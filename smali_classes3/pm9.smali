.class public final Lpm9;
.super Lq9;
.source "SourceFile"


# instance fields
.field public final b:Led8;

.field public final c:Lqz9;

.field public final d:Lnft;

.field public final e:Ljgb;

.field public final f:F

.field public final g:Z

.field public h:Ligb;


# direct methods
.method public constructor <init>(Lmq8;Led8;Lqz9;Lnft;Ljgb;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq9;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpm9;->b:Led8;

    .line 5
    .line 6
    iput-object p3, p0, Lpm9;->c:Lqz9;

    .line 7
    .line 8
    iput-object p4, p0, Lpm9;->d:Lnft;

    .line 9
    .line 10
    iput-object p5, p0, Lpm9;->e:Ljgb;

    .line 11
    .line 12
    iput p6, p0, Lpm9;->f:F

    .line 13
    .line 14
    iput-boolean p7, p0, Lpm9;->g:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final G(Lcn9;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpm9;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lpm9;->h:Ligb;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ltvd;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-direct {v0, p1, p1, p0, v1}, Ltvd;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkuj;->c(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Landroid/view/View;Lc33;Ljq8;Ljq8;Lvn9;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lcn9;

    .line 8
    .line 9
    move-object/from16 v7, p3

    .line 10
    .line 11
    check-cast v7, Lfm9;

    .line 12
    .line 13
    move-object/from16 v0, p4

    .line 14
    .line 15
    check-cast v0, Lfm9;

    .line 16
    .line 17
    iget-object v3, v6, Lc33;->b:Ld1c;

    .line 18
    .line 19
    iget-object v0, v6, Lc33;->a:Lmd8;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmd8;->getDataTag()Ljx8;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0}, Lmd8;->getDivData()Lxw8;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v5, v1, Lpm9;->e:Ljgb;

    .line 30
    .line 31
    invoke-virtual {v5, v0, v4}, Ljgb;->a(Lxw8;Ljx8;)Ligb;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v1, Lpm9;->h:Ligb;

    .line 36
    .line 37
    iget v0, v1, Lpm9;->f:F

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lgxq;->setInterceptionAngle(F)V

    .line 40
    .line 41
    .line 42
    iget-object v8, v7, Lfm9;->s:Ly0c;

    .line 43
    .line 44
    iget-object v9, v7, Lfm9;->J:Ljy8;

    .line 45
    .line 46
    iget-object v10, v7, Lfm9;->I:Ljy8;

    .line 47
    .line 48
    iget-object v4, v7, Lfm9;->C:Ljy8;

    .line 49
    .line 50
    new-instance v0, Lgm9;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct {v0, v2, v1, v5}, Lgm9;-><init>(Lcn9;Lpm9;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v3, v0}, Ly0c;->d(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, Lcn9;->i(Lpb8;)V

    .line 61
    .line 62
    .line 63
    iget-object v11, v7, Lfm9;->r:Ly0c;

    .line 64
    .line 65
    new-instance v0, Lgm9;

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-direct {v0, v2, v1, v5}, Lgm9;-><init>(Lcn9;Lpm9;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v3, v0}, Ly0c;->d(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0}, Lcn9;->i(Lpb8;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v7, Lfm9;->o:Ly0c;

    .line 79
    .line 80
    new-instance v5, Lc07;

    .line 81
    .line 82
    const/16 v12, 0x16

    .line 83
    .line 84
    invoke-direct {v5, v12, v2}, Lc07;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v5}, Ly0c;->d(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v2, v0}, Lcn9;->i(Lpb8;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v2, Lgxq;->b:Lsmj;

    .line 95
    .line 96
    invoke-virtual {v0}, Lsmj;->clear()V

    .line 97
    .line 98
    .line 99
    iget-object v0, v7, Lfm9;->E:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v12, v1, Lpm9;->d:Lnft;

    .line 102
    .line 103
    if-nez v0, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    new-instance v5, Lxy6;

    .line 107
    .line 108
    const/16 v13, 0x9

    .line 109
    .line 110
    invoke-direct {v5, v13, v2, v1, v6}, Lxy6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v6, v0, v5}, Lq9;->l(Lc33;Ljava/lang/String;Lpft;)Lpb8;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v2, v0}, Lcn9;->i(Lpb8;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v4, v0, v3}, Lrxt;->c0(Ljy8;Landroid/util/DisplayMetrics;Ld1c;)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0}, Lgxq;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lhm9;

    .line 136
    .line 137
    const/4 v5, 0x1

    .line 138
    invoke-direct/range {v0 .. v5}, Lhm9;-><init>(Lpm9;Lcn9;Ld1c;Ljy8;I)V

    .line 139
    .line 140
    .line 141
    move-object v13, v4

    .line 142
    invoke-static {v2, v13, v3, v0}, Lb7w;->I(Lg1c;Ljy8;Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v7, Lfm9;->D:Lem9;

    .line 146
    .line 147
    iget-object v14, v1, Lpm9;->c:Lqz9;

    .line 148
    .line 149
    if-eqz v4, :cond_1

    .line 150
    .line 151
    new-instance v0, Leds;

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v4, v5, v14, v3}, Lwuj;->Q0(Lem9;Landroid/util/DisplayMetrics;Lqz9;Ld1c;)Lbxq;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-direct {v0, v5}, Leds;-><init>(Lbxq;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    const/4 v0, 0x0

    .line 170
    :goto_1
    invoke-virtual {v2, v0}, Lgxq;->setThumbTextDrawable(Leds;)V

    .line 171
    .line 172
    .line 173
    if-nez v4, :cond_2

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    iget-object v0, v4, Lem9;->i:Ly0c;

    .line 177
    .line 178
    move-object v5, v0

    .line 179
    new-instance v0, Lim9;

    .line 180
    .line 181
    move-object/from16 v16, v5

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    move-object/from16 v15, v16

    .line 185
    .line 186
    invoke-direct/range {v0 .. v5}, Lim9;-><init>(Lpm9;Lcn9;Ld1c;Lem9;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v2, v0}, Lcn9;->i(Lpb8;)V

    .line 194
    .line 195
    .line 196
    :goto_2
    iget-object v0, v7, Lfm9;->B:Ljava/lang/String;

    .line 197
    .line 198
    const/4 v15, 0x1

    .line 199
    const/4 v4, 0x0

    .line 200
    if-nez v0, :cond_3

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-virtual {v2, v5}, Lgxq;->setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v5, v4, v15}, Lgxq;->t(Ljava/lang/Float;ZZ)V

    .line 207
    .line 208
    .line 209
    move v12, v4

    .line 210
    move-object v6, v5

    .line 211
    goto/16 :goto_5

    .line 212
    .line 213
    :cond_3
    const/4 v5, 0x0

    .line 214
    new-instance v4, Let6;

    .line 215
    .line 216
    invoke-direct {v4, v2, v1, v6}, Let6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v6, v0, v4}, Lq9;->l(Lc33;Ljava/lang/String;Lpft;)Lpb8;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v2, v0}, Lcn9;->i(Lpb8;)V

    .line 224
    .line 225
    .line 226
    iget-object v4, v7, Lfm9;->z:Ljy8;

    .line 227
    .line 228
    if-eqz v4, :cond_4

    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v4, v0, v3}, Lrxt;->c0(Ljy8;Landroid/util/DisplayMetrics;Ld1c;)Landroid/graphics/drawable/Drawable;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v2, v0}, Lgxq;->setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lhm9;

    .line 246
    .line 247
    move-object v6, v5

    .line 248
    const/4 v5, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    invoke-direct/range {v0 .. v5}, Lhm9;-><init>(Lpm9;Lcn9;Ld1c;Ljy8;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v4, v3, v0}, Lb7w;->I(Lg1c;Ljy8;Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_4
    move-object v6, v5

    .line 260
    const/4 v12, 0x0

    .line 261
    :goto_3
    if-nez v5, :cond_5

    .line 262
    .line 263
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v13, v0, v3}, Lrxt;->c0(Ljy8;Landroid/util/DisplayMetrics;Ld1c;)Landroid/graphics/drawable/Drawable;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v2, v0}, Lgxq;->setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lhm9;

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    move-object/from16 v1, p0

    .line 282
    .line 283
    move-object v4, v13

    .line 284
    invoke-direct/range {v0 .. v5}, Lhm9;-><init>(Lpm9;Lcn9;Ld1c;Ljy8;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v4, v3, v0}, Lb7w;->I(Lg1c;Ljy8;Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    :cond_5
    iget-object v4, v7, Lfm9;->A:Lem9;

    .line 291
    .line 292
    if-eqz v4, :cond_6

    .line 293
    .line 294
    new-instance v5, Leds;

    .line 295
    .line 296
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v4, v0, v14, v3}, Lwuj;->Q0(Lem9;Landroid/util/DisplayMetrics;Lqz9;Ld1c;)Lbxq;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-direct {v5, v0}, Leds;-><init>(Lbxq;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_6
    move-object v5, v6

    .line 313
    :goto_4
    invoke-virtual {v2, v5}, Lgxq;->setThumbSecondTextDrawable(Leds;)V

    .line 314
    .line 315
    .line 316
    if-nez v4, :cond_7

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_7
    iget-object v13, v4, Lem9;->i:Ly0c;

    .line 320
    .line 321
    new-instance v0, Lim9;

    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    move-object/from16 v1, p0

    .line 325
    .line 326
    invoke-direct/range {v0 .. v5}, Lim9;-><init>(Lpm9;Lcn9;Ld1c;Lem9;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v2, v0}, Lcn9;->i(Lpb8;)V

    .line 334
    .line 335
    .line 336
    :goto_5
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v10, v0, v3}, Lrxt;->c0(Ljy8;Landroid/util/DisplayMetrics;Ld1c;)Landroid/graphics/drawable/Drawable;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v2, v0}, Lgxq;->setActiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lhm9;

    .line 352
    .line 353
    const/4 v5, 0x2

    .line 354
    move-object/from16 v1, p0

    .line 355
    .line 356
    move-object v4, v10

    .line 357
    invoke-direct/range {v0 .. v5}, Lhm9;-><init>(Lpm9;Lcn9;Ld1c;Ljy8;I)V

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v10, v3, v0}, Lb7w;->I(Lg1c;Ljy8;Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v9, v0, v3}, Lrxt;->c0(Ljy8;Landroid/util/DisplayMetrics;Ld1c;)Landroid/graphics/drawable/Drawable;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v2, v0}, Lgxq;->setInactiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 376
    .line 377
    .line 378
    new-instance v0, Lhm9;

    .line 379
    .line 380
    const/4 v5, 0x3

    .line 381
    move-object v4, v9

    .line 382
    invoke-direct/range {v0 .. v5}, Lhm9;-><init>(Lpm9;Lcn9;Ld1c;Ljy8;I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v9, v3, v0}, Lb7w;->I(Lg1c;Ljy8;Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 386
    .line 387
    .line 388
    iget-object v4, v7, Lfm9;->F:Ljy8;

    .line 389
    .line 390
    if-eqz v4, :cond_8

    .line 391
    .line 392
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v4, v0, v3}, Lrxt;->c0(Ljy8;Landroid/util/DisplayMetrics;Ld1c;)Landroid/graphics/drawable/Drawable;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    goto :goto_6

    .line 405
    :cond_8
    move-object v5, v6

    .line 406
    :goto_6
    invoke-virtual {v2, v5}, Lgxq;->setActiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v2}, Lpm9;->G(Lcn9;)V

    .line 410
    .line 411
    .line 412
    new-instance v0, Llm9;

    .line 413
    .line 414
    const/4 v5, 0x0

    .line 415
    invoke-direct/range {v0 .. v5}, Llm9;-><init>(Lpm9;Lcn9;Ld1c;Ljy8;I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v4, v3, v0}, Lb7w;->I(Lg1c;Ljy8;Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 419
    .line 420
    .line 421
    iget-object v4, v7, Lfm9;->G:Ljy8;

    .line 422
    .line 423
    if-eqz v4, :cond_9

    .line 424
    .line 425
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v4, v0, v3}, Lrxt;->c0(Ljy8;Landroid/util/DisplayMetrics;Ld1c;)Landroid/graphics/drawable/Drawable;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    goto :goto_7

    .line 438
    :cond_9
    move-object v0, v6

    .line 439
    :goto_7
    invoke-virtual {v2, v0}, Lgxq;->setInactiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v2}, Lpm9;->G(Lcn9;)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Llm9;

    .line 446
    .line 447
    const/4 v5, 0x1

    .line 448
    invoke-direct/range {v0 .. v5}, Llm9;-><init>(Lpm9;Lcn9;Ld1c;Ljy8;I)V

    .line 449
    .line 450
    .line 451
    invoke-static {v2, v4, v3, v0}, Lb7w;->I(Lg1c;Ljy8;Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Lgxq;->getRanges()Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 459
    .line 460
    .line 461
    iget-object v0, v7, Lfm9;->u:Ljava/util/List;

    .line 462
    .line 463
    if-nez v0, :cond_a

    .line 464
    .line 465
    goto/16 :goto_10

    .line 466
    .line 467
    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v0, Ljava/lang/Iterable;

    .line 476
    .line 477
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_16

    .line 486
    .line 487
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    move-object v14, v0

    .line 492
    check-cast v14, Ldm9;

    .line 493
    .line 494
    new-instance v0, Lexq;

    .line 495
    .line 496
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2}, Lgxq;->getRanges()Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    iget-object v1, v14, Ldm9;->c:Ly0c;

    .line 507
    .line 508
    if-nez v1, :cond_b

    .line 509
    .line 510
    move-object v1, v8

    .line 511
    :cond_b
    new-instance v5, Lmm9;

    .line 512
    .line 513
    const/4 v6, 0x0

    .line 514
    invoke-direct {v5, v2, v0, v6}, Lmm9;-><init>(Lcn9;Lexq;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v3, v5}, Ly0c;->d(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v2, v1}, Lcn9;->i(Lpb8;)V

    .line 522
    .line 523
    .line 524
    iget-object v1, v14, Ldm9;->a:Ly0c;

    .line 525
    .line 526
    if-nez v1, :cond_c

    .line 527
    .line 528
    move-object v1, v11

    .line 529
    :cond_c
    new-instance v5, Lmm9;

    .line 530
    .line 531
    const/4 v6, 0x1

    .line 532
    invoke-direct {v5, v2, v0, v6}, Lmm9;-><init>(Lcn9;Lexq;I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v3, v5}, Ly0c;->d(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v2, v1}, Lcn9;->i(Lpb8;)V

    .line 540
    .line 541
    .line 542
    move-object v5, v3

    .line 543
    iget-object v3, v14, Ldm9;->b:Loy8;

    .line 544
    .line 545
    if-nez v3, :cond_d

    .line 546
    .line 547
    iput v12, v0, Lexq;->c:I

    .line 548
    .line 549
    iput v12, v0, Lexq;->d:I

    .line 550
    .line 551
    move-object v3, v5

    .line 552
    goto/16 :goto_f

    .line 553
    .line 554
    :cond_d
    iget-object v1, v3, Loy8;->b:Ly0c;

    .line 555
    .line 556
    iget-object v6, v3, Loy8;->e:Ly0c;

    .line 557
    .line 558
    if-nez v6, :cond_f

    .line 559
    .line 560
    if-eqz v1, :cond_e

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_e
    move v7, v12

    .line 564
    goto :goto_a

    .line 565
    :cond_f
    :goto_9
    move v7, v15

    .line 566
    :goto_a
    if-eqz v7, :cond_10

    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_10
    iget-object v6, v3, Loy8;->c:Ly0c;

    .line 570
    .line 571
    :goto_b
    if-eqz v7, :cond_11

    .line 572
    .line 573
    :goto_c
    move-object v7, v1

    .line 574
    goto :goto_d

    .line 575
    :cond_11
    iget-object v1, v3, Loy8;->d:Ly0c;

    .line 576
    .line 577
    goto :goto_c

    .line 578
    :goto_d
    if-eqz v6, :cond_12

    .line 579
    .line 580
    move-object v1, v2

    .line 581
    move-object v2, v0

    .line 582
    new-instance v0, Lnm9;

    .line 583
    .line 584
    move-object/from16 v16, v6

    .line 585
    .line 586
    const/4 v6, 0x0

    .line 587
    move-object v12, v5

    .line 588
    move-object v5, v4

    .line 589
    move-object v4, v12

    .line 590
    move-object/from16 v12, v16

    .line 591
    .line 592
    invoke-direct/range {v0 .. v6}, Lnm9;-><init>(Lcn9;Lexq;Loy8;Ld1c;Landroid/util/DisplayMetrics;I)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v17, v5

    .line 596
    .line 597
    move-object v5, v0

    .line 598
    move-object v0, v2

    .line 599
    move-object v2, v1

    .line 600
    move-object v1, v3

    .line 601
    move-object v3, v4

    .line 602
    move-object/from16 v4, v17

    .line 603
    .line 604
    invoke-virtual {v12, v3, v5}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-virtual {v2, v5}, Lcn9;->i(Lpb8;)V

    .line 609
    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_12
    move-object v1, v3

    .line 613
    move-object v3, v5

    .line 614
    move-object v12, v6

    .line 615
    :goto_e
    if-eqz v7, :cond_13

    .line 616
    .line 617
    move-object v5, v3

    .line 618
    move-object v3, v1

    .line 619
    move-object v1, v2

    .line 620
    move-object v2, v0

    .line 621
    new-instance v0, Lnm9;

    .line 622
    .line 623
    const/4 v6, 0x1

    .line 624
    move-object/from16 v17, v5

    .line 625
    .line 626
    move-object v5, v4

    .line 627
    move-object/from16 v4, v17

    .line 628
    .line 629
    invoke-direct/range {v0 .. v6}, Lnm9;-><init>(Lcn9;Lexq;Loy8;Ld1c;Landroid/util/DisplayMetrics;I)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v17, v5

    .line 633
    .line 634
    move-object v5, v0

    .line 635
    move-object v0, v2

    .line 636
    move-object v2, v1

    .line 637
    move-object v1, v3

    .line 638
    move-object v3, v4

    .line 639
    move-object/from16 v4, v17

    .line 640
    .line 641
    invoke-virtual {v7, v3, v5}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v2, v5}, Lcn9;->i(Lpb8;)V

    .line 646
    .line 647
    .line 648
    :cond_13
    iget-object v1, v1, Loy8;->g:Ly0c;

    .line 649
    .line 650
    move-object v5, v4

    .line 651
    move-object v4, v0

    .line 652
    new-instance v0, Ly03;

    .line 653
    .line 654
    move-object v6, v5

    .line 655
    move-object v5, v3

    .line 656
    move-object v3, v7

    .line 657
    const/4 v7, 0x6

    .line 658
    move-object/from16 v17, v12

    .line 659
    .line 660
    move-object v12, v1

    .line 661
    move-object v1, v2

    .line 662
    move-object/from16 v2, v17

    .line 663
    .line 664
    invoke-direct/range {v0 .. v7}, Ly03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 665
    .line 666
    .line 667
    move-object v2, v1

    .line 668
    move-object v3, v5

    .line 669
    move-object v1, v0

    .line 670
    move-object v0, v4

    .line 671
    move-object v4, v6

    .line 672
    invoke-virtual {v12, v3, v1}, Ly0c;->d(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 673
    .line 674
    .line 675
    :goto_f
    iget-object v1, v14, Ldm9;->d:Ljy8;

    .line 676
    .line 677
    if-nez v1, :cond_14

    .line 678
    .line 679
    move-object v1, v10

    .line 680
    :cond_14
    move-object v5, v2

    .line 681
    move-object v2, v0

    .line 682
    new-instance v0, Lom9;

    .line 683
    .line 684
    const/4 v6, 0x0

    .line 685
    move-object/from16 v17, v3

    .line 686
    .line 687
    move-object v3, v1

    .line 688
    move-object v1, v5

    .line 689
    move-object/from16 v5, v17

    .line 690
    .line 691
    invoke-direct/range {v0 .. v6}, Lom9;-><init>(Lcn9;Lexq;Ljy8;Landroid/util/DisplayMetrics;Ld1c;I)V

    .line 692
    .line 693
    .line 694
    move-object v5, v0

    .line 695
    move-object v0, v2

    .line 696
    move-object v2, v1

    .line 697
    move-object v1, v3

    .line 698
    move-object/from16 v3, v17

    .line 699
    .line 700
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 701
    .line 702
    invoke-virtual {v5, v7}, Lom9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    invoke-static {v2, v1, v3, v5}, Lb7w;->I(Lg1c;Ljy8;Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 706
    .line 707
    .line 708
    iget-object v1, v14, Ldm9;->e:Ljy8;

    .line 709
    .line 710
    if-nez v1, :cond_15

    .line 711
    .line 712
    move-object v1, v9

    .line 713
    :cond_15
    move-object v5, v2

    .line 714
    move-object v2, v0

    .line 715
    new-instance v0, Lom9;

    .line 716
    .line 717
    const/4 v6, 0x1

    .line 718
    move-object/from16 v17, v3

    .line 719
    .line 720
    move-object v3, v1

    .line 721
    move-object v1, v5

    .line 722
    move-object/from16 v5, v17

    .line 723
    .line 724
    invoke-direct/range {v0 .. v6}, Lom9;-><init>(Lcn9;Lexq;Ljy8;Landroid/util/DisplayMetrics;Ld1c;I)V

    .line 725
    .line 726
    .line 727
    move-object v2, v1

    .line 728
    move-object v1, v3

    .line 729
    move-object v3, v5

    .line 730
    invoke-virtual {v0, v7}, Lom9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    invoke-static {v2, v1, v3, v0}, Lb7w;->I(Lg1c;Ljy8;Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 734
    .line 735
    .line 736
    const/4 v12, 0x0

    .line 737
    goto/16 :goto_8

    .line 738
    .line 739
    :cond_16
    :goto_10
    return-void
.end method
