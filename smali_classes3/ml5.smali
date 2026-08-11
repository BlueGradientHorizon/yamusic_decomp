.class public final Lml5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcl5;


# static fields
.field public static final synthetic n:[Lcbf;


# instance fields
.field public final a:Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;

.field public final b:Lcj5;

.field public final c:Lfx8;

.field public final d:Lgk5;

.field public final e:Lgj5;

.field public final f:Lsl5;

.field public final g:Luj5;

.field public final h:Lnn6;

.field public final i:Z

.field public final j:Lc1s;

.field public final k:Lhkp;

.field public final l:Ldz7;

.field public final m:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lml5;

    .line 4
    .line 5
    const-string v2, "pollingJob"

    .line 6
    .line 7
    const-string v3, "getPollingJob()Lkotlinx/coroutines/Job;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lml5;->n:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;Lcj5;Lfx8;Lgk5;Lgj5;Lsl5;Luj5;Lc1s;Z)V
    .locals 1

    .line 1
    sget-object v0, Len6;->b:Lqo7;

    .line 2
    .line 3
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lml5;->a:Lcom/yandex/music/shared/bdu/trigger/network/TriggerApi;

    .line 11
    .line 12
    iput-object p2, p0, Lml5;->b:Lcj5;

    .line 13
    .line 14
    iput-object p3, p0, Lml5;->c:Lfx8;

    .line 15
    .line 16
    iput-object p4, p0, Lml5;->d:Lgk5;

    .line 17
    .line 18
    iput-object p5, p0, Lml5;->e:Lgj5;

    .line 19
    .line 20
    iput-object p6, p0, Lml5;->f:Lsl5;

    .line 21
    .line 22
    iput-object p7, p0, Lml5;->g:Luj5;

    .line 23
    .line 24
    iput-object v0, p0, Lml5;->h:Lnn6;

    .line 25
    .line 26
    iput-boolean p9, p0, Lml5;->i:Z

    .line 27
    .line 28
    iput-object p8, p0, Lml5;->j:Lc1s;

    .line 29
    .line 30
    new-instance p1, Lhkp;

    .line 31
    .line 32
    invoke-direct {p1}, Lhkp;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lml5;->k:Lhkp;

    .line 36
    .line 37
    iget-object p1, p5, Lgj5;->e:Lqgr;

    .line 38
    .line 39
    new-instance p2, Lw5;

    .line 40
    .line 41
    const/16 p3, 0x1c

    .line 42
    .line 43
    invoke-direct {p2, p3, p0}, Lw5;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lml5;->l:Ldz7;

    .line 51
    .line 52
    iget-object p1, p5, Lgj5;->f:Lqgr;

    .line 53
    .line 54
    iput-object p1, p0, Lml5;->m:Lqgr;

    .line 55
    .line 56
    return-void
.end method

.method public static final a(Lml5;Lretrofit2/Call;Ldh6;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Lml5;->g:Luj5;

    .line 6
    .line 7
    iget-object v3, v1, Lml5;->j:Lc1s;

    .line 8
    .line 9
    iget-object v4, v1, Lml5;->e:Lgj5;

    .line 10
    .line 11
    instance-of v5, v0, Lkl5;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lkl5;

    .line 17
    .line 18
    iget v6, v5, Lkl5;->x:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lkl5;->x:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lkl5;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lkl5;-><init>(Lml5;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lkl5;->v:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v7, v5, Lkl5;->x:I

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const-string v9, ""

    .line 43
    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    if-eq v7, v11, :cond_3

    .line 49
    .line 50
    if-eq v7, v10, :cond_2

    .line 51
    .line 52
    if-ne v7, v8, :cond_1

    .line 53
    .line 54
    iget v3, v5, Lkl5;->u:I

    .line 55
    .line 56
    iget v4, v5, Lkl5;->t:I

    .line 57
    .line 58
    iget v7, v5, Lkl5;->s:I

    .line 59
    .line 60
    iget v11, v5, Lkl5;->r:I

    .line 61
    .line 62
    iget v14, v5, Lkl5;->q:I

    .line 63
    .line 64
    iget v15, v5, Lkl5;->p:I

    .line 65
    .line 66
    iget v10, v5, Lkl5;->o:I

    .line 67
    .line 68
    iget-object v8, v5, Lkl5;->n:Ljava/util/Iterator;

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    iget-object v13, v5, Lkl5;->m:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v12, v5, Lkl5;->l:Ljava/util/Iterator;

    .line 75
    .line 76
    move-object/from16 v17, v0

    .line 77
    .line 78
    iget-object v0, v5, Lkl5;->k:Ljava/util/Map;

    .line 79
    .line 80
    check-cast v0, Ljava/util/Map;

    .line 81
    .line 82
    move-object/from16 p1, v0

    .line 83
    .line 84
    iget-object v0, v5, Lkl5;->j:Ljava/util/Map;

    .line 85
    .line 86
    check-cast v0, Ljava/util/Map;

    .line 87
    .line 88
    invoke-static/range {v17 .. v17}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    move-object/from16 v17, v2

    .line 94
    .line 95
    move-object v2, v6

    .line 96
    move-object/from16 v21, v9

    .line 97
    .line 98
    const/16 v18, 0x2

    .line 99
    .line 100
    move-object v6, v5

    .line 101
    move v5, v4

    .line 102
    move v4, v3

    .line 103
    const/4 v3, 0x3

    .line 104
    goto/16 :goto_40

    .line 105
    .line 106
    :cond_1
    const/16 v16, 0x0

    .line 107
    .line 108
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 109
    .line 110
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v16

    .line 114
    :cond_2
    move-object/from16 v17, v0

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    iget v0, v5, Lkl5;->s:I

    .line 119
    .line 120
    iget v3, v5, Lkl5;->r:I

    .line 121
    .line 122
    iget v4, v5, Lkl5;->q:I

    .line 123
    .line 124
    iget v7, v5, Lkl5;->p:I

    .line 125
    .line 126
    iget v8, v5, Lkl5;->o:I

    .line 127
    .line 128
    iget-object v10, v5, Lkl5;->l:Ljava/util/Iterator;

    .line 129
    .line 130
    iget-object v11, v5, Lkl5;->k:Ljava/util/Map;

    .line 131
    .line 132
    check-cast v11, Ljava/util/Map;

    .line 133
    .line 134
    iget-object v12, v5, Lkl5;->j:Ljava/util/Map;

    .line 135
    .line 136
    check-cast v12, Ljava/util/Map;

    .line 137
    .line 138
    invoke-static/range {v17 .. v17}, Lnag;->V(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v14, v6

    .line 142
    move-object v6, v5

    .line 143
    move-object v5, v14

    .line 144
    move v14, v4

    .line 145
    move-object/from16 v21, v9

    .line 146
    .line 147
    const/4 v4, 0x2

    .line 148
    goto/16 :goto_3e

    .line 149
    .line 150
    :cond_3
    move-object/from16 v17, v0

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    iget v0, v5, Lkl5;->o:I

    .line 155
    .line 156
    invoke-static/range {v17 .. v17}, Lnag;->V(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move v8, v0

    .line 160
    move-object/from16 v0, v17

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    move-object/from16 v17, v0

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    invoke-static/range {v17 .. v17}, Lnag;->V(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    iput v7, v5, Lkl5;->o:I

    .line 173
    .line 174
    iput v11, v5, Lkl5;->x:I

    .line 175
    .line 176
    move-object/from16 v0, p1

    .line 177
    .line 178
    invoke-static {v0, v5}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v6, :cond_5

    .line 183
    .line 184
    move-object v2, v6

    .line 185
    goto/16 :goto_3f

    .line 186
    .line 187
    :cond_5
    move v8, v7

    .line 188
    :goto_1
    check-cast v0, Lqki;

    .line 189
    .line 190
    instance-of v10, v0, Lpki;

    .line 191
    .line 192
    if-eqz v10, :cond_56

    .line 193
    .line 194
    check-cast v0, Lpki;

    .line 195
    .line 196
    iget-object v0, v0, Lpki;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerListsDto;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerListsDto;->a()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    const-string v11, "failed to parse triggers cause of nullable parameter. dto = "

    .line 205
    .line 206
    const-string v12, "CommunicationTriggerRepository"

    .line 207
    .line 208
    if-nez v10, :cond_6

    .line 209
    .line 210
    iget-object v1, v4, Lgj5;->e:Lqgr;

    .line 211
    .line 212
    sget-object v3, Lj6b;->a:Lj6b;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move-object/from16 v5, v16

    .line 221
    .line 222
    invoke-virtual {v1, v5, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    iget-object v1, v4, Lgj5;->d:Lnn6;

    .line 226
    .line 227
    new-instance v3, Lib4;

    .line 228
    .line 229
    const/16 v6, 0x9

    .line 230
    .line 231
    invoke-direct {v3, v4, v5, v6}, Lib4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 232
    .line 233
    .line 234
    const/4 v4, 0x3

    .line 235
    invoke-static {v1, v5, v5, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 236
    .line 237
    .line 238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0, v12}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v0, "empty_response"

    .line 254
    .line 255
    const/16 v1, 0xe

    .line 256
    .line 257
    invoke-static {v2, v0, v5, v5, v1}, Luj5;->a(Luj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_6
    invoke-virtual {v0}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerListsDto;->a()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/Iterable;

    .line 268
    .line 269
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const/16 v10, 0xa

    .line 274
    .line 275
    invoke-static {v0, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    invoke-static {v13}, Ledh;->a(I)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    const/16 v14, 0x10

    .line 284
    .line 285
    if-ge v13, v14, :cond_7

    .line 286
    .line 287
    move v13, v14

    .line 288
    :cond_7
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 289
    .line 290
    invoke-direct {v14, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_4c

    .line 302
    .line 303
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    move-object v15, v0

    .line 308
    check-cast v15, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntitiesDto;

    .line 309
    .line 310
    invoke-virtual {v15}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntitiesDto;->a()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v15}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntitiesDto;->a()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_8

    .line 319
    .line 320
    invoke-virtual {v15}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntitiesDto;->b()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-nez v0, :cond_9

    .line 325
    .line 326
    :cond_8
    move-object/from16 v18, v3

    .line 327
    .line 328
    move-object/from16 v25, v4

    .line 329
    .line 330
    move-object/from16 v22, v5

    .line 331
    .line 332
    move-object/from16 v24, v6

    .line 333
    .line 334
    move-object/from16 v33, v7

    .line 335
    .line 336
    move/from16 v19, v8

    .line 337
    .line 338
    move-object/from16 v21, v9

    .line 339
    .line 340
    move v7, v10

    .line 341
    move-object/from16 v23, v13

    .line 342
    .line 343
    move-object/from16 v34, v14

    .line 344
    .line 345
    goto/16 :goto_39

    .line 346
    .line 347
    :cond_9
    invoke-virtual {v15}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntitiesDto;->b()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Ljava/lang/Iterable;

    .line 352
    .line 353
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    new-instance v10, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v17

    .line 366
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_4b

    .line 371
    .line 372
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    move-object/from16 v18, v3

    .line 377
    .line 378
    move-object v3, v0

    .line 379
    check-cast v3, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;

    .line 380
    .line 381
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->d()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-eqz v0, :cond_a

    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->b()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_a

    .line 392
    .line 393
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->a()Lcom/google/gson/JsonObject;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_a

    .line 398
    .line 399
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->c()Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerMetaDto;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-nez v0, :cond_b

    .line 404
    .line 405
    :cond_a
    move-object/from16 v25, v4

    .line 406
    .line 407
    move-object/from16 v22, v5

    .line 408
    .line 409
    move-object/from16 v24, v6

    .line 410
    .line 411
    move-object/from16 v33, v7

    .line 412
    .line 413
    move/from16 v19, v8

    .line 414
    .line 415
    move-object/from16 v21, v9

    .line 416
    .line 417
    move-object/from16 v23, v13

    .line 418
    .line 419
    move-object/from16 v34, v14

    .line 420
    .line 421
    const/16 v7, 0xa

    .line 422
    .line 423
    goto/16 :goto_36

    .line 424
    .line 425
    :cond_b
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->c()Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerMetaDto;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sget-object v19, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;->b:Lo58;

    .line 430
    .line 431
    move-object/from16 v20, v0

    .line 432
    .line 433
    invoke-virtual/range {v20 .. v20}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerMetaDto;->d()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    sget-object v19, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;->d:Lweb;

    .line 441
    .line 442
    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v19

    .line 446
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v21

    .line 450
    if-eqz v21, :cond_d

    .line 451
    .line 452
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v21

    .line 456
    move-object/from16 v22, v5

    .line 457
    .line 458
    move-object/from16 v5, v21

    .line 459
    .line 460
    check-cast v5, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;

    .line 461
    .line 462
    iget-object v5, v5, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;->a:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_c

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_c
    move-object/from16 v5, v22

    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_d
    move-object/from16 v22, v5

    .line 475
    .line 476
    const/16 v21, 0x0

    .line 477
    .line 478
    :goto_5
    move-object/from16 v0, v21

    .line 479
    .line 480
    check-cast v0, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;

    .line 481
    .line 482
    if-nez v0, :cond_e

    .line 483
    .line 484
    move/from16 v19, v8

    .line 485
    .line 486
    move-object/from16 v21, v9

    .line 487
    .line 488
    move-object/from16 v23, v13

    .line 489
    .line 490
    const/4 v5, 0x0

    .line 491
    goto :goto_8

    .line 492
    :cond_e
    new-instance v5, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;

    .line 493
    .line 494
    invoke-virtual/range {v20 .. v20}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerMetaDto;->a()Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v19

    .line 498
    if-eqz v19, :cond_f

    .line 499
    .line 500
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    .line 502
    .line 503
    move-result v19

    .line 504
    move/from16 v21, v19

    .line 505
    .line 506
    move/from16 v19, v8

    .line 507
    .line 508
    move/from16 v8, v21

    .line 509
    .line 510
    :goto_6
    move-object/from16 v21, v9

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_f
    move/from16 v19, v8

    .line 514
    .line 515
    const/4 v8, 0x0

    .line 516
    goto :goto_6

    .line 517
    :goto_7
    invoke-virtual/range {v20 .. v20}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerMetaDto;->b()Ljava/lang/Long;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    move-object/from16 v23, v13

    .line 522
    .line 523
    invoke-virtual/range {v20 .. v20}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerMetaDto;->c()Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    invoke-direct {v5, v0, v8, v9, v13}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;-><init>(Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 528
    .line 529
    .line 530
    :goto_8
    if-nez v5, :cond_10

    .line 531
    .line 532
    new-instance v0, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    const-string v5, "failed to parse trigger meta cause of nullable parameter. dto = "

    .line 535
    .line 536
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v0, v12}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v25, v4

    .line 550
    .line 551
    move-object/from16 v24, v6

    .line 552
    .line 553
    move-object/from16 v33, v7

    .line 554
    .line 555
    move-object/from16 v34, v14

    .line 556
    .line 557
    const/4 v6, 0x0

    .line 558
    const/16 v7, 0xa

    .line 559
    .line 560
    goto/16 :goto_37

    .line 561
    .line 562
    :cond_10
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;->d()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    sget-object v8, Ldl5;->a:[I

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    aget v0, v8, v0

    .line 573
    .line 574
    const-string v8, "uri"

    .line 575
    .line 576
    const-string v9, "id"

    .line 577
    .line 578
    const-string v13, "action"

    .line 579
    .line 580
    move/from16 v20, v0

    .line 581
    .line 582
    const-string v0, "imageUrl"

    .line 583
    .line 584
    move-object/from16 v24, v6

    .line 585
    .line 586
    const-string v6, "subtitle"

    .line 587
    .line 588
    const-string v1, "title"

    .line 589
    .line 590
    packed-switch v20, :pswitch_data_0

    .line 591
    .line 592
    .line 593
    invoke-static {}, Lc6e;->r()V

    .line 594
    .line 595
    .line 596
    const/16 v16, 0x0

    .line 597
    .line 598
    return-object v16

    .line 599
    :pswitch_0
    invoke-virtual/range {v18 .. v18}, Lc1s;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v20

    .line 603
    check-cast v20, Luk5;

    .line 604
    .line 605
    move-object/from16 v25, v4

    .line 606
    .line 607
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->a()Lcom/google/gson/JsonObject;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    check-cast v20, Lwk5;

    .line 612
    .line 613
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    new-instance v26, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data;

    .line 620
    .line 621
    sget-object v20, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$ToastType;->b:Lcom/yandex/music/shared/bdu/trigger/data/a;

    .line 622
    .line 623
    move-object/from16 v33, v7

    .line 624
    .line 625
    const-string v7, "toast_type"

    .line 626
    .line 627
    invoke-virtual {v4, v7}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    if-eqz v7, :cond_11

    .line 632
    .line 633
    invoke-static {v7}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    goto :goto_9

    .line 638
    :cond_11
    const/4 v7, 0x0

    .line 639
    :goto_9
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    sget-object v20, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$ToastType;->d:Lweb;

    .line 643
    .line 644
    invoke-virtual/range {v20 .. v20}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v20

    .line 648
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v27

    .line 652
    if-eqz v27, :cond_13

    .line 653
    .line 654
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v27

    .line 658
    move-object/from16 v34, v14

    .line 659
    .line 660
    move-object/from16 v14, v27

    .line 661
    .line 662
    check-cast v14, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$ToastType;

    .line 663
    .line 664
    iget-object v14, v14, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$ToastType;->a:Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v14

    .line 670
    if-eqz v14, :cond_12

    .line 671
    .line 672
    goto :goto_b

    .line 673
    :cond_12
    move-object/from16 v14, v34

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :cond_13
    move-object/from16 v34, v14

    .line 677
    .line 678
    const/16 v27, 0x0

    .line 679
    .line 680
    :goto_b
    check-cast v27, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$ToastType;

    .line 681
    .line 682
    if-nez v27, :cond_14

    .line 683
    .line 684
    const/4 v0, 0x0

    .line 685
    const/16 v7, 0xa

    .line 686
    .line 687
    goto/16 :goto_15

    .line 688
    .line 689
    :cond_14
    invoke-virtual {v4, v1}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-eqz v1, :cond_15

    .line 694
    .line 695
    invoke-static {v1}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v28

    .line 699
    if-nez v28, :cond_16

    .line 700
    .line 701
    :cond_15
    const/16 v7, 0xa

    .line 702
    .line 703
    goto/16 :goto_14

    .line 704
    .line 705
    :cond_16
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    if-eqz v1, :cond_17

    .line 710
    .line 711
    invoke-static {v1}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    move-object/from16 v29, v1

    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_17
    const/16 v29, 0x0

    .line 719
    .line 720
    :goto_c
    invoke-virtual {v4, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_18

    .line 725
    .line 726
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    move-object/from16 v30, v0

    .line 731
    .line 732
    goto :goto_d

    .line 733
    :cond_18
    const/16 v30, 0x0

    .line 734
    .line 735
    :goto_d
    invoke-virtual {v4, v13}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-eqz v0, :cond_1c

    .line 740
    .line 741
    invoke-static {v0}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-eqz v0, :cond_1c

    .line 746
    .line 747
    invoke-virtual {v0, v9}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    if-eqz v1, :cond_1b

    .line 752
    .line 753
    invoke-static {v1}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    if-nez v1, :cond_19

    .line 758
    .line 759
    goto :goto_e

    .line 760
    :cond_19
    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-eqz v0, :cond_1b

    .line 765
    .line 766
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    if-nez v0, :cond_1a

    .line 771
    .line 772
    goto :goto_e

    .line 773
    :cond_1a
    new-instance v6, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$Action;

    .line 774
    .line 775
    invoke-direct {v6, v0, v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$Action;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    goto :goto_f

    .line 779
    :cond_1b
    :goto_e
    const/4 v6, 0x0

    .line 780
    :goto_f
    move-object/from16 v31, v6

    .line 781
    .line 782
    goto :goto_10

    .line 783
    :cond_1c
    const/16 v31, 0x0

    .line 784
    .line 785
    :goto_10
    const-string v0, "timers"

    .line 786
    .line 787
    invoke-virtual {v4, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    if-eqz v0, :cond_1f

    .line 792
    .line 793
    invoke-static {v0}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    if-eqz v0, :cond_1f

    .line 798
    .line 799
    new-instance v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$Timers;

    .line 800
    .line 801
    const-string v4, "delay_before_show"

    .line 802
    .line 803
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    if-eqz v4, :cond_1d

    .line 808
    .line 809
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    if-eqz v4, :cond_1d

    .line 814
    .line 815
    const/16 v7, 0xa

    .line 816
    .line 817
    invoke-static {v7, v4}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/Long;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    goto :goto_11

    .line 822
    :cond_1d
    const/16 v7, 0xa

    .line 823
    .line 824
    const/4 v4, 0x0

    .line 825
    :goto_11
    const-string v6, "delay_before_dismiss"

    .line 826
    .line 827
    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    if-eqz v0, :cond_1e

    .line 832
    .line 833
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    if-eqz v0, :cond_1e

    .line 838
    .line 839
    invoke-static {v7, v0}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/Long;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    goto :goto_12

    .line 844
    :cond_1e
    const/4 v0, 0x0

    .line 845
    :goto_12
    invoke-direct {v1, v4, v0}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$Timers;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v32, v1

    .line 849
    .line 850
    goto :goto_13

    .line 851
    :cond_1f
    const/16 v7, 0xa

    .line 852
    .line 853
    const/16 v32, 0x0

    .line 854
    .line 855
    :goto_13
    invoke-direct/range {v26 .. v32}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data;-><init>(Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$ToastType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$Action;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data$Timers;)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v0, v26

    .line 859
    .line 860
    goto :goto_15

    .line 861
    :goto_14
    const/4 v0, 0x0

    .line 862
    :goto_15
    if-nez v0, :cond_20

    .line 863
    .line 864
    :goto_16
    const/4 v6, 0x0

    .line 865
    goto/16 :goto_37

    .line 866
    .line 867
    :cond_20
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->d()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->b()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    new-instance v6, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast;

    .line 876
    .line 877
    invoke-direct {v6, v1, v4, v5, v0}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Toast$Data;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_37

    .line 881
    .line 882
    :pswitch_1
    move-object/from16 v25, v4

    .line 883
    .line 884
    move-object/from16 v33, v7

    .line 885
    .line 886
    move-object/from16 v34, v14

    .line 887
    .line 888
    const/16 v7, 0xa

    .line 889
    .line 890
    invoke-virtual/range {v18 .. v18}, Lc1s;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Luk5;

    .line 895
    .line 896
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->a()Lcom/google/gson/JsonObject;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    check-cast v0, Lwk5;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    new-instance v35, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;

    .line 909
    .line 910
    const-string v0, "can_be_opened"

    .line 911
    .line 912
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    if-eqz v0, :cond_34

    .line 917
    .line 918
    invoke-static {v0}, Lrcx;->q(Lcom/google/gson/JsonElement;)Ljava/lang/Boolean;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    if-eqz v0, :cond_34

    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 925
    .line 926
    .line 927
    move-result v36

    .line 928
    const-string v0, "is_center_align"

    .line 929
    .line 930
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    if-eqz v0, :cond_34

    .line 935
    .line 936
    invoke-static {v0}, Lrcx;->q(Lcom/google/gson/JsonElement;)Ljava/lang/Boolean;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    if-eqz v0, :cond_34

    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 943
    .line 944
    .line 945
    move-result v37

    .line 946
    const-string v0, "header_text"

    .line 947
    .line 948
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    if-eqz v0, :cond_34

    .line 953
    .line 954
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v38

    .line 958
    if-nez v38, :cond_21

    .line 959
    .line 960
    goto/16 :goto_22

    .line 961
    .line 962
    :cond_21
    const-string v0, "header_color"

    .line 963
    .line 964
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    if-eqz v0, :cond_34

    .line 969
    .line 970
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v39

    .line 974
    if-nez v39, :cond_22

    .line 975
    .line 976
    goto/16 :goto_22

    .line 977
    .line 978
    :cond_22
    const-string v0, "big_header"

    .line 979
    .line 980
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    if-eqz v0, :cond_34

    .line 985
    .line 986
    invoke-static {v0}, Lrcx;->q(Lcom/google/gson/JsonElement;)Ljava/lang/Boolean;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    if-eqz v0, :cond_34

    .line 991
    .line 992
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 993
    .line 994
    .line 995
    move-result v40

    .line 996
    const-string v0, "subtitle_text"

    .line 997
    .line 998
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    if-eqz v0, :cond_23

    .line 1003
    .line 1004
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    move-object/from16 v41, v0

    .line 1009
    .line 1010
    goto :goto_17

    .line 1011
    :cond_23
    const/16 v41, 0x0

    .line 1012
    .line 1013
    :goto_17
    const-string v0, "subtitle_color"

    .line 1014
    .line 1015
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    if-eqz v0, :cond_24

    .line 1020
    .line 1021
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    move-object/from16 v42, v0

    .line 1026
    .line 1027
    goto :goto_18

    .line 1028
    :cond_24
    const/16 v42, 0x0

    .line 1029
    .line 1030
    :goto_18
    const-string v0, "first_button_text"

    .line 1031
    .line 1032
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    if-eqz v0, :cond_34

    .line 1037
    .line 1038
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v43

    .line 1042
    if-nez v43, :cond_25

    .line 1043
    .line 1044
    goto/16 :goto_22

    .line 1045
    .line 1046
    :cond_25
    const-string v0, "first_button_action"

    .line 1047
    .line 1048
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    if-eqz v0, :cond_34

    .line 1053
    .line 1054
    invoke-static {v0}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    if-eqz v0, :cond_34

    .line 1059
    .line 1060
    invoke-static {v0}, Lwk5;->b(Lcom/google/gson/JsonObject;)Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data$ButtonAction;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v44

    .line 1064
    if-eqz v44, :cond_34

    .line 1065
    .line 1066
    const-string v0, "first_button_color"

    .line 1067
    .line 1068
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    if-eqz v0, :cond_34

    .line 1073
    .line 1074
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v45

    .line 1078
    if-nez v45, :cond_26

    .line 1079
    .line 1080
    goto/16 :goto_22

    .line 1081
    .line 1082
    :cond_26
    const-string v0, "first_button_text_color"

    .line 1083
    .line 1084
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    if-eqz v0, :cond_34

    .line 1089
    .line 1090
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v46

    .line 1094
    if-nez v46, :cond_27

    .line 1095
    .line 1096
    goto/16 :goto_22

    .line 1097
    .line 1098
    :cond_27
    const-string v0, "second_button_text"

    .line 1099
    .line 1100
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    if-eqz v0, :cond_28

    .line 1105
    .line 1106
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    move-object/from16 v47, v0

    .line 1111
    .line 1112
    goto :goto_19

    .line 1113
    :cond_28
    const/16 v47, 0x0

    .line 1114
    .line 1115
    :goto_19
    const-string v0, "second_button_action"

    .line 1116
    .line 1117
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    if-eqz v0, :cond_29

    .line 1122
    .line 1123
    invoke-static {v0}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    if-eqz v0, :cond_29

    .line 1128
    .line 1129
    invoke-static {v0}, Lwk5;->b(Lcom/google/gson/JsonObject;)Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data$ButtonAction;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    move-object/from16 v48, v0

    .line 1134
    .line 1135
    goto :goto_1a

    .line 1136
    :cond_29
    const/16 v48, 0x0

    .line 1137
    .line 1138
    :goto_1a
    const-string v0, "second_button_color"

    .line 1139
    .line 1140
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    if-eqz v0, :cond_2a

    .line 1145
    .line 1146
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    move-object/from16 v49, v0

    .line 1151
    .line 1152
    goto :goto_1b

    .line 1153
    :cond_2a
    const/16 v49, 0x0

    .line 1154
    .line 1155
    :goto_1b
    const-string v0, "second_button_text_color"

    .line 1156
    .line 1157
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    if-eqz v0, :cond_2b

    .line 1162
    .line 1163
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    move-object/from16 v50, v0

    .line 1168
    .line 1169
    goto :goto_1c

    .line 1170
    :cond_2b
    const/16 v50, 0x0

    .line 1171
    .line 1172
    :goto_1c
    const-string v0, "close_button_color"

    .line 1173
    .line 1174
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    if-eqz v0, :cond_34

    .line 1179
    .line 1180
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v51

    .line 1184
    if-nez v51, :cond_2c

    .line 1185
    .line 1186
    goto/16 :goto_22

    .line 1187
    .line 1188
    :cond_2c
    const-string v0, "erid_button_color"

    .line 1189
    .line 1190
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    if-eqz v0, :cond_2d

    .line 1195
    .line 1196
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    move-object/from16 v52, v0

    .line 1201
    .line 1202
    goto :goto_1d

    .line 1203
    :cond_2d
    const/16 v52, 0x0

    .line 1204
    .line 1205
    :goto_1d
    const-string v0, "adv_disclaimer"

    .line 1206
    .line 1207
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    if-eqz v0, :cond_2e

    .line 1212
    .line 1213
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    move-object/from16 v53, v0

    .line 1218
    .line 1219
    goto :goto_1e

    .line 1220
    :cond_2e
    const/16 v53, 0x0

    .line 1221
    .line 1222
    :goto_1e
    const-string v0, "disclaimer_text"

    .line 1223
    .line 1224
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    if-eqz v0, :cond_2f

    .line 1229
    .line 1230
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    move-object/from16 v54, v0

    .line 1235
    .line 1236
    goto :goto_1f

    .line 1237
    :cond_2f
    const/16 v54, 0x0

    .line 1238
    .line 1239
    :goto_1f
    const-string v0, "disclaimer_color"

    .line 1240
    .line 1241
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    if-eqz v0, :cond_30

    .line 1246
    .line 1247
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    move-object/from16 v55, v0

    .line 1252
    .line 1253
    goto :goto_20

    .line 1254
    :cond_30
    const/16 v55, 0x0

    .line 1255
    .line 1256
    :goto_20
    const-string v0, "image_url"

    .line 1257
    .line 1258
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    if-eqz v0, :cond_34

    .line 1263
    .line 1264
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v56

    .line 1268
    if-nez v56, :cond_31

    .line 1269
    .line 1270
    goto :goto_22

    .line 1271
    :cond_31
    const-string v0, "background_color"

    .line 1272
    .line 1273
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    if-eqz v0, :cond_34

    .line 1278
    .line 1279
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v57

    .line 1283
    if-nez v57, :cond_32

    .line 1284
    .line 1285
    goto :goto_22

    .line 1286
    :cond_32
    const-string v0, "background_image_url"

    .line 1287
    .line 1288
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    if-eqz v0, :cond_33

    .line 1293
    .line 1294
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    move-object/from16 v58, v0

    .line 1299
    .line 1300
    goto :goto_21

    .line 1301
    :cond_33
    const/16 v58, 0x0

    .line 1302
    .line 1303
    :goto_21
    invoke-direct/range {v35 .. v58}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data$ButtonAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data$ButtonAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    move-object/from16 v0, v35

    .line 1307
    .line 1308
    goto :goto_23

    .line 1309
    :cond_34
    :goto_22
    const/4 v0, 0x0

    .line 1310
    :goto_23
    if-nez v0, :cond_35

    .line 1311
    .line 1312
    goto/16 :goto_16

    .line 1313
    .line 1314
    :cond_35
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->d()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->b()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    new-instance v6, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet;

    .line 1323
    .line 1324
    invoke-direct {v6, v1, v4, v5, v0}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$DynamicOverlaySheet$Data;)V

    .line 1325
    .line 1326
    .line 1327
    goto/16 :goto_37

    .line 1328
    .line 1329
    :pswitch_2
    move-object/from16 v25, v4

    .line 1330
    .line 1331
    move-object/from16 v33, v7

    .line 1332
    .line 1333
    move-object/from16 v34, v14

    .line 1334
    .line 1335
    const/16 v7, 0xa

    .line 1336
    .line 1337
    invoke-virtual/range {v18 .. v18}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    check-cast v0, Luk5;

    .line 1342
    .line 1343
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->a()Lcom/google/gson/JsonObject;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    check-cast v0, Lwk5;

    .line 1348
    .line 1349
    iget-object v0, v0, Lwk5;->a:Lcom/google/gson/Gson;

    .line 1350
    .line 1351
    const-string v4, "CommunicationTriggerMapper"

    .line 1352
    .line 1353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    const-string v6, "failed to parse div data"

    .line 1357
    .line 1358
    new-instance v8, Lwd9;

    .line 1359
    .line 1360
    new-instance v9, Lez2;

    .line 1361
    .line 1362
    const/4 v13, 0x2

    .line 1363
    invoke-direct {v9, v13}, Lez2;-><init>(I)V

    .line 1364
    .line 1365
    .line 1366
    invoke-direct {v8, v9}, Lwd9;-><init>(Luak;)V

    .line 1367
    .line 1368
    .line 1369
    :try_start_0
    const-string v9, "templates"

    .line 1370
    .line 1371
    invoke-virtual {v1, v9}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v9

    .line 1375
    if-eqz v9, :cond_36

    .line 1376
    .line 1377
    invoke-static {v9}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v9

    .line 1381
    if-eqz v9, :cond_36

    .line 1382
    .line 1383
    invoke-virtual {v0, v9}, Lcom/google/gson/Gson;->i(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v9

    .line 1387
    if-eqz v9, :cond_36

    .line 1388
    .line 1389
    new-instance v13, Lorg/json/JSONObject;

    .line 1390
    .line 1391
    invoke-direct {v13, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v8, v13}, Lwd9;->e(Lorg/json/JSONObject;)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_24

    .line 1398
    :catch_0
    move-exception v0

    .line 1399
    goto :goto_26

    .line 1400
    :catch_1
    move-exception v0

    .line 1401
    goto :goto_27

    .line 1402
    :catch_2
    move-exception v0

    .line 1403
    goto :goto_28

    .line 1404
    :catch_3
    move-exception v0

    .line 1405
    goto :goto_29

    .line 1406
    :cond_36
    :goto_24
    const-string v9, "card"

    .line 1407
    .line 1408
    invoke-virtual {v1, v9}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    if-eqz v1, :cond_37

    .line 1413
    .line 1414
    invoke-static {v1}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    if-eqz v1, :cond_37

    .line 1419
    .line 1420
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->i(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    if-eqz v0, :cond_37

    .line 1425
    .line 1426
    new-instance v1, Lorg/json/JSONObject;

    .line 1427
    .line 1428
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    sget v0, Lxw8;->i:I

    .line 1432
    .line 1433
    invoke-static {v8, v1}, Lkmd;->M(Lrak;Lorg/json/JSONObject;)Lxw8;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lvak; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1437
    goto :goto_2a

    .line 1438
    :cond_37
    :goto_25
    const/4 v0, 0x0

    .line 1439
    goto :goto_2a

    .line 1440
    :goto_26
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 1441
    .line 1442
    invoke-direct {v1, v6, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v4, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_25

    .line 1449
    :goto_27
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 1450
    .line 1451
    invoke-direct {v1, v6, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v4, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_25

    .line 1458
    :goto_28
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 1459
    .line 1460
    invoke-direct {v1, v6, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v4, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_25

    .line 1467
    :goto_29
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 1468
    .line 1469
    invoke-direct {v1, v6, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v4, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_25

    .line 1476
    :goto_2a
    if-nez v0, :cond_38

    .line 1477
    .line 1478
    goto/16 :goto_16

    .line 1479
    .line 1480
    :cond_38
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->d()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->b()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v4

    .line 1488
    new-instance v6, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithData;

    .line 1489
    .line 1490
    invoke-direct {v6, v1, v4, v5, v0}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;Lxw8;)V

    .line 1491
    .line 1492
    .line 1493
    goto/16 :goto_37

    .line 1494
    .line 1495
    :pswitch_3
    move-object/from16 v25, v4

    .line 1496
    .line 1497
    move-object/from16 v33, v7

    .line 1498
    .line 1499
    move-object/from16 v34, v14

    .line 1500
    .line 1501
    const/16 v7, 0xa

    .line 1502
    .line 1503
    invoke-virtual/range {v18 .. v18}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    check-cast v0, Luk5;

    .line 1508
    .line 1509
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->a()Lcom/google/gson/JsonObject;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    check-cast v0, Lwk5;

    .line 1514
    .line 1515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    .line 1520
    .line 1521
    const-string v0, "deeplink"

    .line 1522
    .line 1523
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    if-eqz v0, :cond_39

    .line 1528
    .line 1529
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    goto :goto_2b

    .line 1534
    :cond_39
    const/4 v0, 0x0

    .line 1535
    :goto_2b
    if-nez v0, :cond_3a

    .line 1536
    .line 1537
    goto/16 :goto_16

    .line 1538
    .line 1539
    :cond_3a
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->d()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->b()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v4

    .line 1547
    new-instance v6, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Deeplink;

    .line 1548
    .line 1549
    invoke-direct {v6, v1, v4, v5, v0}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Deeplink;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    goto/16 :goto_37

    .line 1553
    .line 1554
    :pswitch_4
    move-object/from16 v25, v4

    .line 1555
    .line 1556
    move-object/from16 v33, v7

    .line 1557
    .line 1558
    move-object/from16 v34, v14

    .line 1559
    .line 1560
    const/16 v7, 0xa

    .line 1561
    .line 1562
    invoke-virtual/range {v18 .. v18}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v4

    .line 1566
    check-cast v4, Luk5;

    .line 1567
    .line 1568
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->a()Lcom/google/gson/JsonObject;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v14

    .line 1572
    check-cast v4, Lwk5;

    .line 1573
    .line 1574
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    new-instance v35, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data;

    .line 1581
    .line 1582
    invoke-virtual {v14, v1}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    if-eqz v1, :cond_47

    .line 1587
    .line 1588
    invoke-static {v1}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v36

    .line 1592
    if-nez v36, :cond_3b

    .line 1593
    .line 1594
    goto/16 :goto_34

    .line 1595
    .line 1596
    :cond_3b
    invoke-virtual {v14, v6}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    if-eqz v1, :cond_47

    .line 1601
    .line 1602
    invoke-static {v1}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v37

    .line 1606
    if-nez v37, :cond_3c

    .line 1607
    .line 1608
    goto/16 :goto_34

    .line 1609
    .line 1610
    :cond_3c
    invoke-virtual {v14, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    if-eqz v0, :cond_47

    .line 1615
    .line 1616
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v38

    .line 1620
    if-nez v38, :cond_3d

    .line 1621
    .line 1622
    goto/16 :goto_34

    .line 1623
    .line 1624
    :cond_3d
    const-string v0, "lightTheme"

    .line 1625
    .line 1626
    invoke-virtual {v14, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    if-eqz v0, :cond_3e

    .line 1631
    .line 1632
    invoke-static {v0}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    if-eqz v0, :cond_3e

    .line 1637
    .line 1638
    invoke-static {v0}, Lwk5;->a(Lcom/google/gson/JsonObject;)Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    move-object/from16 v39, v0

    .line 1643
    .line 1644
    goto :goto_2c

    .line 1645
    :cond_3e
    const/16 v39, 0x0

    .line 1646
    .line 1647
    :goto_2c
    const-string v0, "darkTheme"

    .line 1648
    .line 1649
    invoke-virtual {v14, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    if-eqz v0, :cond_3f

    .line 1654
    .line 1655
    invoke-static {v0}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    if-eqz v0, :cond_3f

    .line 1660
    .line 1661
    invoke-static {v0}, Lwk5;->a(Lcom/google/gson/JsonObject;)Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    move-object/from16 v40, v0

    .line 1666
    .line 1667
    goto :goto_2d

    .line 1668
    :cond_3f
    const/16 v40, 0x0

    .line 1669
    .line 1670
    :goto_2d
    invoke-virtual {v14, v13}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    if-eqz v0, :cond_43

    .line 1675
    .line 1676
    invoke-static {v0}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    if-eqz v0, :cond_43

    .line 1681
    .line 1682
    invoke-virtual {v0, v9}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    if-eqz v1, :cond_42

    .line 1687
    .line 1688
    invoke-static {v1}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    if-nez v1, :cond_40

    .line 1693
    .line 1694
    goto :goto_2e

    .line 1695
    :cond_40
    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    if-eqz v0, :cond_42

    .line 1700
    .line 1701
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    if-nez v0, :cond_41

    .line 1706
    .line 1707
    goto :goto_2e

    .line 1708
    :cond_41
    new-instance v4, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Action;

    .line 1709
    .line 1710
    invoke-direct {v4, v0, v1}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Action;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_2f

    .line 1714
    :cond_42
    :goto_2e
    const/4 v4, 0x0

    .line 1715
    :goto_2f
    move-object/from16 v41, v4

    .line 1716
    .line 1717
    goto :goto_30

    .line 1718
    :cond_43
    const/16 v41, 0x0

    .line 1719
    .line 1720
    :goto_30
    const-string v0, "adv"

    .line 1721
    .line 1722
    invoke-virtual {v14, v0}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    if-eqz v0, :cond_46

    .line 1727
    .line 1728
    invoke-static {v0}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    if-eqz v0, :cond_46

    .line 1733
    .line 1734
    new-instance v1, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Adv;

    .line 1735
    .line 1736
    const-string v4, "text"

    .line 1737
    .line 1738
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    if-eqz v0, :cond_45

    .line 1743
    .line 1744
    invoke-static {v0}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    if-nez v0, :cond_44

    .line 1749
    .line 1750
    goto :goto_31

    .line 1751
    :cond_44
    invoke-direct {v1, v0}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Adv;-><init>(Ljava/lang/String;)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_32

    .line 1755
    :cond_45
    :goto_31
    const/4 v1, 0x0

    .line 1756
    :goto_32
    move-object/from16 v42, v1

    .line 1757
    .line 1758
    goto :goto_33

    .line 1759
    :cond_46
    const/16 v42, 0x0

    .line 1760
    .line 1761
    :goto_33
    invoke-direct/range {v35 .. v42}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Theme;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Action;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data$Adv;)V

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v0, v35

    .line 1765
    .line 1766
    goto :goto_35

    .line 1767
    :cond_47
    :goto_34
    const/4 v0, 0x0

    .line 1768
    :goto_35
    if-nez v0, :cond_48

    .line 1769
    .line 1770
    goto/16 :goto_16

    .line 1771
    .line 1772
    :cond_48
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->d()Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->b()Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v4

    .line 1780
    new-instance v6, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner;

    .line 1781
    .line 1782
    invoke-direct {v6, v1, v4, v5, v0}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Banner$Data;)V

    .line 1783
    .line 1784
    .line 1785
    goto :goto_37

    .line 1786
    :goto_36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    const-string v1, "failed to parse trigger cause of nullable parameter. dto = "

    .line 1789
    .line 1790
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    invoke-static {v0, v12}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    goto/16 :goto_16

    .line 1804
    .line 1805
    :goto_37
    if-nez v6, :cond_49

    .line 1806
    .line 1807
    invoke-virtual {v15}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntitiesDto;->a()Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    invoke-virtual {v3}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntityDto;->d()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    const/16 v3, 0x8

    .line 1816
    .line 1817
    const-string v4, "mapper_null"

    .line 1818
    .line 1819
    invoke-static {v2, v4, v0, v1, v3}, Luj5;->a(Luj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1820
    .line 1821
    .line 1822
    :cond_49
    if-eqz v6, :cond_4a

    .line 1823
    .line 1824
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    :cond_4a
    move-object/from16 v1, p0

    .line 1828
    .line 1829
    move-object/from16 v3, v18

    .line 1830
    .line 1831
    move/from16 v8, v19

    .line 1832
    .line 1833
    move-object/from16 v9, v21

    .line 1834
    .line 1835
    move-object/from16 v5, v22

    .line 1836
    .line 1837
    move-object/from16 v13, v23

    .line 1838
    .line 1839
    move-object/from16 v6, v24

    .line 1840
    .line 1841
    move-object/from16 v4, v25

    .line 1842
    .line 1843
    move-object/from16 v7, v33

    .line 1844
    .line 1845
    move-object/from16 v14, v34

    .line 1846
    .line 1847
    goto/16 :goto_3

    .line 1848
    .line 1849
    :cond_4b
    move-object/from16 v18, v3

    .line 1850
    .line 1851
    move-object/from16 v25, v4

    .line 1852
    .line 1853
    move-object/from16 v22, v5

    .line 1854
    .line 1855
    move-object/from16 v24, v6

    .line 1856
    .line 1857
    move-object/from16 v33, v7

    .line 1858
    .line 1859
    move/from16 v19, v8

    .line 1860
    .line 1861
    move-object/from16 v21, v9

    .line 1862
    .line 1863
    move-object/from16 v23, v13

    .line 1864
    .line 1865
    const/16 v7, 0xa

    .line 1866
    .line 1867
    move-object v1, v14

    .line 1868
    :goto_38
    move-object/from16 v3, v33

    .line 1869
    .line 1870
    goto :goto_3a

    .line 1871
    :goto_39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1872
    .line 1873
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 1884
    .line 1885
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    invoke-static {v12, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v15}, Lcom/yandex/music/shared/bdu/trigger/network/dto/TriggerEntitiesDto;->a()Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    const/16 v1, 0xc

    .line 1896
    .line 1897
    const-string v3, "null_fields"

    .line 1898
    .line 1899
    const/4 v5, 0x0

    .line 1900
    invoke-static {v2, v3, v0, v5, v1}, Luj5;->a(Luj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1901
    .line 1902
    .line 1903
    move-object/from16 v1, v34

    .line 1904
    .line 1905
    const/4 v10, 0x0

    .line 1906
    goto :goto_38

    .line 1907
    :goto_3a
    invoke-interface {v1, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-object v14, v1

    .line 1911
    move v10, v7

    .line 1912
    move-object/from16 v3, v18

    .line 1913
    .line 1914
    move/from16 v8, v19

    .line 1915
    .line 1916
    move-object/from16 v9, v21

    .line 1917
    .line 1918
    move-object/from16 v5, v22

    .line 1919
    .line 1920
    move-object/from16 v13, v23

    .line 1921
    .line 1922
    move-object/from16 v6, v24

    .line 1923
    .line 1924
    move-object/from16 v4, v25

    .line 1925
    .line 1926
    const/4 v7, 0x0

    .line 1927
    move-object/from16 v1, p0

    .line 1928
    .line 1929
    goto/16 :goto_2

    .line 1930
    .line 1931
    :cond_4c
    move-object/from16 v25, v4

    .line 1932
    .line 1933
    move-object/from16 v22, v5

    .line 1934
    .line 1935
    move-object/from16 v24, v6

    .line 1936
    .line 1937
    move/from16 v19, v8

    .line 1938
    .line 1939
    move-object/from16 v21, v9

    .line 1940
    .line 1941
    move-object v1, v14

    .line 1942
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1943
    .line 1944
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v1

    .line 1951
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v1

    .line 1955
    :cond_4d
    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1956
    .line 1957
    .line 1958
    move-result v3

    .line 1959
    if-eqz v3, :cond_4e

    .line 1960
    .line 1961
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v3

    .line 1965
    check-cast v3, Ljava/util/Map$Entry;

    .line 1966
    .line 1967
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v4

    .line 1971
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v5

    .line 1975
    if-eqz v4, :cond_4d

    .line 1976
    .line 1977
    if-eqz v5, :cond_4d

    .line 1978
    .line 1979
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v4

    .line 1983
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v3

    .line 1987
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    goto :goto_3b

    .line 1991
    :cond_4e
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    .line 1993
    .line 1994
    move-object/from16 v1, v25

    .line 1995
    .line 1996
    iget-object v3, v1, Lgj5;->e:Lqgr;

    .line 1997
    .line 1998
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1999
    .line 2000
    .line 2001
    const/4 v5, 0x0

    .line 2002
    invoke-virtual {v3, v5, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2003
    .line 2004
    .line 2005
    iget-object v3, v1, Lgj5;->a:Lhj5;

    .line 2006
    .line 2007
    check-cast v3, Ljj5;

    .line 2008
    .line 2009
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2010
    .line 2011
    .line 2012
    new-instance v4, Lcom/yandex/music/shared/bdu/trigger/cache/mapping/impl/CommunicationTriggerCacheMapperImpl$mapToJsonString$type$1;

    .line 2013
    .line 2014
    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v4

    .line 2021
    iget-object v3, v3, Ljj5;->a:Lcom/google/gson/Gson;

    .line 2022
    .line 2023
    new-instance v5, Ljava/io/StringWriter;

    .line 2024
    .line 2025
    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    .line 2026
    .line 2027
    .line 2028
    :try_start_1
    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->h(Ljava/io/Writer;)Lcom/google/gson/stream/JsonWriter;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v6

    .line 2032
    invoke-virtual {v3, v0, v4, v6}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/JsonWriter;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v5}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v3

    .line 2039
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2040
    .line 2041
    .line 2042
    iget-object v4, v1, Lgj5;->d:Lnn6;

    .line 2043
    .line 2044
    new-instance v5, Lyw4;

    .line 2045
    .line 2046
    const/4 v6, 0x4

    .line 2047
    const/4 v7, 0x0

    .line 2048
    invoke-direct {v5, v1, v3, v7, v6}, Lyw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2049
    .line 2050
    .line 2051
    const/4 v1, 0x3

    .line 2052
    invoke-static {v4, v7, v7, v5, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2053
    .line 2054
    .line 2055
    move-object/from16 v1, p0

    .line 2056
    .line 2057
    iget-object v3, v1, Lml5;->f:Lsl5;

    .line 2058
    .line 2059
    check-cast v3, Lul5;

    .line 2060
    .line 2061
    invoke-virtual {v3, v0}, Lul5;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v3

    .line 2065
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v4

    .line 2069
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v4

    .line 2073
    move/from16 v8, v19

    .line 2074
    .line 2075
    move-object/from16 v5, v22

    .line 2076
    .line 2077
    const/4 v6, 0x0

    .line 2078
    const/4 v7, 0x0

    .line 2079
    const/4 v9, 0x0

    .line 2080
    const/4 v10, 0x0

    .line 2081
    :goto_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2082
    .line 2083
    .line 2084
    move-result v11

    .line 2085
    if-eqz v11, :cond_54

    .line 2086
    .line 2087
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v11

    .line 2091
    check-cast v11, Ljava/util/Map$Entry;

    .line 2092
    .line 2093
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v12

    .line 2097
    check-cast v12, Ljava/lang/String;

    .line 2098
    .line 2099
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v11

    .line 2103
    check-cast v11, Ljava/util/List;

    .line 2104
    .line 2105
    check-cast v11, Ljava/lang/Iterable;

    .line 2106
    .line 2107
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v11

    .line 2111
    move v15, v6

    .line 2112
    move v14, v7

    .line 2113
    move v7, v10

    .line 2114
    move-object v13, v12

    .line 2115
    move-object v12, v4

    .line 2116
    move-object v6, v5

    .line 2117
    move v10, v8

    .line 2118
    move-object v8, v11

    .line 2119
    const/4 v4, 0x0

    .line 2120
    const/4 v5, 0x0

    .line 2121
    move v11, v9

    .line 2122
    :goto_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2123
    .line 2124
    .line 2125
    move-result v9

    .line 2126
    if-eqz v9, :cond_53

    .line 2127
    .line 2128
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v9

    .line 2132
    check-cast v9, Luue;

    .line 2133
    .line 2134
    move-object/from16 p1, v0

    .line 2135
    .line 2136
    instance-of v0, v9, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithData;

    .line 2137
    .line 2138
    if-eqz v0, :cond_51

    .line 2139
    .line 2140
    iget-boolean v0, v1, Lml5;->i:Z

    .line 2141
    .line 2142
    if-nez v0, :cond_50

    .line 2143
    .line 2144
    iget-object v0, v1, Lml5;->c:Lfx8;

    .line 2145
    .line 2146
    check-cast v9, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithData;

    .line 2147
    .line 2148
    invoke-virtual {v9}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithData;->b()Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v8

    .line 2152
    invoke-virtual {v9}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithData;->c()Lxw8;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v9

    .line 2156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2157
    .line 2158
    .line 2159
    move-object/from16 v13, p1

    .line 2160
    .line 2161
    check-cast v13, Ljava/util/Map;

    .line 2162
    .line 2163
    iput-object v13, v6, Lkl5;->j:Ljava/util/Map;

    .line 2164
    .line 2165
    move-object v13, v3

    .line 2166
    check-cast v13, Ljava/util/Map;

    .line 2167
    .line 2168
    iput-object v13, v6, Lkl5;->k:Ljava/util/Map;

    .line 2169
    .line 2170
    iput-object v12, v6, Lkl5;->l:Ljava/util/Iterator;

    .line 2171
    .line 2172
    const/4 v13, 0x0

    .line 2173
    iput-object v13, v6, Lkl5;->m:Ljava/lang/String;

    .line 2174
    .line 2175
    iput-object v13, v6, Lkl5;->n:Ljava/util/Iterator;

    .line 2176
    .line 2177
    iput v10, v6, Lkl5;->o:I

    .line 2178
    .line 2179
    iput v15, v6, Lkl5;->p:I

    .line 2180
    .line 2181
    iput v14, v6, Lkl5;->q:I

    .line 2182
    .line 2183
    iput v11, v6, Lkl5;->r:I

    .line 2184
    .line 2185
    iput v7, v6, Lkl5;->s:I

    .line 2186
    .line 2187
    iput v5, v6, Lkl5;->t:I

    .line 2188
    .line 2189
    iput v4, v6, Lkl5;->u:I

    .line 2190
    .line 2191
    const/4 v4, 0x2

    .line 2192
    iput v4, v6, Lkl5;->x:I

    .line 2193
    .line 2194
    invoke-virtual {v0, v8, v9, v6}, Lfx8;->a(Ljava/lang/String;Lxw8;Ldh6;)Ljava/lang/Object;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v0

    .line 2198
    move-object/from16 v5, v24

    .line 2199
    .line 2200
    if-ne v0, v5, :cond_4f

    .line 2201
    .line 2202
    move-object v2, v5

    .line 2203
    goto/16 :goto_3f

    .line 2204
    .line 2205
    :cond_4f
    move v0, v11

    .line 2206
    move-object v11, v3

    .line 2207
    move v3, v0

    .line 2208
    move v0, v7

    .line 2209
    move v8, v10

    .line 2210
    move-object v10, v12

    .line 2211
    move v7, v15

    .line 2212
    move-object/from16 v12, p1

    .line 2213
    .line 2214
    :goto_3e
    move-object/from16 v17, v2

    .line 2215
    .line 2216
    move v9, v3

    .line 2217
    move/from16 v18, v4

    .line 2218
    .line 2219
    move-object v2, v5

    .line 2220
    move-object v5, v6

    .line 2221
    move v6, v7

    .line 2222
    move-object v4, v10

    .line 2223
    move v10, v0

    .line 2224
    move-object v0, v12

    .line 2225
    move v7, v14

    .line 2226
    const/4 v3, 0x3

    .line 2227
    goto/16 :goto_41

    .line 2228
    .line 2229
    :cond_50
    move-object/from16 v17, v2

    .line 2230
    .line 2231
    move-object/from16 v2, v24

    .line 2232
    .line 2233
    const/16 v18, 0x2

    .line 2234
    .line 2235
    iget-object v0, v1, Lml5;->d:Lgk5;

    .line 2236
    .line 2237
    check-cast v9, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithData;

    .line 2238
    .line 2239
    invoke-virtual {v9}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithData;->b()Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v1

    .line 2243
    invoke-virtual {v9}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Div$WithData;->c()Lxw8;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v9

    .line 2247
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2248
    .line 2249
    .line 2250
    move-object/from16 p2, v3

    .line 2251
    .line 2252
    move-object/from16 v3, p1

    .line 2253
    .line 2254
    check-cast v3, Ljava/util/Map;

    .line 2255
    .line 2256
    iput-object v3, v6, Lkl5;->j:Ljava/util/Map;

    .line 2257
    .line 2258
    move-object/from16 v3, p2

    .line 2259
    .line 2260
    check-cast v3, Ljava/util/Map;

    .line 2261
    .line 2262
    iput-object v3, v6, Lkl5;->k:Ljava/util/Map;

    .line 2263
    .line 2264
    iput-object v12, v6, Lkl5;->l:Ljava/util/Iterator;

    .line 2265
    .line 2266
    iput-object v13, v6, Lkl5;->m:Ljava/lang/String;

    .line 2267
    .line 2268
    iput-object v8, v6, Lkl5;->n:Ljava/util/Iterator;

    .line 2269
    .line 2270
    iput v10, v6, Lkl5;->o:I

    .line 2271
    .line 2272
    iput v15, v6, Lkl5;->p:I

    .line 2273
    .line 2274
    iput v14, v6, Lkl5;->q:I

    .line 2275
    .line 2276
    iput v11, v6, Lkl5;->r:I

    .line 2277
    .line 2278
    iput v7, v6, Lkl5;->s:I

    .line 2279
    .line 2280
    iput v5, v6, Lkl5;->t:I

    .line 2281
    .line 2282
    iput v4, v6, Lkl5;->u:I

    .line 2283
    .line 2284
    const/4 v3, 0x3

    .line 2285
    iput v3, v6, Lkl5;->x:I

    .line 2286
    .line 2287
    invoke-virtual {v0, v13, v1, v9, v6}, Lgk5;->a(Ljava/lang/String;Ljava/lang/String;Lxw8;Ldh6;)Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    if-ne v0, v2, :cond_52

    .line 2292
    .line 2293
    :goto_3f
    move-object v6, v2

    .line 2294
    goto/16 :goto_48

    .line 2295
    .line 2296
    :cond_51
    move-object/from16 v17, v2

    .line 2297
    .line 2298
    move-object/from16 p2, v3

    .line 2299
    .line 2300
    move-object/from16 v2, v24

    .line 2301
    .line 2302
    const/4 v3, 0x3

    .line 2303
    const/16 v18, 0x2

    .line 2304
    .line 2305
    :cond_52
    move-object/from16 v0, p1

    .line 2306
    .line 2307
    move-object/from16 v1, p2

    .line 2308
    .line 2309
    :goto_40
    move-object v3, v1

    .line 2310
    move-object/from16 v24, v2

    .line 2311
    .line 2312
    move-object/from16 v2, v17

    .line 2313
    .line 2314
    move-object/from16 v1, p0

    .line 2315
    .line 2316
    goto/16 :goto_3d

    .line 2317
    .line 2318
    :cond_53
    move-object/from16 p1, v0

    .line 2319
    .line 2320
    move-object/from16 v17, v2

    .line 2321
    .line 2322
    move-object/from16 p2, v3

    .line 2323
    .line 2324
    move-object/from16 v2, v24

    .line 2325
    .line 2326
    const/16 v18, 0x2

    .line 2327
    .line 2328
    move-object v5, v6

    .line 2329
    move v8, v10

    .line 2330
    move v9, v11

    .line 2331
    move-object v4, v12

    .line 2332
    move v6, v15

    .line 2333
    move-object/from16 v11, p2

    .line 2334
    .line 2335
    move v10, v7

    .line 2336
    const/4 v3, 0x3

    .line 2337
    move v7, v14

    .line 2338
    :goto_41
    move-object/from16 v1, p0

    .line 2339
    .line 2340
    move-object/from16 v24, v2

    .line 2341
    .line 2342
    move-object v3, v11

    .line 2343
    move-object/from16 v2, v17

    .line 2344
    .line 2345
    goto/16 :goto_3c

    .line 2346
    .line 2347
    :cond_54
    move-object/from16 v17, v2

    .line 2348
    .line 2349
    if-nez v0, :cond_55

    .line 2350
    .line 2351
    new-instance v0, Lok6;

    .line 2352
    .line 2353
    const/4 v5, 0x0

    .line 2354
    invoke-direct {v0, v5}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 2355
    .line 2356
    .line 2357
    goto :goto_45

    .line 2358
    :cond_55
    new-instance v1, Lrk6;

    .line 2359
    .line 2360
    invoke-direct {v1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 2361
    .line 2362
    .line 2363
    :goto_42
    move-object v0, v1

    .line 2364
    goto :goto_45

    .line 2365
    :catch_4
    move-exception v0

    .line 2366
    new-instance v1, Lcom/google/gson/JsonIOException;

    .line 2367
    .line 2368
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2369
    .line 2370
    .line 2371
    throw v1

    .line 2372
    :cond_56
    move-object/from16 v17, v2

    .line 2373
    .line 2374
    move-object/from16 v21, v9

    .line 2375
    .line 2376
    instance-of v1, v0, Lmki;

    .line 2377
    .line 2378
    if-eqz v1, :cond_59

    .line 2379
    .line 2380
    new-instance v2, Llk6;

    .line 2381
    .line 2382
    check-cast v0, Lmki;

    .line 2383
    .line 2384
    iget-object v1, v0, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 2385
    .line 2386
    iget v3, v0, Lmki;->b:I

    .line 2387
    .line 2388
    invoke-virtual {v1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v4

    .line 2392
    if-nez v4, :cond_57

    .line 2393
    .line 2394
    move-object/from16 v5, v21

    .line 2395
    .line 2396
    goto :goto_43

    .line 2397
    :cond_57
    move-object v5, v4

    .line 2398
    :goto_43
    invoke-virtual {v1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v4

    .line 2402
    if-nez v4, :cond_58

    .line 2403
    .line 2404
    move-object/from16 v6, v21

    .line 2405
    .line 2406
    goto :goto_44

    .line 2407
    :cond_58
    move-object v6, v4

    .line 2408
    :goto_44
    iget-object v7, v0, Lmki;->a:Ljava/lang/String;

    .line 2409
    .line 2410
    invoke-virtual {v1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v4

    .line 2414
    invoke-direct/range {v2 .. v7}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2415
    .line 2416
    .line 2417
    move-object v0, v2

    .line 2418
    goto :goto_45

    .line 2419
    :cond_59
    instance-of v1, v0, Lnki;

    .line 2420
    .line 2421
    if-eqz v1, :cond_5a

    .line 2422
    .line 2423
    new-instance v1, Lmk6;

    .line 2424
    .line 2425
    check-cast v0, Lnki;

    .line 2426
    .line 2427
    iget v2, v0, Lnki;->b:I

    .line 2428
    .line 2429
    iget-object v3, v0, Lnki;->c:Ljava/lang/String;

    .line 2430
    .line 2431
    iget-object v0, v0, Lnki;->a:Ljava/lang/String;

    .line 2432
    .line 2433
    invoke-direct {v1, v2, v3, v0}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2434
    .line 2435
    .line 2436
    goto :goto_42

    .line 2437
    :cond_5a
    instance-of v1, v0, Loki;

    .line 2438
    .line 2439
    if-eqz v1, :cond_5e

    .line 2440
    .line 2441
    check-cast v0, Loki;

    .line 2442
    .line 2443
    invoke-static {v0}, Lpeg;->P(Loki;)Lpk6;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    :goto_45
    instance-of v1, v0, Lrk6;

    .line 2448
    .line 2449
    if-nez v1, :cond_5d

    .line 2450
    .line 2451
    instance-of v1, v0, Lqk6;

    .line 2452
    .line 2453
    if-eqz v1, :cond_5c

    .line 2454
    .line 2455
    check-cast v0, Lqk6;

    .line 2456
    .line 2457
    invoke-virtual {v0}, Lqk6;->a()Ljava/io/IOException;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v0

    .line 2461
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    if-nez v0, :cond_5b

    .line 2466
    .line 2467
    move-object/from16 v3, v21

    .line 2468
    .line 2469
    goto :goto_46

    .line 2470
    :cond_5b
    move-object v3, v0

    .line 2471
    :goto_46
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2472
    .line 2473
    .line 2474
    const/4 v5, 0x0

    .line 2475
    const/16 v6, 0x1c

    .line 2476
    .line 2477
    const-string v2, "network"

    .line 2478
    .line 2479
    const/4 v4, 0x0

    .line 2480
    move-object/from16 v1, v17

    .line 2481
    .line 2482
    invoke-static/range {v1 .. v6}, Luj5;->c(Luj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2483
    .line 2484
    .line 2485
    goto :goto_47

    .line 2486
    :cond_5c
    invoke-static {}, Lc6e;->r()V

    .line 2487
    .line 2488
    .line 2489
    const/16 v16, 0x0

    .line 2490
    .line 2491
    return-object v16

    .line 2492
    :cond_5d
    :goto_47
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2493
    .line 2494
    :goto_48
    return-object v6

    .line 2495
    :cond_5e
    const/16 v16, 0x0

    .line 2496
    .line 2497
    invoke-static {}, Lc6e;->r()V

    .line 2498
    .line 2499
    .line 2500
    return-object v16

    .line 2501
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(JLdh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lgl5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgl5;

    .line 7
    .line 8
    iget v1, v0, Lgl5;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgl5;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgl5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgl5;-><init>(Lml5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgl5;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lgl5;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lhl5;

    .line 52
    .line 53
    invoke-direct {p3, p0, p1, p2, v4}, Lhl5;-><init>(Lml5;JLkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Lgl5;->l:I

    .line 57
    .line 58
    invoke-static {p1, p2, p3, v0}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-ne p3, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p3, Ln1p;

    .line 66
    .line 67
    if-eqz p3, :cond_4

    .line 68
    .line 69
    return-object p3

    .line 70
    :cond_4
    new-instance p1, Lm1p;

    .line 71
    .line 72
    new-instance p2, Ljava/util/concurrent/TimeoutException;

    .line 73
    .line 74
    const-string p3, "loading timer has expired"

    .line 75
    .line 76
    invoke-direct {p2, p3}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v4, p2}, Lm1p;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method
