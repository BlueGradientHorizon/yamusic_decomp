.class public final Ly99;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Laa9;

.field public final synthetic k:Lmd8;

.field public final synthetic l:Ljq8;

.field public final synthetic m:Lr0h;

.field public final synthetic n:Lr1h;

.field public final synthetic o:Lorg/json/JSONObject;

.field public final synthetic p:Ld1c;

.field public final synthetic q:Lu0h;


# direct methods
.method public constructor <init>(Laa9;Lmd8;Ljq8;Lr0h;Lr1h;Lorg/json/JSONObject;Ld1c;Lu0h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly99;->j:Laa9;

    .line 2
    .line 3
    iput-object p2, p0, Ly99;->k:Lmd8;

    .line 4
    .line 5
    iput-object p3, p0, Ly99;->l:Ljq8;

    .line 6
    .line 7
    iput-object p4, p0, Ly99;->m:Lr0h;

    .line 8
    .line 9
    iput-object p5, p0, Ly99;->n:Lr1h;

    .line 10
    .line 11
    iput-object p6, p0, Ly99;->o:Lorg/json/JSONObject;

    .line 12
    .line 13
    iput-object p7, p0, Ly99;->p:Ld1c;

    .line 14
    .line 15
    iput-object p8, p0, Ly99;->q:Lu0h;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Ly99;

    .line 2
    .line 3
    iget-object v7, p0, Ly99;->p:Ld1c;

    .line 4
    .line 5
    iget-object v8, p0, Ly99;->q:Lu0h;

    .line 6
    .line 7
    iget-object v1, p0, Ly99;->j:Laa9;

    .line 8
    .line 9
    iget-object v2, p0, Ly99;->k:Lmd8;

    .line 10
    .line 11
    iget-object v3, p0, Ly99;->l:Ljq8;

    .line 12
    .line 13
    iget-object v4, p0, Ly99;->m:Lr0h;

    .line 14
    .line 15
    iget-object v5, p0, Ly99;->n:Lr1h;

    .line 16
    .line 17
    iget-object v6, p0, Ly99;->o:Lorg/json/JSONObject;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Ly99;-><init>(Laa9;Lmd8;Ljq8;Lr0h;Lr1h;Lorg/json/JSONObject;Ld1c;Lu0h;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Ly99;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly99;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly99;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v6, Levw;->j:Ltt9;

    .line 4
    .line 5
    sget-object v5, Lf2k;->F:Lf2k;

    .line 6
    .line 7
    iget-object v12, v0, Ly99;->m:Lr0h;

    .line 8
    .line 9
    iget-object v14, v12, Lr0h;->l:Lsmj;

    .line 10
    .line 11
    iget-object v15, v12, Lr0h;->b:Lf1h;

    .line 12
    .line 13
    sget-object v1, Lon6;->a:Lon6;

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Laa9;->f:Lwd9;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "tag: "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Ly99;->k:Lmd8;

    .line 28
    .line 29
    invoke-virtual {v2}, Lmd8;->getDataTag()Ljx8;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, " div: "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Ly99;->l:Ljq8;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v8, v0, Ly99;->j:Laa9;

    .line 51
    .line 52
    iget-object v2, v8, Laa9;->d:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    new-instance v3, Lf9l;

    .line 61
    .line 62
    invoke-direct {v3}, Lf9l;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_0
    move-object v9, v3

    .line 69
    check-cast v9, Lf9l;

    .line 70
    .line 71
    iget-object v1, v9, Lf9l;->b:Lgjk;

    .line 72
    .line 73
    invoke-virtual {v14, v1}, Lsmj;->a(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget-object v1, Laa9;->f:Lwd9;

    .line 77
    .line 78
    iget-object v2, v0, Ly99;->n:Lr1h;

    .line 79
    .line 80
    iget-object v10, v2, Lr1h;->a:Lc0h;

    .line 81
    .line 82
    iget-object v2, v8, Laa9;->b:Lgnx;

    .line 83
    .line 84
    if-nez v10, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    goto/16 :goto_10

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v2, v12, Lr0h;->a:Lkhg;

    .line 95
    .line 96
    invoke-virtual {v15, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v15}, Lkhg;->setExternalImage(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lw4a;

    .line 103
    .line 104
    invoke-direct {v3, v15}, Lw4a;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lkhg;->setImageTransformer(Ljhg;)V

    .line 108
    .line 109
    .line 110
    iput-object v10, v12, Lr0h;->c:Lc0h;

    .line 111
    .line 112
    const/4 v11, 0x1

    .line 113
    iput-boolean v11, v12, Lr0h;->f:Z

    .line 114
    .line 115
    invoke-virtual {v15, v10}, Lf1h;->r(Lc0h;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/4 v4, 0x0

    .line 120
    iput-boolean v4, v12, Lr0h;->f:Z

    .line 121
    .line 122
    invoke-virtual {v12}, Lr0h;->a()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const/4 v13, 0x0

    .line 130
    if-ne v7, v15, :cond_2

    .line 131
    .line 132
    if-nez v3, :cond_2

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    if-nez v3, :cond_3

    .line 136
    .line 137
    invoke-virtual {v15}, Lf1h;->k()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v2, v13}, Lkhg;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v15}, Lkhg;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lkhg;->n()V

    .line 148
    .line 149
    .line 150
    if-eqz v3, :cond_3

    .line 151
    .line 152
    invoke-virtual {v15}, Lf1h;->q()V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12}, Lr0h;->b()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 162
    .line 163
    .line 164
    :goto_0
    const-string v2, "repeats"

    .line 165
    .line 166
    iget-object v3, v0, Ly99;->o:Lorg/json/JSONObject;

    .line 167
    .line 168
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string v7, "repeat_count"

    .line 173
    .line 174
    iget-object v13, v0, Ly99;->p:Ld1c;

    .line 175
    .line 176
    if-eqz v2, :cond_b

    .line 177
    .line 178
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    new-instance v11, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    :goto_1
    if-ge v0, v4, :cond_6

    .line 189
    .line 190
    move-object/from16 v16, v1

    .line 191
    .line 192
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    move/from16 v18, v0

    .line 197
    .line 198
    instance-of v0, v1, Lorg/json/JSONObject;

    .line 199
    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    check-cast v1, Lorg/json/JSONObject;

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    const/4 v1, 0x0

    .line 206
    :goto_2
    if-eqz v1, :cond_5

    .line 207
    .line 208
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_5
    add-int/lit8 v0, v18, 0x1

    .line 212
    .line 213
    move-object/from16 v1, v16

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_6
    move-object/from16 v16, v1

    .line 217
    .line 218
    new-instance v0, Ljava/util/ArrayList;

    .line 219
    .line 220
    const/16 v1, 0xa

    .line 221
    .line 222
    invoke-static {v11, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    move-object v2, v1

    .line 244
    check-cast v2, Lorg/json/JSONObject;

    .line 245
    .line 246
    new-instance v1, Lq1h;

    .line 247
    .line 248
    sget-object v4, Laa9;->f:Lwd9;

    .line 249
    .line 250
    move-object/from16 v18, v1

    .line 251
    .line 252
    sget-object v1, Ltft;->b:Luy8;

    .line 253
    .line 254
    invoke-static {v4, v2, v7, v1, v5}, Ln6f;->d(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-eqz v4, :cond_7

    .line 259
    .line 260
    invoke-static {v4, v13}, Lujh;->K(Ly0c;Ld1c;)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    :goto_4
    move-object/from16 v19, v7

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_7
    const/4 v4, 0x1

    .line 268
    goto :goto_4

    .line 269
    :goto_5
    invoke-static {v2, v13}, Lujh;->B(Lorg/json/JSONObject;Ld1c;)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    move-object/from16 v20, v3

    .line 274
    .line 275
    const-string v3, "min_frame"

    .line 276
    .line 277
    move/from16 v21, v7

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    move/from16 v22, v4

    .line 281
    .line 282
    move-object v4, v1

    .line 283
    move-object/from16 v1, v16

    .line 284
    .line 285
    move-object/from16 v16, v9

    .line 286
    .line 287
    move/from16 v9, v22

    .line 288
    .line 289
    move-object/from16 v22, v19

    .line 290
    .line 291
    move-object/from16 v19, v15

    .line 292
    .line 293
    move-object/from16 v15, v22

    .line 294
    .line 295
    move-object/from16 v22, v8

    .line 296
    .line 297
    move-object/from16 v8, v18

    .line 298
    .line 299
    move-object/from16 v23, v20

    .line 300
    .line 301
    move-object/from16 v18, v11

    .line 302
    .line 303
    move/from16 v11, v21

    .line 304
    .line 305
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-eqz v3, :cond_8

    .line 310
    .line 311
    invoke-static {v3, v13}, Lujh;->K(Ly0c;Ld1c;)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    goto :goto_6

    .line 316
    :cond_8
    iget v3, v10, Lc0h;->l:F

    .line 317
    .line 318
    float-to-int v3, v3

    .line 319
    :goto_6
    const-string v7, "max_frame"

    .line 320
    .line 321
    move/from16 v20, v3

    .line 322
    .line 323
    move-object v3, v7

    .line 324
    const/4 v7, 0x0

    .line 325
    move-object/from16 v21, v15

    .line 326
    .line 327
    move/from16 v15, v20

    .line 328
    .line 329
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-eqz v2, :cond_9

    .line 334
    .line 335
    invoke-static {v2, v13}, Lujh;->K(Ly0c;Ld1c;)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    goto :goto_7

    .line 340
    :cond_9
    iget v2, v10, Lc0h;->m:F

    .line 341
    .line 342
    float-to-int v2, v2

    .line 343
    :goto_7
    invoke-direct {v8, v9, v11, v15, v2}, Lq1h;-><init>(IIII)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-object/from16 v9, v16

    .line 350
    .line 351
    move-object/from16 v11, v18

    .line 352
    .line 353
    move-object/from16 v15, v19

    .line 354
    .line 355
    move-object/from16 v7, v21

    .line 356
    .line 357
    move-object/from16 v8, v22

    .line 358
    .line 359
    move-object/from16 v3, v23

    .line 360
    .line 361
    move-object/from16 v16, v1

    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :cond_a
    move-object/from16 v1, v16

    .line 366
    .line 367
    move-object v10, v0

    .line 368
    move-object/from16 v23, v3

    .line 369
    .line 370
    move-object/from16 v21, v7

    .line 371
    .line 372
    move-object/from16 v22, v8

    .line 373
    .line 374
    move-object/from16 v19, v15

    .line 375
    .line 376
    move-object/from16 v16, v9

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_b
    const/4 v10, 0x0

    .line 380
    move-object/from16 v23, v3

    .line 381
    .line 382
    move-object/from16 v21, v7

    .line 383
    .line 384
    move-object/from16 v22, v8

    .line 385
    .line 386
    move-object/from16 v16, v9

    .line 387
    .line 388
    move-object/from16 v19, v15

    .line 389
    .line 390
    :goto_8
    if-eqz v10, :cond_d

    .line 391
    .line 392
    new-instance v8, Lhtn;

    .line 393
    .line 394
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 395
    .line 396
    .line 397
    new-instance v9, Ljtn;

    .line 398
    .line 399
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 400
    .line 401
    .line 402
    iget v0, v8, Lhtn;->a:I

    .line 403
    .line 404
    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iput-object v0, v9, Ljtn;->a:Ljava/lang/Object;

    .line 409
    .line 410
    new-instance v11, Lx99;

    .line 411
    .line 412
    invoke-direct {v11, v12}, Lx99;-><init>(Lr0h;)V

    .line 413
    .line 414
    .line 415
    check-cast v0, Lq1h;

    .line 416
    .line 417
    if-eqz v0, :cond_c

    .line 418
    .line 419
    invoke-virtual {v11, v0}, Lx99;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    :cond_c
    new-instance v7, Lvh0;

    .line 423
    .line 424
    move-object v0, v13

    .line 425
    const/4 v13, 0x4

    .line 426
    move-object v15, v0

    .line 427
    move-object/from16 v3, v16

    .line 428
    .line 429
    move-object/from16 v0, v22

    .line 430
    .line 431
    const/16 v17, 0x1

    .line 432
    .line 433
    invoke-direct/range {v7 .. v13}, Lvh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v14, v7}, Lsmj;->a(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_d
    move-object v15, v13

    .line 443
    move-object/from16 v3, v16

    .line 444
    .line 445
    move-object/from16 v0, v22

    .line 446
    .line 447
    const/16 v17, 0x1

    .line 448
    .line 449
    const/4 v13, 0x0

    .line 450
    :goto_9
    if-nez v13, :cond_f

    .line 451
    .line 452
    sget-object v2, Laa9;->f:Lwd9;

    .line 453
    .line 454
    sget-object v4, Ltft;->b:Luy8;

    .line 455
    .line 456
    move-object/from16 v7, v21

    .line 457
    .line 458
    move-object/from16 v8, v23

    .line 459
    .line 460
    invoke-static {v2, v8, v7, v4, v5}, Ln6f;->d(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;)Ly0c;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-eqz v2, :cond_e

    .line 465
    .line 466
    invoke-static {v2, v15}, Lujh;->K(Ly0c;Ld1c;)I

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    :goto_a
    move-object/from16 v2, v19

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_e
    move/from16 v11, v17

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :goto_b
    iget-object v4, v2, Lf1h;->b:Lv1h;

    .line 477
    .line 478
    invoke-virtual {v4, v11}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 479
    .line 480
    .line 481
    invoke-static {v8, v15}, Lujh;->B(Lorg/json/JSONObject;Ld1c;)I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    iget-object v5, v2, Lf1h;->b:Lv1h;

    .line 486
    .line 487
    invoke-virtual {v5, v4}, Lv1h;->setRepeatMode(I)V

    .line 488
    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_f
    move-object/from16 v2, v19

    .line 492
    .line 493
    move-object/from16 v8, v23

    .line 494
    .line 495
    :goto_c
    iget-object v4, v2, Lf1h;->b:Lv1h;

    .line 496
    .line 497
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    const/4 v5, -0x1

    .line 502
    if-ne v4, v5, :cond_10

    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_10
    iget-boolean v3, v3, Lf9l;->a:Z

    .line 506
    .line 507
    if-nez v3, :cond_11

    .line 508
    .line 509
    :goto_d
    invoke-virtual {v12}, Lr0h;->d()V

    .line 510
    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_11
    iget-object v3, v2, Lf1h;->b:Lv1h;

    .line 514
    .line 515
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    const/4 v4, 0x2

    .line 520
    if-ne v3, v4, :cond_12

    .line 521
    .line 522
    const/4 v3, 0x0

    .line 523
    goto :goto_e

    .line 524
    :cond_12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 525
    .line 526
    :goto_e
    invoke-virtual {v2}, Lf1h;->m()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v3}, Lf1h;->B(F)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12}, Lr0h;->a()V

    .line 533
    .line 534
    .line 535
    :goto_f
    sget-object v4, Ltft;->a:Luy8;

    .line 536
    .line 537
    sget-object v5, Lf2k;->B:Lf2k;

    .line 538
    .line 539
    const/4 v7, 0x0

    .line 540
    const-string v3, "is_playing"

    .line 541
    .line 542
    move-object v2, v8

    .line 543
    invoke-static/range {v1 .. v7}, Ln6f;->e(Lpak;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;Ly0c;)Ly0c;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-eqz v1, :cond_13

    .line 548
    .line 549
    new-instance v2, Lx99;

    .line 550
    .line 551
    invoke-direct {v2, v0, v12}, Lx99;-><init>(Laa9;Lr0h;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v15, v2}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-interface {v0, v1}, Lg1c;->i(Lpb8;)V

    .line 559
    .line 560
    .line 561
    :cond_13
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 562
    .line 563
    return-object v0
.end method
