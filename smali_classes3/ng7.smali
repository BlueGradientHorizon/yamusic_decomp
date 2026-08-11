.class public final Lng7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpb8;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lmd8;

.field public final c:Lxg7;

.field public final d:Lpz9;

.field public final e:Lz3t;

.field public f:Lg16;

.field public g:Ll08;

.field public h:Landroid/widget/PopupWindow;

.field public final i:Lvg7;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lmd8;Lxg7;Lpz9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lng7;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object p2, p0, Lng7;->b:Lmd8;

    .line 7
    .line 8
    iput-object p3, p0, Lng7;->c:Lxg7;

    .line 9
    .line 10
    iput-object p4, p0, Lng7;->d:Lpz9;

    .line 11
    .line 12
    new-instance p2, Lz3t;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lz3t;-><init>(Landroid/view/ViewGroup;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lng7;->e:Lz3t;

    .line 18
    .line 19
    new-instance p1, Lc07;

    .line 20
    .line 21
    const/4 p2, 0x6

    .line 22
    invoke-direct {p1, p2, p0}, Lc07;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p3, Lxg7;->g:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object p2, p3, Lxg7;->m:Ligr;

    .line 31
    .line 32
    invoke-virtual {p3, p2}, Lxg7;->d(Ligr;)Lug7;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Lc07;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance p2, Lvg7;

    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    invoke-direct {p2, p4, p3, p1}, Lvg7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lng7;->i:Lvg7;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(Lng7;Lug7;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lng7;->c:Lxg7;

    .line 6
    .line 7
    iget-object v3, v0, Lng7;->a:Landroid/view/ViewGroup;

    .line 8
    .line 9
    instance-of v4, v1, Lrg7;

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    const-string v7, ""

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    if-eqz v4, :cond_18

    .line 20
    .line 21
    iget-object v4, v0, Lng7;->f:Lg16;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v4, v4, Lg16;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object v8, v0, Lng7;->f:Lg16;

    .line 33
    .line 34
    iget-object v4, v0, Lng7;->g:Ll08;

    .line 35
    .line 36
    const/4 v11, 0x2

    .line 37
    if-eqz v4, :cond_6

    .line 38
    .line 39
    iget-object v4, v4, Ll08;->l:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-lez v12, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    if-eqz v12, :cond_2

    .line 56
    .line 57
    move v13, v10

    .line 58
    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    if-ge v13, v14, :cond_4

    .line 63
    .line 64
    add-int/lit8 v12, v13, 0x1

    .line 65
    .line 66
    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    if-eqz v13, :cond_1

    .line 71
    .line 72
    move-object/from16 v22, v13

    .line 73
    .line 74
    move v13, v12

    .line 75
    move-object/from16 v12, v22

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Lxk7;->l()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-static {}, Lxk7;->l()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    move-object v12, v8

    .line 87
    :cond_4
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    move-object/from16 v21, v7

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_5
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iput-object v8, v0, Lng7;->g:Ll08;

    .line 101
    .line 102
    :cond_6
    new-instance v4, Ll08;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v13, Lr67;

    .line 112
    .line 113
    iget-object v15, v2, Lxg7;->b:Lmd8;

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x1

    .line 118
    .line 119
    const/4 v14, 0x1

    .line 120
    const-class v16, Lmd8;

    .line 121
    .line 122
    const-string v17, "logError"

    .line 123
    .line 124
    const-string v18, "logError(Ljava/lang/Throwable;)V"

    .line 125
    .line 126
    invoke-direct/range {v13 .. v20}, Lr67;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 127
    .line 128
    .line 129
    new-instance v14, Lmg7;

    .line 130
    .line 131
    invoke-direct {v14, v0, v10}, Lmg7;-><init>(Lng7;I)V

    .line 132
    .line 133
    .line 134
    new-instance v15, Lmg7;

    .line 135
    .line 136
    invoke-direct {v15, v0, v11}, Lmg7;-><init>(Lng7;I)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v14, v4, Ll08;->a:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v15, v4, Ll08;->b:Ljava/lang/Object;

    .line 145
    .line 146
    new-instance v14, Lr0u;

    .line 147
    .line 148
    invoke-direct {v14, v13}, Lr0u;-><init>(Lr67;)V

    .line 149
    .line 150
    .line 151
    iput-object v14, v4, Ll08;->c:Ljava/lang/Object;

    .line 152
    .line 153
    new-instance v13, Ls0u;

    .line 154
    .line 155
    invoke-direct {v13, v12, v14}, Ls0u;-><init>(Landroid/content/Context;Lr0u;)V

    .line 156
    .line 157
    .line 158
    new-instance v14, Landroid/widget/LinearLayout;

    .line 159
    .line 160
    invoke-direct {v14, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v15, v8}, Lqy6;->I(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    invoke-virtual {v14, v9, v9, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 183
    .line 184
    .line 185
    new-instance v8, Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-direct {v8, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    const v11, 0x1080038

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 194
    .line 195
    .line 196
    new-instance v11, Lk08;

    .line 197
    .line 198
    invoke-direct {v11, v4, v9}, Lk08;-><init>(Ll08;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    new-instance v11, Landroid/widget/ImageView;

    .line 205
    .line 206
    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    const v9, 0x108004e

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 213
    .line 214
    .line 215
    new-instance v9, Lk08;

    .line 216
    .line 217
    invoke-direct {v9, v4, v10}, Lk08;-><init>(Ll08;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 224
    .line 225
    const/4 v10, -0x2

    .line 226
    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 233
    .line 234
    invoke-direct {v8, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    new-instance v8, Landroidx/appcompat/widget/SwitchCompat;

    .line 241
    .line 242
    invoke-direct {v8, v12}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-static {v15, v9}, Lqy6;->I(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-virtual {v8, v9}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTextPadding(I)V

    .line 261
    .line 262
    .line 263
    iput-object v8, v4, Ll08;->d:Ljava/lang/Object;

    .line 264
    .line 265
    new-instance v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 266
    .line 267
    invoke-direct {v9, v12}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 271
    .line 272
    .line 273
    const/high16 v11, 0x41600000    # 14.0f

    .line 274
    .line 275
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 276
    .line 277
    .line 278
    const/4 v11, 0x3

    .line 279
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 280
    .line 281
    .line 282
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 283
    .line 284
    invoke-direct {v5, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 285
    .line 286
    .line 287
    const/high16 v10, 0x3f800000    # 1.0f

    .line 288
    .line 289
    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 290
    .line 291
    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    iput-object v9, v4, Ll08;->e:Ljava/lang/Object;

    .line 295
    .line 296
    new-instance v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 297
    .line 298
    invoke-direct {v5, v12}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    const v9, -0x333334

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 305
    .line 306
    .line 307
    const/high16 v10, 0x41400000    # 12.0f

    .line 308
    .line 309
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 313
    .line 314
    .line 315
    iput-object v5, v4, Ll08;->f:Ljava/lang/Object;

    .line 316
    .line 317
    new-instance v11, Lkr0;

    .line 318
    .line 319
    invoke-direct {v11, v12}, Lkr0;-><init>(Landroid/content/Context;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 329
    .line 330
    .line 331
    const-string v6, "server address"

    .line 332
    .line 333
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    iput-object v11, v4, Ll08;->i:Ljava/lang/Object;

    .line 337
    .line 338
    new-instance v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 339
    .line 340
    invoke-direct {v6, v12}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 341
    .line 342
    .line 343
    const v9, -0xffff01

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 350
    .line 351
    .line 352
    const/4 v9, 0x3

    .line 353
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 361
    .line 362
    .line 363
    const/16 v9, 0x8

    .line 364
    .line 365
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    iput-object v6, v4, Ll08;->g:Ljava/lang/Object;

    .line 369
    .line 370
    new-instance v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 371
    .line 372
    invoke-direct {v9, v12}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 373
    .line 374
    .line 375
    const v1, -0x333334

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 382
    .line 383
    .line 384
    const/4 v1, 0x3

    .line 385
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 386
    .line 387
    .line 388
    const-string v1, "Listening at:"

    .line 389
    .line 390
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    new-instance v1, Landroid/widget/LinearLayout;

    .line 394
    .line 395
    invoke-direct {v1, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 396
    .line 397
    .line 398
    const/4 v10, 0x0

    .line 399
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 403
    .line 404
    .line 405
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 406
    .line 407
    const/4 v10, -0x2

    .line 408
    invoke-direct {v9, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    .line 413
    .line 414
    iput-object v1, v4, Ll08;->j:Ljava/lang/Object;

    .line 415
    .line 416
    new-instance v9, Landroid/widget/LinearLayout;

    .line 417
    .line 418
    invoke-direct {v9, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 419
    .line 420
    .line 421
    const/4 v11, 0x1

    .line 422
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 423
    .line 424
    .line 425
    const/16 v11, 0x8

    .line 426
    .line 427
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 431
    .line 432
    move-object/from16 v21, v7

    .line 433
    .line 434
    const/4 v7, -0x1

    .line 435
    invoke-direct {v11, v7, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 448
    .line 449
    .line 450
    iput-object v9, v4, Ll08;->k:Ljava/lang/Object;

    .line 451
    .line 452
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 453
    .line 454
    invoke-direct {v1, v12}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 458
    .line 459
    .line 460
    const/4 v5, 0x3

    .line 461
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 462
    .line 463
    .line 464
    iput-object v1, v4, Ll08;->h:Ljava/lang/Object;

    .line 465
    .line 466
    new-instance v5, Landroid/widget/LinearLayout;

    .line 467
    .line 468
    invoke-direct {v5, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 469
    .line 470
    .line 471
    const/4 v11, 0x1

    .line 472
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 473
    .line 474
    .line 475
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 476
    .line 477
    const/4 v10, -0x2

    .line 478
    invoke-direct {v6, v7, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 485
    .line 486
    .line 487
    new-instance v1, Landroid/widget/LinearLayout;

    .line 488
    .line 489
    invoke-direct {v1, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 490
    .line 491
    .line 492
    const/4 v10, 0x0

    .line 493
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 494
    .line 495
    .line 496
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 497
    .line 498
    const/16 v7, 0x20

    .line 499
    .line 500
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-static {v7, v8}, Lqy6;->I(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    const/4 v10, -0x2

    .line 521
    invoke-direct {v6, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 525
    .line 526
    .line 527
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 528
    .line 529
    const/4 v7, -0x1

    .line 530
    invoke-direct {v6, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    .line 535
    .line 536
    new-instance v5, Landroid/widget/LinearLayout;

    .line 537
    .line 538
    invoke-direct {v5, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-static {v15, v6}, Lqy6;->I(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 554
    .line 555
    .line 556
    const/4 v11, 0x1

    .line 557
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 558
    .line 559
    .line 560
    const/16 v6, 0xba

    .line 561
    .line 562
    const/4 v10, 0x0

    .line 563
    invoke-static {v6, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    const v7, 0x7f070234

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    invoke-virtual {v5, v6}, Landroid/view/View;->setElevation(F)V

    .line 582
    .line 583
    .line 584
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 585
    .line 586
    const/4 v7, -0x1

    .line 587
    const/4 v10, -0x2

    .line 588
    invoke-direct {v6, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 592
    .line 593
    .line 594
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 595
    .line 596
    invoke-direct {v1, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 600
    .line 601
    .line 602
    iput-object v5, v4, Ll08;->l:Ljava/lang/Object;

    .line 603
    .line 604
    iget-object v1, v4, Ll08;->l:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Landroid/widget/LinearLayout;

    .line 607
    .line 608
    const/16 v5, 0x96

    .line 609
    .line 610
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-static {v5, v6}, Lqy6;->I(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-lt v6, v5, :cond_7

    .line 635
    .line 636
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    if-ge v6, v5, :cond_8

    .line 641
    .line 642
    :cond_7
    const/4 v7, -0x1

    .line 643
    goto :goto_1

    .line 644
    :cond_8
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 645
    .line 646
    const/4 v7, -0x1

    .line 647
    invoke-direct {v5, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 651
    .line 652
    .line 653
    goto :goto_2

    .line 654
    :goto_1
    new-instance v5, Landroid/widget/PopupWindow;

    .line 655
    .line 656
    const/4 v10, -0x2

    .line 657
    const/4 v11, 0x1

    .line 658
    invoke-direct {v5, v1, v7, v10, v11}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5, v11}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    neg-int v1, v1

    .line 669
    const/4 v10, 0x0

    .line 670
    invoke-virtual {v5, v3, v10, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 671
    .line 672
    .line 673
    new-instance v1, Llg7;

    .line 674
    .line 675
    invoke-direct {v1, v0}, Llg7;-><init>(Lng7;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 679
    .line 680
    .line 681
    iput-object v5, v0, Lng7;->h:Landroid/widget/PopupWindow;

    .line 682
    .line 683
    :goto_2
    iput-object v4, v0, Lng7;->g:Ll08;

    .line 684
    .line 685
    :goto_3
    iget-object v1, v0, Lng7;->g:Ll08;

    .line 686
    .line 687
    if-eqz v1, :cond_17

    .line 688
    .line 689
    move-object/from16 v3, p1

    .line 690
    .line 691
    check-cast v3, Lrg7;

    .line 692
    .line 693
    iget-object v2, v2, Lxg7;->b:Lmd8;

    .line 694
    .line 695
    invoke-virtual {v2}, Lmd8;->getRuntimeStore$div_release()Ljmo;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-interface {v2}, Ljmo;->f()Ljava/util/Map;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 704
    .line 705
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-interface {v2}, Ljmo;->a()Lj1c;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    iget-object v2, v2, Lj1c;->a:Lf1c;

    .line 713
    .line 714
    iget-object v2, v2, Lf1c;->d:Ll0u;

    .line 715
    .line 716
    move-object/from16 v6, v21

    .line 717
    .line 718
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    if-eqz v4, :cond_9

    .line 734
    .line 735
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    check-cast v4, Ljava/util/Map$Entry;

    .line 740
    .line 741
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    check-cast v7, Ljava/lang/String;

    .line 746
    .line 747
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    check-cast v4, Lj1c;

    .line 752
    .line 753
    iget-object v4, v4, Lj1c;->a:Lf1c;

    .line 754
    .line 755
    iget-object v4, v4, Lf1c;->d:Ll0u;

    .line 756
    .line 757
    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    goto :goto_4

    .line 761
    :cond_9
    iget-object v2, v1, Ll08;->h:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 764
    .line 765
    iget-object v4, v3, Lrg7;->a:Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 768
    .line 769
    .line 770
    iget-object v2, v1, Ll08;->c:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v2, Lr0u;

    .line 773
    .line 774
    iget-object v4, v2, Lr0u;->d:Ljava/lang/Object;

    .line 775
    .line 776
    iget-object v7, v2, Lr0u;->b:Ljava/util/LinkedHashMap;

    .line 777
    .line 778
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    if-eqz v8, :cond_a

    .line 783
    .line 784
    goto/16 :goto_9

    .line 785
    .line 786
    :cond_a
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v9

    .line 798
    if-eqz v9, :cond_12

    .line 799
    .line 800
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    check-cast v9, Ljava/util/Map$Entry;

    .line 805
    .line 806
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v9

    .line 822
    if-nez v9, :cond_b

    .line 823
    .line 824
    iget-object v4, v2, Lr0u;->d:Ljava/lang/Object;

    .line 825
    .line 826
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    check-cast v4, Ljava/lang/Iterable;

    .line 831
    .line 832
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    iput-object v5, v2, Lr0u;->d:Ljava/lang/Object;

    .line 837
    .line 838
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 839
    .line 840
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    .line 853
    .line 854
    move-result v9

    .line 855
    if-eqz v9, :cond_d

    .line 856
    .line 857
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    check-cast v9, Ljava/util/Map$Entry;

    .line 862
    .line 863
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v10

    .line 867
    check-cast v10, Ll0u;

    .line 868
    .line 869
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v10

    .line 873
    if-nez v10, :cond_c

    .line 874
    .line 875
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v10

    .line 879
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    goto :goto_5

    .line 887
    :cond_d
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    if-eqz v5, :cond_f

    .line 900
    .line 901
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    check-cast v5, Ljava/util/Map$Entry;

    .line 906
    .line 907
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    check-cast v8, Ljava/lang/String;

    .line 912
    .line 913
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    check-cast v5, Ll0u;

    .line 918
    .line 919
    invoke-interface {v5}, Ll0u;->f()Ljava/util/List;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    check-cast v9, Ljava/lang/Iterable;

    .line 924
    .line 925
    new-instance v10, Ljava/util/ArrayList;

    .line 926
    .line 927
    const/16 v11, 0xa

    .line 928
    .line 929
    invoke-static {v9, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 930
    .line 931
    .line 932
    move-result v11

    .line 933
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object v9

    .line 940
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v11

    .line 944
    if-eqz v11, :cond_e

    .line 945
    .line 946
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v11

    .line 950
    check-cast v11, Lh0u;

    .line 951
    .line 952
    invoke-virtual {v11}, Lh0u;->c()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v11

    .line 956
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    goto :goto_7

    .line 960
    :cond_e
    new-instance v9, Lvep;

    .line 961
    .line 962
    const/16 v11, 0x1a

    .line 963
    .line 964
    invoke-direct {v9, v11, v2, v8}, Lvep;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    invoke-interface {v5, v10, v9}, Ll0u;->m(Ljava/util/ArrayList;Lvep;)Lpb8;

    .line 968
    .line 969
    .line 970
    goto :goto_6

    .line 971
    :cond_f
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    .line 972
    .line 973
    .line 974
    iget-object v4, v2, Lr0u;->d:Ljava/lang/Object;

    .line 975
    .line 976
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    if-eqz v5, :cond_11

    .line 989
    .line 990
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    check-cast v5, Ljava/util/Map$Entry;

    .line 995
    .line 996
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    check-cast v8, Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    check-cast v5, Ll0u;

    .line 1007
    .line 1008
    invoke-interface {v5}, Ll0u;->f()Ljava/util/List;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    check-cast v5, Ljava/lang/Iterable;

    .line 1013
    .line 1014
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v9

    .line 1022
    if-eqz v9, :cond_10

    .line 1023
    .line 1024
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v9

    .line 1028
    check-cast v9, Lh0u;

    .line 1029
    .line 1030
    invoke-virtual {v9}, Lh0u;->c()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v10

    .line 1034
    new-instance v11, Lkotlin/Pair;

    .line 1035
    .line 1036
    invoke-direct {v11, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v7, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    goto :goto_8

    .line 1043
    :cond_11
    invoke-virtual {v2}, Lr0u;->a()V

    .line 1044
    .line 1045
    .line 1046
    :cond_12
    :goto_9
    iget-object v2, v3, Lrg7;->b:Ljp0;

    .line 1047
    .line 1048
    iget-object v3, v1, Ll08;->g:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1051
    .line 1052
    iget-object v4, v1, Ll08;->f:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1055
    .line 1056
    iget-object v5, v1, Ll08;->i:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v5, Lkr0;

    .line 1059
    .line 1060
    iget-object v7, v1, Ll08;->d:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v7, Landroidx/appcompat/widget/SwitchCompat;

    .line 1063
    .line 1064
    iget-object v8, v1, Ll08;->k:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v8, Landroid/widget/LinearLayout;

    .line 1067
    .line 1068
    iget-object v9, v2, Ljp0;->d:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v9, Ljava/lang/String;

    .line 1071
    .line 1072
    iget-object v10, v2, Ljp0;->f:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v10, Ljava/lang/String;

    .line 1075
    .line 1076
    iget-object v11, v2, Ljp0;->b:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v11, Ljava/lang/String;

    .line 1079
    .line 1080
    iget-boolean v12, v2, Ljp0;->a:Z

    .line 1081
    .line 1082
    const/4 v13, 0x0

    .line 1083
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1084
    .line 1085
    .line 1086
    const-string v8, "Hot Reload"

    .line 1087
    .line 1088
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v7, v12}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v14, Lok4;

    .line 1095
    .line 1096
    const/4 v15, 0x2

    .line 1097
    invoke-direct {v14, v15, v2}, Lok4;-><init>(ILjava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v7, v14}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v7, v1, Ll08;->e:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1106
    .line 1107
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v5}, Lkr0;->getText()Landroid/text/Editable;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    if-nez v4, :cond_13

    .line 1129
    .line 1130
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_13
    new-instance v4, Lkc4;

    .line 1134
    .line 1135
    const/4 v7, 0x5

    .line 1136
    invoke-direct {v4, v7, v2}, Lkc4;-><init>(ILjava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v1, v1, Ll08;->j:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1145
    .line 1146
    if-eqz v12, :cond_14

    .line 1147
    .line 1148
    const/4 v4, 0x0

    .line 1149
    goto :goto_a

    .line 1150
    :cond_14
    const/16 v4, 0x8

    .line 1151
    .line 1152
    :goto_a
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1153
    .line 1154
    .line 1155
    if-eqz v9, :cond_15

    .line 1156
    .line 1157
    const/4 v5, 0x0

    .line 1158
    goto :goto_b

    .line 1159
    :cond_15
    const/16 v5, 0x8

    .line 1160
    .line 1161
    :goto_b
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1162
    .line 1163
    .line 1164
    if-nez v9, :cond_16

    .line 1165
    .line 1166
    move-object v7, v6

    .line 1167
    goto :goto_c

    .line 1168
    :cond_16
    move-object v7, v9

    .line 1169
    :goto_c
    new-instance v1, Landroid/text/SpannableString;

    .line 1170
    .line 1171
    invoke-direct {v1, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v4, Lmq5;

    .line 1175
    .line 1176
    invoke-direct {v4, v2}, Lmq5;-><init>(Ljp0;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    const/16 v5, 0x21

    .line 1184
    .line 1185
    const/4 v10, 0x0

    .line 1186
    invoke-virtual {v1, v4, v10, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1190
    .line 1191
    .line 1192
    :cond_17
    :goto_d
    const/4 v2, 0x0

    .line 1193
    goto/16 :goto_13

    .line 1194
    .line 1195
    :cond_18
    move-object v6, v7

    .line 1196
    move v11, v10

    .line 1197
    instance-of v2, v1, Ltg7;

    .line 1198
    .line 1199
    if-eqz v2, :cond_22

    .line 1200
    .line 1201
    invoke-virtual {v0}, Lng7;->b()V

    .line 1202
    .line 1203
    .line 1204
    iget-object v2, v0, Lng7;->f:Lg16;

    .line 1205
    .line 1206
    if-eqz v2, :cond_1e

    .line 1207
    .line 1208
    iget-object v2, v2, Lg16;->d:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1211
    .line 1212
    if-eqz v2, :cond_1e

    .line 1213
    .line 1214
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    if-lez v4, :cond_1b

    .line 1219
    .line 1220
    const/4 v10, 0x0

    .line 1221
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    if-eqz v4, :cond_1a

    .line 1226
    .line 1227
    move v10, v11

    .line 1228
    :goto_e
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    if-ge v10, v5, :cond_1c

    .line 1233
    .line 1234
    add-int/lit8 v4, v10, 0x1

    .line 1235
    .line 1236
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    if-eqz v5, :cond_19

    .line 1241
    .line 1242
    move v10, v4

    .line 1243
    move-object v4, v5

    .line 1244
    goto :goto_e

    .line 1245
    :cond_19
    invoke-static {}, Lxk7;->l()V

    .line 1246
    .line 1247
    .line 1248
    return-void

    .line 1249
    :cond_1a
    invoke-static {}, Lxk7;->l()V

    .line 1250
    .line 1251
    .line 1252
    return-void

    .line 1253
    :cond_1b
    const/4 v4, 0x0

    .line 1254
    :cond_1c
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    if-eqz v4, :cond_1d

    .line 1259
    .line 1260
    const/4 v10, 0x0

    .line 1261
    goto :goto_f

    .line 1262
    :cond_1d
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1263
    .line 1264
    .line 1265
    const/4 v2, 0x0

    .line 1266
    iput-object v2, v0, Lng7;->f:Lg16;

    .line 1267
    .line 1268
    :cond_1e
    new-instance v2, Lg16;

    .line 1269
    .line 1270
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    iget-object v5, v0, Lng7;->d:Lpz9;

    .line 1275
    .line 1276
    new-instance v7, Lmg7;

    .line 1277
    .line 1278
    const/4 v10, 0x0

    .line 1279
    invoke-direct {v7, v0, v10}, Lmg7;-><init>(Lng7;I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-direct {v2, v4, v5, v7}, Lg16;-><init>(Landroid/content/Context;Lpz9;Lmg7;)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v4, v2, Lg16;->d:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v4, Landroid/widget/LinearLayout;

    .line 1288
    .line 1289
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1290
    .line 1291
    const/4 v7, -0x1

    .line 1292
    invoke-direct {v5, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1296
    .line 1297
    .line 1298
    iput-object v2, v0, Lng7;->f:Lg16;

    .line 1299
    .line 1300
    :goto_f
    iget-object v2, v0, Lng7;->f:Lg16;

    .line 1301
    .line 1302
    if-eqz v2, :cond_17

    .line 1303
    .line 1304
    check-cast v1, Ltg7;

    .line 1305
    .line 1306
    iget-object v3, v2, Lg16;->b:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1309
    .line 1310
    iget-object v4, v1, Ltg7;->a:Ljava/lang/String;

    .line 1311
    .line 1312
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1313
    .line 1314
    .line 1315
    iget v4, v1, Ltg7;->c:I

    .line 1316
    .line 1317
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 1318
    .line 1319
    .line 1320
    iget-object v2, v2, Lg16;->c:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1323
    .line 1324
    iget-object v1, v1, Ltg7;->b:Ljava/lang/String;

    .line 1325
    .line 1326
    if-nez v1, :cond_1f

    .line 1327
    .line 1328
    move-object v7, v6

    .line 1329
    goto :goto_10

    .line 1330
    :cond_1f
    move-object v7, v1

    .line 1331
    :goto_10
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1332
    .line 1333
    .line 1334
    if-eqz v1, :cond_21

    .line 1335
    .line 1336
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    if-nez v1, :cond_20

    .line 1341
    .line 1342
    goto :goto_11

    .line 1343
    :cond_20
    move v5, v10

    .line 1344
    goto :goto_12

    .line 1345
    :cond_21
    :goto_11
    const/16 v5, 0x8

    .line 1346
    .line 1347
    :goto_12
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1348
    .line 1349
    .line 1350
    goto/16 :goto_d

    .line 1351
    .line 1352
    :cond_22
    sget-object v2, Lsg7;->a:Lsg7;

    .line 1353
    .line 1354
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    if-eqz v1, :cond_17

    .line 1359
    .line 1360
    iget-object v1, v0, Lng7;->f:Lg16;

    .line 1361
    .line 1362
    if-eqz v1, :cond_23

    .line 1363
    .line 1364
    iget-object v1, v1, Lg16;->d:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1367
    .line 1368
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1369
    .line 1370
    .line 1371
    :cond_23
    const/4 v2, 0x0

    .line 1372
    iput-object v2, v0, Lng7;->f:Lg16;

    .line 1373
    .line 1374
    invoke-virtual {v0}, Lng7;->b()V

    .line 1375
    .line 1376
    .line 1377
    :goto_13
    iget-object v1, v0, Lng7;->e:Lz3t;

    .line 1378
    .line 1379
    iget-object v3, v0, Lng7;->f:Lg16;

    .line 1380
    .line 1381
    if-eqz v3, :cond_24

    .line 1382
    .line 1383
    iget-object v3, v3, Lg16;->d:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v3, Landroid/widget/LinearLayout;

    .line 1386
    .line 1387
    if-eqz v3, :cond_24

    .line 1388
    .line 1389
    move-object v0, v3

    .line 1390
    goto :goto_14

    .line 1391
    :cond_24
    iget-object v0, v0, Lng7;->g:Ll08;

    .line 1392
    .line 1393
    if-eqz v0, :cond_25

    .line 1394
    .line 1395
    iget-object v0, v0, Ll08;->l:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1398
    .line 1399
    goto :goto_14

    .line 1400
    :cond_25
    move-object v0, v2

    .line 1401
    :goto_14
    iput-object v0, v1, Lz3t;->f:Ljava/lang/Object;

    .line 1402
    .line 1403
    if-eqz v0, :cond_29

    .line 1404
    .line 1405
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1410
    .line 1411
    if-eqz v4, :cond_26

    .line 1412
    .line 1413
    move-object v8, v3

    .line 1414
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1415
    .line 1416
    goto :goto_15

    .line 1417
    :cond_26
    move-object v8, v2

    .line 1418
    :goto_15
    if-nez v8, :cond_27

    .line 1419
    .line 1420
    goto :goto_16

    .line 1421
    :cond_27
    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1422
    .line 1423
    iget v1, v1, Lz3t;->b:I

    .line 1424
    .line 1425
    if-ne v2, v1, :cond_28

    .line 1426
    .line 1427
    goto :goto_16

    .line 1428
    :cond_28
    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1429
    .line 1430
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1431
    .line 1432
    .line 1433
    :cond_29
    :goto_16
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lng7;->g:Ll08;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lng7;->h:Landroid/widget/PopupWindow;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lng7;->h:Landroid/widget/PopupWindow;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v1, p0, Lng7;->h:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, v0, Ll08;->l:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    iget-object v2, p0, Lng7;->a:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    iput-object v1, p0, Lng7;->g:Ll08;

    .line 37
    .line 38
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lng7;->i:Lvg7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvg7;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lng7;->f:Lg16;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lg16;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v1, p0, Lng7;->a:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lng7;->e:Lz3t;

    .line 20
    .line 21
    iget-object v1, v0, Lz3t;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    iget-object v2, v0, Lz3t;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lkb;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, v0, Lz3t;->f:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0}, Lng7;->b()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
