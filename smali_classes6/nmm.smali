.class public final Lnmm;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Lgnm;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lymm;

.field public final synthetic o:Lomm;


# direct methods
.method public synthetic constructor <init>(Lymm;Lomm;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnmm;->j:I

    iput-object p1, p0, Lnmm;->n:Lymm;

    iput-object p2, p0, Lnmm;->o:Lomm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lnmm;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnmm;

    .line 7
    .line 8
    iget-object v1, p0, Lnmm;->o:Lomm;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lnmm;->n:Lymm;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lnmm;-><init>(Lymm;Lomm;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lnmm;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lnmm;

    .line 20
    .line 21
    iget-object v1, p0, Lnmm;->o:Lomm;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lnmm;->n:Lymm;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lnmm;-><init>(Lymm;Lomm;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lnmm;->m:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lnmm;->j:I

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
    invoke-virtual {p0, p1, p2}, Lnmm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lnmm;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lnmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnmm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lnmm;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lnmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnmm;->j:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lnmm;->o:Lomm;

    .line 9
    .line 10
    iget-object v2, v0, Lnmm;->n:Lymm;

    .line 11
    .line 12
    iget-object v3, v0, Lnmm;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lnn6;

    .line 15
    .line 16
    sget-object v3, Lon6;->a:Lon6;

    .line 17
    .line 18
    iget v4, v0, Lnmm;->l:I

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    if-eq v4, v6, :cond_1

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    iget-object v4, v0, Lnmm;->k:Lgnm;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v2, Lymm;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lu51;

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    move-object v4, v7

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance v8, Lgnm;

    .line 65
    .line 66
    iget-object v9, v2, Lymm;->b:Llt;

    .line 67
    .line 68
    iget-object v9, v9, Llt;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v4, Lu51;->a:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v10, Lfnm;->b:Lfnm;

    .line 73
    .line 74
    invoke-direct {v8, v9, v4, v10}, Lgnm;-><init>(Ljava/lang/String;Ljava/lang/String;Lfnm;)V

    .line 75
    .line 76
    .line 77
    move-object v4, v8

    .line 78
    :goto_0
    if-nez v4, :cond_4

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "Can\'t construct unsub operation from "

    .line 83
    .line 84
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "PreSaveCenter"

    .line 95
    .line 96
    invoke-static {v1, v2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-virtual {v1}, Lomm;->b()Lonm;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iget-object v9, v2, Lymm;->b:Llt;

    .line 107
    .line 108
    iget-object v9, v9, Llt;->a:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v7, v0, Lnmm;->m:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v4, v0, Lnmm;->k:Lgnm;

    .line 113
    .line 114
    iput v6, v0, Lnmm;->l:I

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v6, Lo28;->b:Lo28;

    .line 120
    .line 121
    const-class v10, Lbut;

    .line 122
    .line 123
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    iget-object v6, v6, Lq28;->a:Lvec;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v10}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lbut;

    .line 137
    .line 138
    invoke-interface {v6}, Lbut;->c()Ls0r;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-object v6, v6, Ls0r;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v8, v8, Lonm;->a:Lc1s;

    .line 148
    .line 149
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lwmm;

    .line 154
    .line 155
    invoke-virtual {v8, v6, v9, v0}, Lwmm;->b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-ne v6, v3, :cond_5

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    :goto_1
    if-ne v6, v3, :cond_6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    :goto_2
    iget-object v1, v1, Lomm;->c:Lc1s;

    .line 168
    .line 169
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lnnm;

    .line 174
    .line 175
    iput-object v7, v0, Lnmm;->m:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v7, v0, Lnmm;->k:Lgnm;

    .line 178
    .line 179
    iput v5, v0, Lnmm;->l:I

    .line 180
    .line 181
    invoke-virtual {v1, v4, v0}, Lnnm;->a(Lgnm;Lrwr;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-ne v1, v3, :cond_7

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    :goto_3
    sget-object v1, Lw0s;->c:Lw0s;

    .line 189
    .line 190
    iget-object v2, v2, Lymm;->b:Llt;

    .line 191
    .line 192
    iget-object v2, v2, Llt;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v1, v2}, Lxdg;->E(Lw0s;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lj0s;->a()V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    :goto_4
    return-object v3

    .line 203
    :pswitch_0
    iget-object v1, v0, Lnmm;->o:Lomm;

    .line 204
    .line 205
    iget-object v2, v0, Lnmm;->n:Lymm;

    .line 206
    .line 207
    iget-object v3, v0, Lnmm;->m:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Lnn6;

    .line 210
    .line 211
    sget-object v3, Lon6;->a:Lon6;

    .line 212
    .line 213
    iget v4, v0, Lnmm;->l:I

    .line 214
    .line 215
    const/4 v5, 0x3

    .line 216
    const/4 v6, 0x2

    .line 217
    const/4 v7, 0x1

    .line 218
    const/4 v8, 0x0

    .line 219
    if-eqz v4, :cond_b

    .line 220
    .line 221
    if-eq v4, v7, :cond_a

    .line 222
    .line 223
    if-eq v4, v6, :cond_9

    .line 224
    .line 225
    if-ne v4, v5, :cond_8

    .line 226
    .line 227
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_11

    .line 231
    .line 232
    :cond_8
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 233
    .line 234
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    goto/16 :goto_12

    .line 239
    .line 240
    :cond_9
    iget-object v4, v0, Lnmm;->k:Lgnm;

    .line 241
    .line 242
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_10

    .line 246
    .line 247
    :cond_a
    iget-object v4, v0, Lnmm;->k:Lgnm;

    .line 248
    .line 249
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v4, v2, Lymm;->a:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lu51;

    .line 263
    .line 264
    if-nez v4, :cond_c

    .line 265
    .line 266
    move-object v9, v8

    .line 267
    goto :goto_5

    .line 268
    :cond_c
    new-instance v9, Lgnm;

    .line 269
    .line 270
    iget-object v10, v2, Lymm;->b:Llt;

    .line 271
    .line 272
    iget-object v10, v10, Llt;->a:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v4, v4, Lu51;->a:Ljava/lang/String;

    .line 275
    .line 276
    sget-object v11, Lfnm;->a:Lfnm;

    .line 277
    .line 278
    invoke-direct {v9, v10, v4, v11}, Lgnm;-><init>(Ljava/lang/String;Ljava/lang/String;Lfnm;)V

    .line 279
    .line 280
    .line 281
    :goto_5
    if-nez v9, :cond_d

    .line 282
    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v3, "Can\'t construct sub operation from "

    .line 286
    .line 287
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v2, "PreSaveCenter"

    .line 298
    .line 299
    invoke-static {v1, v2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    goto/16 :goto_12

    .line 305
    .line 306
    :cond_d
    iget-object v4, v1, Lomm;->e:Ll3q;

    .line 307
    .line 308
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    iput-object v8, v0, Lnmm;->m:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v9, v0, Lnmm;->k:Lgnm;

    .line 313
    .line 314
    iput v7, v0, Lnmm;->l:I

    .line 315
    .line 316
    invoke-virtual {v4, v10, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-ne v4, v3, :cond_e

    .line 321
    .line 322
    goto/16 :goto_12

    .line 323
    .line 324
    :cond_e
    move-object v4, v9

    .line 325
    :goto_6
    invoke-virtual {v1}, Lomm;->b()Lonm;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    iget-object v9, v2, Lymm;->b:Llt;

    .line 330
    .line 331
    iget-object v12, v9, Llt;->a:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v10, v9, Llt;->c:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v9, v9, Llt;->e:Labb;

    .line 336
    .line 337
    if-eqz v9, :cond_f

    .line 338
    .line 339
    sget-object v11, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 340
    .line 341
    invoke-static {v9, v11}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    :goto_7
    move-object/from16 v16, v9

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_f
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :goto_8
    iget-object v9, v2, Lymm;->a:Ljava/util/ArrayList;

    .line 357
    .line 358
    new-instance v11, Ljava/util/ArrayList;

    .line 359
    .line 360
    const/16 v13, 0xa

    .line 361
    .line 362
    invoke-static {v9, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    if-eqz v14, :cond_11

    .line 378
    .line 379
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    check-cast v14, Lu51;

    .line 384
    .line 385
    new-instance v15, Lcmm;

    .line 386
    .line 387
    iget-object v5, v14, Lu51;->a:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v6, v14, Lu51;->b:Ljava/lang/String;

    .line 390
    .line 391
    iget-object v14, v14, Lu51;->c:Labb;

    .line 392
    .line 393
    if-eqz v14, :cond_10

    .line 394
    .line 395
    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 396
    .line 397
    invoke-static {v14, v8}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    goto :goto_a

    .line 402
    :cond_10
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    :goto_a
    invoke-direct {v15, v5, v6, v8}, Lcmm;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    const/4 v5, 0x3

    .line 416
    const/4 v6, 0x2

    .line 417
    const/4 v8, 0x0

    .line 418
    goto :goto_9

    .line 419
    :cond_11
    iget-object v5, v2, Lymm;->c:Ljava/util/Date;

    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 422
    .line 423
    .line 424
    move-result-wide v8

    .line 425
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 426
    .line 427
    .line 428
    move-result-wide v14

    .line 429
    sub-long/2addr v8, v14

    .line 430
    const-wide/16 v14, 0x0

    .line 431
    .line 432
    cmp-long v6, v8, v14

    .line 433
    .line 434
    if-gez v6, :cond_12

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_12
    move-wide v14, v8

    .line 438
    :goto_b
    iget-object v6, v2, Lymm;->b:Llt;

    .line 439
    .line 440
    iget-object v8, v6, Llt;->b:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 441
    .line 442
    iget-object v8, v8, Lru/yandex/music/data/audio/Album$AlbumType;->a:Ljava/lang/String;

    .line 443
    .line 444
    iget-object v9, v6, Llt;->d:Lru/yandex/music/data/audio/WarningContent;

    .line 445
    .line 446
    iget-object v6, v6, Llt;->f:Lhe6;

    .line 447
    .line 448
    if-eqz v6, :cond_14

    .line 449
    .line 450
    iget-boolean v13, v6, Lhe6;->c:Z

    .line 451
    .line 452
    iget-object v6, v6, Lhe6;->a:Ljava/util/List;

    .line 453
    .line 454
    check-cast v6, Ljava/lang/Iterable;

    .line 455
    .line 456
    move-object/from16 v17, v5

    .line 457
    .line 458
    new-instance v5, Ljava/util/ArrayList;

    .line 459
    .line 460
    move-object/from16 v18, v8

    .line 461
    .line 462
    const/16 v8, 0xa

    .line 463
    .line 464
    invoke-static {v6, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    if-eqz v8, :cond_13

    .line 480
    .line 481
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    check-cast v8, Llt5;

    .line 486
    .line 487
    invoke-virtual {v8}, Llt5;->d()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_13
    new-instance v6, Lqmm;

    .line 496
    .line 497
    invoke-direct {v6, v5, v13}, Lqmm;-><init>(Ljava/util/List;Z)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v22, v6

    .line 501
    .line 502
    move-object/from16 v13, v17

    .line 503
    .line 504
    :goto_d
    move-object/from16 v17, v10

    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_14
    move-object/from16 v18, v8

    .line 508
    .line 509
    move-object v13, v5

    .line 510
    const/16 v22, 0x0

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :goto_e
    new-instance v10, Lbmm;

    .line 514
    .line 515
    const/16 v20, 0x0

    .line 516
    .line 517
    const/16 v21, 0x1

    .line 518
    .line 519
    move-object/from16 v19, v9

    .line 520
    .line 521
    invoke-direct/range {v10 .. v22}, Lbmm;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Date;JLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/WarningContent;Ljava/util/Date;ZLqmm;)V

    .line 522
    .line 523
    .line 524
    const/4 v5, 0x0

    .line 525
    iput-object v5, v0, Lnmm;->m:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v4, v0, Lnmm;->k:Lgnm;

    .line 528
    .line 529
    const/4 v5, 0x2

    .line 530
    iput v5, v0, Lnmm;->l:I

    .line 531
    .line 532
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    sget-object v5, Lo28;->b:Lo28;

    .line 536
    .line 537
    const-class v6, Lbut;

    .line 538
    .line 539
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    iget-object v5, v5, Lq28;->a:Lvec;

    .line 544
    .line 545
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Lbut;

    .line 553
    .line 554
    invoke-interface {v5}, Lbut;->c()Ls0r;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    iget-object v5, v5, Ls0r;->a:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object v6, v7, Lonm;->a:Lc1s;

    .line 564
    .line 565
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    check-cast v6, Lwmm;

    .line 570
    .line 571
    invoke-virtual {v6, v5, v10, v0}, Lwmm;->e(Ljava/lang/String;Lbmm;Ldh6;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    sget-object v6, Lon6;->a:Lon6;

    .line 576
    .line 577
    if-ne v5, v6, :cond_15

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_15
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 581
    .line 582
    :goto_f
    if-ne v5, v3, :cond_16

    .line 583
    .line 584
    goto :goto_12

    .line 585
    :cond_16
    :goto_10
    iget-object v1, v1, Lomm;->c:Lc1s;

    .line 586
    .line 587
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Lnnm;

    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    iput-object v5, v0, Lnmm;->m:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v5, v0, Lnmm;->k:Lgnm;

    .line 597
    .line 598
    const/4 v5, 0x3

    .line 599
    iput v5, v0, Lnmm;->l:I

    .line 600
    .line 601
    invoke-virtual {v1, v4, v0}, Lnnm;->a(Lgnm;Lrwr;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-ne v1, v3, :cond_17

    .line 606
    .line 607
    goto :goto_12

    .line 608
    :cond_17
    :goto_11
    sget-object v1, Lw0s;->b:Lw0s;

    .line 609
    .line 610
    iget-object v2, v2, Lymm;->b:Llt;

    .line 611
    .line 612
    iget-object v2, v2, Llt;->a:Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {v1, v2}, Lxdg;->E(Lw0s;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-static {}, Lj0s;->a()V

    .line 618
    .line 619
    .line 620
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 621
    .line 622
    :goto_12
    return-object v3

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
