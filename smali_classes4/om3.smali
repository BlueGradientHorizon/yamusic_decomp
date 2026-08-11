.class public final synthetic Lom3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lom3;->a:I

    iput-wide p2, p0, Lom3;->b:J

    iput-object p4, p0, Lom3;->c:Ljava/lang/Object;

    iput-object p5, p0, Lom3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrgh;Lrgh;J)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lom3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lom3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lom3;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lom3;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ltor;JLlgr;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lom3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lom3;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lom3;->b:J

    iput-object p4, p0, Lom3;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lom3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-wide v4, v1, Lom3;->b:J

    .line 8
    .line 9
    const/4 v6, 0x2

    .line 10
    iget-object v7, v1, Lom3;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v1, Lom3;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v8, Lrgh;

    .line 18
    .line 19
    check-cast v7, Lrgh;

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lly7;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v2, v8, Lrgh;->a:I

    .line 32
    .line 33
    iget v3, v7, Lrgh;->a:I

    .line 34
    .line 35
    sub-int/2addr v2, v3

    .line 36
    iget v3, v8, Lrgh;->b:I

    .line 37
    .line 38
    iget v6, v7, Lrgh;->b:I

    .line 39
    .line 40
    sub-int/2addr v3, v6

    .line 41
    invoke-static {v2, v3}, Lpqj;->l(II)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v4, v5}, Llna;->c(J)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-interface {v0, v6}, Lly7;->n0(F)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    shr-long v7, v2, v7

    .line 56
    .line 57
    long-to-int v7, v7

    .line 58
    int-to-float v7, v7

    .line 59
    mul-float/2addr v6, v7

    .line 60
    invoke-static {v6}, Lpgh;->b(F)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v4, v5}, Llna;->b(J)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-interface {v0, v4}, Lly7;->n0(F)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const-wide v4, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v2, v4

    .line 78
    long-to-int v2, v2

    .line 79
    int-to-float v2, v2

    .line 80
    mul-float/2addr v0, v2

    .line 81
    invoke-static {v0}, Lpgh;->b(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v6, v0}, Lpqj;->l(II)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    new-instance v0, Lere;

    .line 90
    .line 91
    invoke-direct {v0, v2, v3}, Lere;-><init>(J)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_0
    check-cast v8, Llgr;

    .line 96
    .line 97
    check-cast v7, Llgr;

    .line 98
    .line 99
    move-object/from16 v9, p1

    .line 100
    .line 101
    check-cast v9, Lqqa;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-interface {v9}, Lqqa;->d()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-static {v2, v3}, Lyoq;->d(J)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-float v2, v6

    .line 115
    div-float/2addr v0, v2

    .line 116
    invoke-interface {v9}, Lqqa;->d()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    invoke-static {v3, v4}, Lyoq;->b(J)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v0, v3}, Lwhg;->e(FF)J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-interface {v9}, Lqqa;->d()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    invoke-static {v5, v6}, Lyoq;->d(J)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    div-float/2addr v0, v2

    .line 137
    const/high16 v5, 0x40800000    # 4.0f

    .line 138
    .line 139
    div-float v5, v0, v5

    .line 140
    .line 141
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    const/4 v8, 0x0

    .line 152
    const/high16 v10, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v6, v8, v10, v5, v0}, Lwuj;->z0(FFFFF)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0xe

    .line 170
    .line 171
    iget-wide v10, v1, Lom3;->b:J

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    invoke-static/range {v10 .. v16}, Le95;->b(JFFFFI)J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    invoke-static {v3, v4}, Lypj;->e(J)F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    sub-float/2addr v5, v0

    .line 184
    invoke-static {v3, v4}, Lypj;->f(J)F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    sub-float/2addr v3, v0

    .line 189
    invoke-static {v5, v3}, Lwhg;->e(FF)J

    .line 190
    .line 191
    .line 192
    move-result-wide v15

    .line 193
    mul-float/2addr v0, v2

    .line 194
    invoke-static {v0, v0}, Lnwg;->k(FF)J

    .line 195
    .line 196
    .line 197
    move-result-wide v17

    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x3c0

    .line 201
    .line 202
    const/high16 v12, 0x43340000    # 180.0f

    .line 203
    .line 204
    const/high16 v13, 0x43340000    # 180.0f

    .line 205
    .line 206
    const/4 v14, 0x1

    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    invoke-static/range {v9 .. v21}, Lqqa;->g(Lqqa;JFFZJJFLrqa;I)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 216
    .line 217
    check-cast v7, Ljava/lang/String;

    .line 218
    .line 219
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Lqmo;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const-string v9, "UPDATE playlist SET position=? WHERE uid=? AND original_id=?"

    .line 227
    .line 228
    invoke-interface {v0, v9}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    :try_start_0
    invoke-interface {v9, v3, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v9, v6, v8}, Lvmo;->E(ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v9, v2, v7}, Lvmo;->E(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v9}, Lvmo;->q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    .line 244
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :pswitch_2
    check-cast v8, Ltor;

    .line 256
    .line 257
    check-cast v7, Llgr;

    .line 258
    .line 259
    move-object/from16 v10, p1

    .line 260
    .line 261
    check-cast v10, Lqqa;

    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget v0, v8, Ltor;->a:F

    .line 267
    .line 268
    int-to-float v2, v6

    .line 269
    div-float/2addr v0, v2

    .line 270
    invoke-interface {v10}, Lqqa;->d()J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    invoke-static {v3, v4}, Lyoq;->d(J)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    mul-float/2addr v2, v0

    .line 279
    sub-float/2addr v3, v2

    .line 280
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    invoke-static {v0, v0}, Lwhg;->e(FF)J

    .line 291
    .line 292
    .line 293
    move-result-wide v16

    .line 294
    invoke-static {v3, v3}, Lnwg;->k(FF)J

    .line 295
    .line 296
    .line 297
    move-result-wide v18

    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    const/16 v22, 0x340

    .line 301
    .line 302
    iget-wide v11, v1, Lom3;->b:J

    .line 303
    .line 304
    const/high16 v13, -0x3d4c0000    # -90.0f

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    move-object/from16 v21, v8

    .line 308
    .line 309
    invoke-static/range {v10 .. v22}, Lqqa;->g(Lqqa;JFFZJJFLrqa;I)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_3
    check-cast v8, Lrth;

    .line 316
    .line 317
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    move-object/from16 v0, p1

    .line 320
    .line 321
    check-cast v0, Landroid/content/Context;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v4, v5}, Luyw;->T(J)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    new-instance v5, Lnm3;

    .line 331
    .line 332
    invoke-direct {v5, v3, v7}, Lnm3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 333
    .line 334
    .line 335
    new-instance v3, Lbsh;

    .line 336
    .line 337
    invoke-direct {v3, v0}, Lbsh;-><init>(Landroid/content/Context;)V

    .line 338
    .line 339
    .line 340
    new-instance v7, Landroid/view/ContextThemeWrapper;

    .line 341
    .line 342
    const v9, 0x7f140546

    .line 343
    .line 344
    .line 345
    invoke-direct {v7, v0, v9}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 346
    .line 347
    .line 348
    const/4 v9, 0x0

    .line 349
    sget-object v10, Lrgn;->a:[I

    .line 350
    .line 351
    const v11, 0x7f040517

    .line 352
    .line 353
    .line 354
    const/4 v12, 0x0

    .line 355
    invoke-virtual {v7, v9, v10, v11, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 367
    .line 368
    .line 369
    if-eqz v6, :cond_0

    .line 370
    .line 371
    invoke-virtual {v6, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3}, Landroid/view/View;->getDrawableState()[I

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v6, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 379
    .line 380
    .line 381
    move-object v9, v6

    .line 382
    :cond_0
    invoke-virtual {v3, v9}, Lbsh;->setRemoteIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v12}, Landroid/view/View;->setClickable(Z)V

    .line 386
    .line 387
    .line 388
    iget-object v4, v8, Lrth;->a:Lqth;

    .line 389
    .line 390
    invoke-virtual {v3, v4}, Lbsh;->setRouteSelector(Lqth;)V

    .line 391
    .line 392
    .line 393
    new-instance v4, Landroid/widget/FrameLayout;

    .line 394
    .line 395
    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 396
    .line 397
    .line 398
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 399
    .line 400
    const/4 v6, -0x2

    .line 401
    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    .line 406
    .line 407
    new-instance v0, Lyq2;

    .line 408
    .line 409
    invoke-direct {v0, v2, v5, v3}, Lyq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 416
    .line 417
    .line 418
    return-object v4

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
