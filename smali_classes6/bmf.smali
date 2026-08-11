.class public final Lbmf;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lkmf;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lkmf;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbmf;->j:I

    iput-object p2, p0, Lbmf;->l:Lkmf;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lbmf;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbmf;

    .line 7
    .line 8
    iget-object v1, p0, Lbmf;->l:Lkmf;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, p2, v1, v2}, Lbmf;-><init>(Lkotlin/coroutines/Continuation;Lkmf;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lbmf;->k:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lbmf;

    .line 18
    .line 19
    iget-object v1, p0, Lbmf;->l:Lkmf;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p2, v1, v2}, Lbmf;-><init>(Lkotlin/coroutines/Continuation;Lkmf;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lbmf;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbmf;->j:I

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lbmf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lbmf;

    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lbmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbmf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lbmf;

    .line 26
    .line 27
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lbmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbmf;->j:I

    .line 4
    .line 5
    iget-object v2, v0, Lbmf;->l:Lkmf;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbmf;->k:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v7, Lon6;->a:Lon6;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, v2, Lkmf;->a:Lfpo;

    .line 28
    .line 29
    const-wide/16 v7, 0x320

    .line 30
    .line 31
    const/16 v9, 0xff

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v1, v2, Lfpo;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v1, v5, :cond_0

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_0
    iget-object v1, v2, Lfpo;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    move-object v4, v1

    .line 62
    :cond_1
    const/16 v1, 0x4d

    .line 63
    .line 64
    filled-new-array {v9, v1}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 73
    .line 74
    .line 75
    const/4 v5, -0x1

    .line 76
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    .line 82
    iget-object v5, v2, Lfpo;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Las2;

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v2, Lfpo;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lkig;

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v2, Lfpo;->c:Ljava/lang/Object;

    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    new-instance v2, Ln5a;

    .line 101
    .line 102
    invoke-direct {v2, v3, v1}, Ln5a;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object v1, v2, Lfpo;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-ne v1, v5, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-object v1, v2, Lfpo;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    move-object v1, v4

    .line 140
    :goto_0
    if-nez v1, :cond_6

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    iput-object v4, v2, Lfpo;->c:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast v3, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 159
    .line 160
    .line 161
    iget-object v1, v2, Lfpo;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 164
    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 168
    .line 169
    .line 170
    :cond_7
    filled-new-array {v3, v9}, [I

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 179
    .line 180
    .line 181
    long-to-float v4, v7

    .line 182
    int-to-float v3, v3

    .line 183
    const/high16 v5, 0x437f0000    # 255.0f

    .line 184
    .line 185
    div-float/2addr v3, v5

    .line 186
    const/high16 v5, 0x3f800000    # 1.0f

    .line 187
    .line 188
    sub-float/2addr v5, v3

    .line 189
    mul-float/2addr v5, v4

    .line 190
    float-to-long v3, v5

    .line 191
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 192
    .line 193
    .line 194
    iget-object v3, v2, Lfpo;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Las2;

    .line 197
    .line 198
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 199
    .line 200
    .line 201
    iget-object v3, v2, Lfpo;->g:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Lkig;

    .line 204
    .line 205
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 209
    .line 210
    .line 211
    iput-object v1, v2, Lfpo;->d:Ljava/lang/Object;

    .line 212
    .line 213
    :cond_8
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v1

    .line 216
    :pswitch_0
    iget-object v1, v0, Lbmf;->k:Ljava/lang/Object;

    .line 217
    .line 218
    sget-object v7, Lon6;->a:Lon6;

    .line 219
    .line 220
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    check-cast v1, Lnmf;

    .line 224
    .line 225
    instance-of v7, v1, Llmf;

    .line 226
    .line 227
    if-eqz v7, :cond_28

    .line 228
    .line 229
    check-cast v1, Llmf;

    .line 230
    .line 231
    iget-object v7, v1, Llmf;->a:Ljava/util/List;

    .line 232
    .line 233
    iget-object v1, v1, Llmf;->b:Lkjn;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object v8, v1, Lkjn;->a:Ljava/util/Map;

    .line 242
    .line 243
    iget-object v1, v1, Lkjn;->b:Ljava/util/Map;

    .line 244
    .line 245
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    const/16 v10, 0x8

    .line 250
    .line 251
    if-eqz v9, :cond_a

    .line 252
    .line 253
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-eqz v9, :cond_a

    .line 258
    .line 259
    iget-object v1, v2, Lkmf;->c:Lo23;

    .line 260
    .line 261
    sget-object v3, Lkmf;->q:[Lcbf;

    .line 262
    .line 263
    aget-object v3, v3, v6

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Lkmf;->c()Landroid/widget/TextView;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Lkmf;->a()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ljava/lang/Iterable;

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_9

    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Lgao;

    .line 302
    .line 303
    iget-object v4, v3, Lgao;->a:Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v10}, Lgao;->a(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_9
    invoke-virtual {v2}, Lkmf;->b()Landroid/widget/Button;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v2, Lkmf;->k:Lo23;

    .line 320
    .line 321
    sget-object v2, Lkmf;->q:[Lcbf;

    .line 322
    .line 323
    const/4 v3, 0x6

    .line 324
    aget-object v2, v2, v3

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lcom/yandex/music/myvibe/settings/ui/view/YaRotatingProgress;

    .line 331
    .line 332
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_16

    .line 336
    .line 337
    :cond_a
    const-string v9, "language"

    .line 338
    .line 339
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    check-cast v11, Ljjn;

    .line 344
    .line 345
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    check-cast v12, Lgjn;

    .line 350
    .line 351
    if-eqz v12, :cond_e

    .line 352
    .line 353
    iget-object v12, v12, Lgjn;->b:Ljava/util/ArrayList;

    .line 354
    .line 355
    new-instance v13, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    :cond_b
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    if-eqz v14, :cond_c

    .line 369
    .line 370
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    instance-of v15, v14, Lhjn;

    .line 375
    .line 376
    if-eqz v15, :cond_b

    .line 377
    .line 378
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_c
    new-instance v12, Ljava/util/ArrayList;

    .line 383
    .line 384
    const/16 v14, 0xa

    .line 385
    .line 386
    invoke-static {v13, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    if-eqz v14, :cond_d

    .line 402
    .line 403
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    check-cast v14, Lhjn;

    .line 408
    .line 409
    new-instance v15, Lein;

    .line 410
    .line 411
    move/from16 v16, v3

    .line 412
    .line 413
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-direct {v15, v14, v3}, Lein;-><init>(Lhjn;Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move/from16 v3, v16

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_d
    :goto_5
    move/from16 v16, v3

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_e
    move-object v12, v4

    .line 430
    goto :goto_5

    .line 431
    :goto_6
    if-nez v12, :cond_f

    .line 432
    .line 433
    sget-object v12, Lh6b;->a:Lh6b;

    .line 434
    .line 435
    :cond_f
    iget-object v3, v2, Lkmf;->e:Lo23;

    .line 436
    .line 437
    sget-object v11, Lkmf;->q:[Lcbf;

    .line 438
    .line 439
    aget-object v11, v11, v16

    .line 440
    .line 441
    invoke-virtual {v3, v11}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Landroid/widget/TextView;

    .line 446
    .line 447
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    check-cast v9, Lgjn;

    .line 452
    .line 453
    if-eqz v9, :cond_10

    .line 454
    .line 455
    iget-object v9, v9, Lgjn;->a:Ljava/lang/String;

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_10
    move-object v9, v4

    .line 459
    :goto_7
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    iget-object v3, v2, Lkmf;->i:Lylf;

    .line 463
    .line 464
    new-instance v9, Lhmf;

    .line 465
    .line 466
    invoke-direct {v9, v2, v12, v6}, Lhmf;-><init>(Lkmf;Ljava/util/List;I)V

    .line 467
    .line 468
    .line 469
    iget-object v3, v3, Lq9g;->d:Los1;

    .line 470
    .line 471
    invoke-virtual {v3, v12, v9}, Los1;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 472
    .line 473
    .line 474
    iput-object v7, v2, Lkmf;->p:Ljava/util/List;

    .line 475
    .line 476
    iget-object v3, v2, Lkmf;->h:Lylf;

    .line 477
    .line 478
    new-instance v9, Lhmf;

    .line 479
    .line 480
    invoke-direct {v9, v2, v7, v5}, Lhmf;-><init>(Lkmf;Ljava/util/List;I)V

    .line 481
    .line 482
    .line 483
    iget-object v3, v3, Lq9g;->d:Los1;

    .line 484
    .line 485
    invoke-virtual {v3, v7, v9}, Los1;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v6}, Lkmf;->g(Z)V

    .line 489
    .line 490
    .line 491
    iget-object v3, v2, Lkmf;->o:Ljava/util/Map;

    .line 492
    .line 493
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-eqz v3, :cond_11

    .line 498
    .line 499
    goto/16 :goto_f

    .line 500
    .line 501
    :cond_11
    iput-object v8, v2, Lkmf;->o:Ljava/util/Map;

    .line 502
    .line 503
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Ljava/lang/Iterable;

    .line 508
    .line 509
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    move v9, v6

    .line 514
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    if-eqz v11, :cond_1b

    .line 519
    .line 520
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    add-int/lit8 v12, v9, 0x1

    .line 525
    .line 526
    if-ltz v9, :cond_1a

    .line 527
    .line 528
    check-cast v11, Ljava/util/Map$Entry;

    .line 529
    .line 530
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    check-cast v13, Ljava/lang/String;

    .line 535
    .line 536
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    check-cast v11, Lgjn;

    .line 541
    .line 542
    invoke-virtual {v2}, Lkmf;->a()Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    invoke-static {v14, v9}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    check-cast v9, Lgao;

    .line 551
    .line 552
    if-eqz v9, :cond_19

    .line 553
    .line 554
    new-instance v14, Ljmf;

    .line 555
    .line 556
    invoke-direct {v14, v6, v2}, Ljmf;-><init>(ILjava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    iget-object v15, v9, Lgao;->a:Landroid/widget/TextView;

    .line 560
    .line 561
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    iput-object v13, v9, Lgao;->b:Ljava/lang/String;

    .line 568
    .line 569
    iget-object v13, v11, Lgjn;->b:Ljava/util/ArrayList;

    .line 570
    .line 571
    move-object/from16 v16, v4

    .line 572
    .line 573
    const-class v4, Lhjn;

    .line 574
    .line 575
    invoke-static {v13, v4}, Lc95;->C(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 580
    .line 581
    .line 582
    move-result v13

    .line 583
    if-nez v13, :cond_18

    .line 584
    .line 585
    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v9, v6}, Lgao;->a(I)V

    .line 589
    .line 590
    .line 591
    iget-object v11, v11, Lgjn;->a:Ljava/lang/String;

    .line 592
    .line 593
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 594
    .line 595
    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 603
    .line 604
    .line 605
    iget-object v11, v9, Lgao;->e:Ljava/util/List;

    .line 606
    .line 607
    check-cast v11, Ljava/lang/Iterable;

    .line 608
    .line 609
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    move v13, v6

    .line 614
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v15

    .line 618
    if-eqz v15, :cond_17

    .line 619
    .line 620
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v15

    .line 624
    add-int/lit8 v17, v13, 0x1

    .line 625
    .line 626
    if-ltz v13, :cond_16

    .line 627
    .line 628
    check-cast v15, Lhao;

    .line 629
    .line 630
    iget-object v5, v9, Lgao;->b:Ljava/lang/String;

    .line 631
    .line 632
    new-instance v10, Ljfm;

    .line 633
    .line 634
    const/16 v6, 0xf

    .line 635
    .line 636
    invoke-direct {v10, v6, v14}, Ljfm;-><init>(ILjava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {v4, v13}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    check-cast v6, Lhjn;

    .line 647
    .line 648
    iput-object v6, v15, Lhao;->b:Lhjn;

    .line 649
    .line 650
    iget-object v0, v15, Lhao;->a:Lxlf;

    .line 651
    .line 652
    move-object/from16 v18, v3

    .line 653
    .line 654
    if-eqz v6, :cond_12

    .line 655
    .line 656
    iget-object v3, v6, Lhjn;->d:Ljava/lang/String;

    .line 657
    .line 658
    if-nez v5, :cond_13

    .line 659
    .line 660
    :cond_12
    move-object/from16 v19, v4

    .line 661
    .line 662
    const/16 v3, 0x8

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_13
    move-object/from16 v19, v4

    .line 666
    .line 667
    const/4 v4, 0x0

    .line 668
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 669
    .line 670
    .line 671
    new-instance v4, Lfao;

    .line 672
    .line 673
    invoke-direct {v4, v15, v10, v5, v6}, Lfao;-><init>(Lhao;Ljfm;Ljava/lang/String;Lhjn;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 677
    .line 678
    .line 679
    iget-object v4, v6, Lhjn;->a:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v0, v4}, Lxlf;->setName(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v13}, Lxlf;->setPosition(I)V

    .line 685
    .line 686
    .line 687
    instance-of v4, v0, Lcom/yandex/music/myvibe/settings/ui/view/LandingWaveSettingsDiversityView;

    .line 688
    .line 689
    if-eqz v4, :cond_15

    .line 690
    .line 691
    check-cast v0, Lcom/yandex/music/myvibe/settings/ui/view/LandingWaveSettingsDiversityView;

    .line 692
    .line 693
    invoke-virtual {v0}, Lcom/yandex/music/myvibe/settings/ui/view/LandingWaveSettingsDiversityView;->getIcon()Landroid/widget/ImageView;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0, v3}, Lfag;->L(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    :cond_14
    :goto_a
    const/16 v3, 0x8

    .line 701
    .line 702
    goto :goto_c

    .line 703
    :cond_15
    instance-of v4, v0, Lcom/yandex/music/myvibe/settings/ui/view/LandingWaveSettingMoodView;

    .line 704
    .line 705
    if-eqz v4, :cond_14

    .line 706
    .line 707
    check-cast v0, Lcom/yandex/music/myvibe/settings/ui/view/LandingWaveSettingMoodView;

    .line 708
    .line 709
    invoke-virtual {v0}, Lcom/yandex/music/myvibe/settings/ui/view/LandingWaveSettingMoodView;->getIcon()Landroid/widget/ImageView;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0, v3}, Lfag;->L(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    goto :goto_a

    .line 717
    :goto_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 718
    .line 719
    .line 720
    :goto_c
    move-object/from16 v0, p0

    .line 721
    .line 722
    move v10, v3

    .line 723
    move/from16 v13, v17

    .line 724
    .line 725
    move-object/from16 v3, v18

    .line 726
    .line 727
    move-object/from16 v4, v19

    .line 728
    .line 729
    const/4 v5, 0x1

    .line 730
    const/4 v6, 0x0

    .line 731
    goto :goto_9

    .line 732
    :cond_16
    invoke-static {}, Lv85;->n()V

    .line 733
    .line 734
    .line 735
    throw v16

    .line 736
    :cond_17
    move-object/from16 v18, v3

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_18
    move-object/from16 v18, v3

    .line 740
    .line 741
    move v3, v10

    .line 742
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9, v3}, Lgao;->a(I)V

    .line 746
    .line 747
    .line 748
    goto :goto_d

    .line 749
    :cond_19
    move-object/from16 v18, v3

    .line 750
    .line 751
    move-object/from16 v16, v4

    .line 752
    .line 753
    :goto_d
    move-object/from16 v0, p0

    .line 754
    .line 755
    move v9, v12

    .line 756
    move-object/from16 v4, v16

    .line 757
    .line 758
    move-object/from16 v3, v18

    .line 759
    .line 760
    const/4 v5, 0x1

    .line 761
    const/4 v6, 0x0

    .line 762
    const/16 v10, 0x8

    .line 763
    .line 764
    goto/16 :goto_8

    .line 765
    .line 766
    :cond_1a
    move-object/from16 v16, v4

    .line 767
    .line 768
    invoke-static {}, Lv85;->n()V

    .line 769
    .line 770
    .line 771
    throw v16

    .line 772
    :cond_1b
    invoke-virtual {v2}, Lkmf;->a()Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v2}, Lkmf;->a()Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    sub-int v4, v3, v4

    .line 789
    .line 790
    if-gez v4, :cond_1c

    .line 791
    .line 792
    const/4 v4, 0x0

    .line 793
    :cond_1c
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->r0(Ljava/util/List;I)Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Ljava/lang/Iterable;

    .line 798
    .line 799
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-eqz v3, :cond_1d

    .line 808
    .line 809
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    check-cast v3, Lgao;

    .line 814
    .line 815
    iget-object v4, v3, Lgao;->a:Landroid/widget/TextView;

    .line 816
    .line 817
    const/16 v5, 0x8

    .line 818
    .line 819
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v3, v5}, Lgao;->a(I)V

    .line 823
    .line 824
    .line 825
    goto :goto_e

    .line 826
    :cond_1d
    :goto_f
    iget-object v0, v2, Lkmf;->n:Ljava/util/Map;

    .line 827
    .line 828
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_1f

    .line 833
    .line 834
    :cond_1e
    const/4 v6, 0x0

    .line 835
    goto :goto_11

    .line 836
    :cond_1f
    iput-object v1, v2, Lkmf;->n:Ljava/util/Map;

    .line 837
    .line 838
    invoke-virtual {v2}, Lkmf;->a()Ljava/util/List;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Ljava/lang/Iterable;

    .line 843
    .line 844
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    if-eqz v3, :cond_1e

    .line 853
    .line 854
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    check-cast v3, Lgao;

    .line 859
    .line 860
    iget-object v4, v3, Lgao;->b:Ljava/lang/String;

    .line 861
    .line 862
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    check-cast v4, Ljjn;

    .line 867
    .line 868
    iget-object v5, v3, Lgao;->d:Lfpo;

    .line 869
    .line 870
    iget-object v3, v3, Lgao;->e:Ljava/util/List;

    .line 871
    .line 872
    check-cast v3, Ljava/lang/Iterable;

    .line 873
    .line 874
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 879
    .line 880
    .line 881
    move-result v6

    .line 882
    if-eqz v6, :cond_20

    .line 883
    .line 884
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    check-cast v6, Lhao;

    .line 889
    .line 890
    iget-object v8, v6, Lhao;->a:Lxlf;

    .line 891
    .line 892
    iget-object v6, v6, Lhao;->b:Lhjn;

    .line 893
    .line 894
    if-eqz v6, :cond_21

    .line 895
    .line 896
    invoke-virtual {v6, v4}, Lhjn;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v6

    .line 900
    if-eqz v6, :cond_21

    .line 901
    .line 902
    const/4 v6, 0x1

    .line 903
    invoke-virtual {v8, v6}, Lxlf;->setBorderActivated(Z)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    iget-object v6, v5, Lfpo;->b:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v6, Ljava/util/HashSet;

    .line 912
    .line 913
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    const/4 v6, 0x0

    .line 917
    goto :goto_10

    .line 918
    :cond_21
    const/4 v6, 0x0

    .line 919
    invoke-virtual {v8, v6}, Lxlf;->setBorderActivated(Z)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    iget-object v9, v5, Lfpo;->b:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v9, Ljava/util/HashSet;

    .line 928
    .line 929
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    goto :goto_10

    .line 933
    :goto_11
    check-cast v7, Ljava/lang/Iterable;

    .line 934
    .line 935
    instance-of v0, v7, Ljava/util/Collection;

    .line 936
    .line 937
    if-eqz v0, :cond_22

    .line 938
    .line 939
    move-object v0, v7

    .line 940
    check-cast v0, Ljava/util/Collection;

    .line 941
    .line 942
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-eqz v0, :cond_22

    .line 947
    .line 948
    goto :goto_12

    .line 949
    :cond_22
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-eqz v3, :cond_24

    .line 958
    .line 959
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    check-cast v3, Lxhn;

    .line 964
    .line 965
    iget-boolean v3, v3, Lxhn;->b:Z

    .line 966
    .line 967
    if-eqz v3, :cond_23

    .line 968
    .line 969
    goto :goto_13

    .line 970
    :cond_24
    :goto_12
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    check-cast v0, Ljava/lang/Iterable;

    .line 975
    .line 976
    instance-of v1, v0, Ljava/util/Collection;

    .line 977
    .line 978
    if-eqz v1, :cond_25

    .line 979
    .line 980
    move-object v1, v0

    .line 981
    check-cast v1, Ljava/util/Collection;

    .line 982
    .line 983
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    if-eqz v1, :cond_25

    .line 988
    .line 989
    goto :goto_14

    .line 990
    :cond_25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    if-eqz v1, :cond_27

    .line 999
    .line 1000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    check-cast v1, Ljjn;

    .line 1005
    .line 1006
    instance-of v1, v1, Lhjn;

    .line 1007
    .line 1008
    if-eqz v1, :cond_26

    .line 1009
    .line 1010
    :goto_13
    const/4 v5, 0x1

    .line 1011
    goto :goto_15

    .line 1012
    :cond_27
    :goto_14
    move v5, v6

    .line 1013
    :goto_15
    invoke-virtual {v2}, Lkmf;->b()Landroid/widget/Button;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_16

    .line 1021
    :cond_28
    move-object/from16 v16, v4

    .line 1022
    .line 1023
    sget-object v0, Lmmf;->a:Lmmf;

    .line 1024
    .line 1025
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    if-eqz v0, :cond_29

    .line 1030
    .line 1031
    sget-object v0, Lkmf;->q:[Lcbf;

    .line 1032
    .line 1033
    const/4 v6, 0x1

    .line 1034
    invoke-virtual {v2, v6}, Lkmf;->g(Z)V

    .line 1035
    .line 1036
    .line 1037
    :goto_16
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1038
    .line 1039
    goto :goto_17

    .line 1040
    :cond_29
    invoke-static {}, Lc6e;->r()V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v4, v16

    .line 1044
    .line 1045
    :goto_17
    return-object v4

    .line 1046
    nop

    .line 1047
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
