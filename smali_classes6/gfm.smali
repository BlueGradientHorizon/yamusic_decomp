.class public final Lgfm;
.super Lar2;
.source "SourceFile"


# instance fields
.field public final g:Z

.field public h:Lefm;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lar2;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lgfm;->g:Z

    .line 9
    .line 10
    sget-object p1, Lct4;->h:Lct4;

    .line 11
    .line 12
    iput-object p1, p0, Lgfm;->h:Lefm;

    .line 13
    .line 14
    sget-object p1, Lh6b;->a:Lh6b;

    .line 15
    .line 16
    iput-object p1, p0, Lgfm;->i:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j(Lasn;I)V
    .locals 12

    .line 1
    check-cast p1, Lru/yandex/music/novelties/podcasts/a;

    .line 2
    .line 3
    iget-object v0, p1, Lasn;->a:Landroid/view/View;

    .line 4
    .line 5
    new-instance v1, Lyq2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p0, p1}, Lyq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lzq2;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lzq2;-><init>(Lar2;Lasn;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lar2;->e:Ljava/util/List;

    .line 23
    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v0, Lozl;

    .line 34
    .line 35
    instance-of v1, v0, Lozl;

    .line 36
    .line 37
    if-eqz v1, :cond_16

    .line 38
    .line 39
    iget-object v0, v0, Lozl;->a:Lsf4;

    .line 40
    .line 41
    iget-object v0, v0, Lsf4;->a:Lpq;

    .line 42
    .line 43
    iget-object v1, p1, Lasn;->a:Landroid/view/View;

    .line 44
    .line 45
    iget-object v3, p1, Lb2f;->u:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v4, p1, Lru/yandex/music/novelties/podcasts/a;->w:Lo23;

    .line 48
    .line 49
    sget-object v5, Lru/yandex/music/novelties/podcasts/a;->H:[Lcbf;

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    aget-object v7, v5, v6

    .line 53
    .line 54
    invoke-virtual {v4, v7}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lru/yandex/music/ui/view/SquaredByWidthShapeableImageView;

    .line 59
    .line 60
    iget-object v7, p1, Lru/yandex/music/novelties/podcasts/a;->G:Ltwp;

    .line 61
    .line 62
    invoke-virtual {v4, v7}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Ltwp;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lru/yandex/music/novelties/podcasts/a;->w()Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v7, 0x3

    .line 70
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p1, Lru/yandex/music/novelties/podcasts/a;->w:Lo23;

    .line 74
    .line 75
    aget-object v6, v5, v6

    .line 76
    .line 77
    invoke-virtual {v4, v6}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lru/yandex/music/ui/view/SquaredByWidthShapeableImageView;

    .line 82
    .line 83
    iget-object v6, v0, Lpq;->D:Lcp6;

    .line 84
    .line 85
    invoke-static {}, Lege;->w()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v8, v7}, Ltsf;->d0(Lcp6;Landroid/content/Context;I)Lwde;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6, v4}, Lwde;->f(Landroid/widget/ImageView;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Lwde;->a()Lyde;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v6, Lo28;->b:Lo28;

    .line 108
    .line 109
    const-class v7, Ljde;

    .line 110
    .line 111
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object v6, v6, Lq28;->a:Lvec;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Ljde;

    .line 125
    .line 126
    invoke-interface {v6, v4}, Ljde;->d(Lyde;)Lrb8;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lru/yandex/music/novelties/podcasts/a;->w()Landroid/widget/TextView;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v6, v0, Lpq;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget v4, v0, Lpq;->q:I

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    if-ltz v4, :cond_1

    .line 142
    .line 143
    iget-object v8, p1, Lru/yandex/music/novelties/podcasts/a;->E:Lc1s;

    .line 144
    .line 145
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lf4g;

    .line 150
    .line 151
    iget-object v9, v0, Lpq;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v8, v9}, Lf4g;->l(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-virtual {p1}, Lru/yandex/music/novelties/podcasts/a;->v()Landroid/widget/TextView;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    if-eqz v8, :cond_0

    .line 168
    .line 169
    sget-object v10, Lpkt;->a:Lc1s;

    .line 170
    .line 171
    const v10, 0x7f080445

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v10}, Luft;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-static {v10}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    check-cast v10, Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    const v11, 0x7f0403b9

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v11}, Lm9k;->J(Landroid/content/Context;I)Landroid/graphics/PorterDuffColorFilter;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v10, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_0
    sget-object v10, Lpkt;->a:Lc1s;

    .line 199
    .line 200
    const v10, 0x7f080446

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v10}, Luft;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-static {v10}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    check-cast v10, Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    const v11, 0x7f0403c0

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v11}, Lm9k;->J(Landroid/content/Context;I)Landroid/graphics/PorterDuffColorFilter;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v10, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 224
    .line 225
    .line 226
    :goto_0
    invoke-virtual {v9, v10, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lru/yandex/music/novelties/podcasts/a;->v()Landroid/widget/TextView;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    add-int/2addr v4, v8

    .line 234
    invoke-static {v4}, Lj4g;->a(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v2}, Le9g;->D(IZ)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {p1}, Lru/yandex/music/novelties/podcasts/a;->v()Landroid/widget/TextView;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_1
    invoke-virtual {p1}, Lru/yandex/music/novelties/podcasts/a;->v()Landroid/widget/TextView;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lru/yandex/music/novelties/podcasts/a;->v()Landroid/widget/TextView;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Lru/yandex/music/novelties/podcasts/a;->v()Landroid/widget/TextView;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {v0}, Ldvg;->q(Lpq;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lru/yandex/music/novelties/podcasts/a;->v()Landroid/widget/TextView;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Ldvg;->q(Lpq;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :goto_1
    invoke-virtual {v0}, Lpq;->i()Lp0c;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    if-eqz v7, :cond_2

    .line 294
    .line 295
    invoke-virtual {p1}, Lru/yandex/music/novelties/podcasts/a;->t()Lfbe;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v8, v7}, Lfbe;->c(Lp0c;)V

    .line 300
    .line 301
    .line 302
    :cond_2
    invoke-virtual {p1}, Lru/yandex/music/novelties/podcasts/a;->t()Lfbe;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    const/16 v9, 0x8

    .line 307
    .line 308
    if-eqz v7, :cond_3

    .line 309
    .line 310
    move v7, v2

    .line 311
    goto :goto_2

    .line 312
    :cond_3
    move v7, v9

    .line 313
    :goto_2
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    iget-object v7, p1, Lru/yandex/music/novelties/podcasts/a;->F:Lc1s;

    .line 317
    .line 318
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    check-cast v7, Ldbw;

    .line 323
    .line 324
    check-cast v7, Lfbw;

    .line 325
    .line 326
    invoke-virtual {v7, v0}, Lfbw;->a(Lpq;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    iget-object v7, p1, Lru/yandex/music/novelties/podcasts/a;->D:Lo23;

    .line 331
    .line 332
    aget-object v8, v5, v9

    .line 333
    .line 334
    invoke-virtual {v7, v8}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    check-cast v7, Landroid/widget/ImageView;

    .line 339
    .line 340
    if-eqz v0, :cond_4

    .line 341
    .line 342
    move v9, v2

    .line 343
    :cond_4
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v1}, Lriq;->P(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Lru/yandex/music/novelties/podcasts/a;->t()Lfbe;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    const-string v8, ""

    .line 361
    .line 362
    if-nez v7, :cond_5

    .line 363
    .line 364
    invoke-virtual {p1}, Lru/yandex/music/novelties/podcasts/a;->t()Lfbe;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v7}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    goto :goto_3

    .line 373
    :cond_5
    move-object v7, v8

    .line 374
    :goto_3
    if-eqz v0, :cond_6

    .line 375
    .line 376
    const v0, 0x7f13034d

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v3, " "

    .line 392
    .line 393
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    iget-boolean v0, p0, Lgfm;->g:Z

    .line 419
    .line 420
    if-eqz v0, :cond_13

    .line 421
    .line 422
    iget-object v0, p0, Lgfm;->i:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    check-cast p2, Lozl;

    .line 429
    .line 430
    iget-object p2, p2, Lozl;->a:Lsf4;

    .line 431
    .line 432
    iget-object p2, p2, Lsf4;->b:Lkg4;

    .line 433
    .line 434
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iget-object v0, p1, Lru/yandex/music/novelties/podcasts/a;->B:Lo23;

    .line 438
    .line 439
    const/4 v1, 0x6

    .line 440
    aget-object v1, v5, v1

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Landroid/widget/LinearLayout;

    .line 447
    .line 448
    if-eqz v0, :cond_7

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    :cond_7
    iget-object v0, p1, Lru/yandex/music/novelties/podcasts/a;->A:Lo23;

    .line 454
    .line 455
    const/4 v1, 0x5

    .line 456
    aget-object v1, v5, v1

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Landroid/widget/TextView;

    .line 463
    .line 464
    if-eqz v0, :cond_8

    .line 465
    .line 466
    iget v1, p2, Lkg4;->a:I

    .line 467
    .line 468
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    :cond_8
    iget-object v0, p1, Lru/yandex/music/novelties/podcasts/a;->C:Lo23;

    .line 476
    .line 477
    const/4 v1, 0x7

    .line 478
    aget-object v1, v5, v1

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Landroid/widget/ImageView;

    .line 485
    .line 486
    iget-object p2, p2, Lkg4;->b:Lng4;

    .line 487
    .line 488
    if-nez v0, :cond_9

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_9
    if-eqz p2, :cond_12

    .line 492
    .line 493
    instance-of v1, p2, Ltpt;

    .line 494
    .line 495
    if-eqz v1, :cond_a

    .line 496
    .line 497
    const v3, 0x7f0802a1

    .line 498
    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_a
    instance-of v3, p2, Lyaa;

    .line 502
    .line 503
    if-eqz v3, :cond_b

    .line 504
    .line 505
    const v3, 0x7f08029b

    .line 506
    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_b
    instance-of v3, p2, Lmqo;

    .line 510
    .line 511
    if-eqz v3, :cond_c

    .line 512
    .line 513
    const v3, 0x7f08029f

    .line 514
    .line 515
    .line 516
    goto :goto_4

    .line 517
    :cond_c
    instance-of v3, p2, Lg5j;

    .line 518
    .line 519
    if-eqz v3, :cond_11

    .line 520
    .line 521
    const v3, 0x7f08029d

    .line 522
    .line 523
    .line 524
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    if-eqz v1, :cond_d

    .line 529
    .line 530
    const p2, 0x7f1303f4

    .line 531
    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_d
    instance-of v1, p2, Lyaa;

    .line 535
    .line 536
    if-eqz v1, :cond_e

    .line 537
    .line 538
    const p2, 0x7f1303f0

    .line 539
    .line 540
    .line 541
    goto :goto_5

    .line 542
    :cond_e
    instance-of v1, p2, Lmqo;

    .line 543
    .line 544
    if-eqz v1, :cond_f

    .line 545
    .line 546
    const p2, 0x7f1303f2

    .line 547
    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_f
    instance-of p2, p2, Lg5j;

    .line 551
    .line 552
    if-eqz p2, :cond_10

    .line 553
    .line 554
    const p2, 0x7f1303f1

    .line 555
    .line 556
    .line 557
    :goto_5
    invoke-virtual {v4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p2

    .line 561
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 562
    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :cond_12
    move v3, v2

    .line 574
    :goto_6
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 575
    .line 576
    .line 577
    :cond_13
    :goto_7
    iget-object p2, p0, Lgfm;->h:Lefm;

    .line 578
    .line 579
    instance-of p2, p2, Ldfm;

    .line 580
    .line 581
    if-eqz p2, :cond_15

    .line 582
    .line 583
    invoke-virtual {p1}, Lru/yandex/music/novelties/podcasts/a;->u()Landroid/view/View;

    .line 584
    .line 585
    .line 586
    move-result-object p2

    .line 587
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 588
    .line 589
    .line 590
    move-result-object p2

    .line 591
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 592
    .line 593
    if-eqz p2, :cond_15

    .line 594
    .line 595
    invoke-virtual {p1}, Lru/yandex/music/novelties/podcasts/a;->u()Landroid/view/View;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 600
    .line 601
    .line 602
    move-result-object p2

    .line 603
    if-eqz p2, :cond_14

    .line 604
    .line 605
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 606
    .line 607
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :cond_14
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 612
    .line 613
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :cond_15
    return-void

    .line 617
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 618
    .line 619
    .line 620
    return-void
.end method

.method public final m(Landroid/view/ViewGroup;I)Lasn;
    .locals 1

    .line 1
    new-instance p2, Lru/yandex/music/novelties/podcasts/a;

    .line 2
    .line 3
    iget-boolean v0, p0, Lgfm;->g:Z

    .line 4
    .line 5
    invoke-direct {p2, p1, v0}, Lru/yandex/music/novelties/podcasts/a;-><init>(Landroid/view/ViewGroup;Z)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method
