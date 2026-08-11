.class public final Lvw4;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lvw4;->r:I

    iput-object p2, p0, Lvw4;->t:Ljava/lang/Object;

    iput-object p3, p0, Lvw4;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmd8;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput v0, p0, Lvw4;->r:I

    .line 4
    .line 5
    iput-object p1, p0, Lvw4;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lfkf;

    .line 8
    .line 9
    iput-object p2, p0, Lvw4;->s:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lrq9;Liq9;Lbq9;)V
    .locals 0

    const/16 p2, 0x19

    iput p2, p0, Lvw4;->r:I

    .line 17
    iput-object p1, p0, Lvw4;->t:Ljava/lang/Object;

    iput-object p3, p0, Lvw4;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lvw4;->r:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, v1, Lvw4;->t:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lnea;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v1, Lvw4;->s:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v3, v0}, Lnea;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, v1, Lvw4;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lnea;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, v1, Lvw4;->s:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v3, v0}, Lnea;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_1
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Lf1a;

    .line 72
    .line 73
    iget-object v2, v1, Lvw4;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lgg9;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lgg9;->setScale(Lf1a;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v1, Lvw4;->s:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lqtm;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    if-eq v0, v3, :cond_1

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    if-ne v0, v3, :cond_0

    .line 94
    .line 95
    sget-object v0, Lqtm;->b:Landroid/widget/ImageView$ScaleType;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    sget-object v0, Lqtm;->a:Landroid/widget/ImageView$ScaleType;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    sget-object v0, Lqtm;->c:Landroid/widget/ImageView$ScaleType;

    .line 106
    .line 107
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 108
    .line 109
    .line 110
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    :goto_1
    return-object v4

    .line 113
    :pswitch_2
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    iget-object v0, v1, Lvw4;->t:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Liq9;

    .line 124
    .line 125
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v0, Liq9;->o:Ljava/lang/Long;

    .line 130
    .line 131
    iget-object v0, v1, Lvw4;->s:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lrq9;

    .line 134
    .line 135
    invoke-virtual {v0}, Ln5s;->getDivTabsAdapter()Ldq9;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_3
    const/16 v2, 0x1f

    .line 143
    .line 144
    shr-long v6, v4, v2

    .line 145
    .line 146
    const-wide/16 v8, 0x0

    .line 147
    .line 148
    cmp-long v2, v6, v8

    .line 149
    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    const-wide/16 v10, -0x1

    .line 153
    .line 154
    cmp-long v2, v6, v10

    .line 155
    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    cmp-long v2, v4, v8

    .line 160
    .line 161
    if-lez v2, :cond_5

    .line 162
    .line 163
    const v2, 0x7fffffff

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    const/high16 v2, -0x80000000

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    :goto_2
    long-to-int v2, v4

    .line 171
    :goto_3
    iget v4, v0, Ldq9;->A:I

    .line 172
    .line 173
    if-eq v4, v2, :cond_7

    .line 174
    .line 175
    iget-object v0, v0, Ldq9;->d:Lo0p;

    .line 176
    .line 177
    invoke-virtual {v0, v2, v3}, Lmko;->x(IZ)V

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_3
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget-object v4, v1, Lvw4;->t:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Lrq9;

    .line 194
    .line 195
    invoke-virtual {v4}, Ln5s;->getDivTabsAdapter()Ldq9;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_9

    .line 200
    .line 201
    iget-object v5, v1, Lvw4;->s:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v5, Lbq9;

    .line 204
    .line 205
    iget-object v5, v5, Lbq9;->q:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    sub-int/2addr v5, v3

    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 221
    .line 222
    invoke-direct {v0, v2, v5, v3}, Lkotlin/ranges/a;-><init>(III)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_5
    iget-object v2, v4, Ldq9;->d:Lo0p;

    .line 230
    .line 231
    invoke-virtual {v2, v0}, Lo0p;->setDisabledScrollPages(Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_4
    move-object/from16 v0, p1

    .line 238
    .line 239
    check-cast v0, Ljj9;

    .line 240
    .line 241
    iget-object v0, v0, Ljj9;->b:Ly0c;

    .line 242
    .line 243
    iget-object v2, v1, Lvw4;->t:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Ld1c;

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v2, v1, Lvw4;->s:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_5
    move-object/from16 v0, p1

    .line 265
    .line 266
    check-cast v0, Lvde;

    .line 267
    .line 268
    iget-object v2, v1, Lvw4;->t:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Lvf9;

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Lvf9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lvw4;->s:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lihg;

    .line 278
    .line 279
    check-cast v0, Lkhg;

    .line 280
    .line 281
    const v2, 0x7f0a00c9

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_6
    move-object/from16 v0, p1

    .line 291
    .line 292
    check-cast v0, Landroid/text/Editable;

    .line 293
    .line 294
    iget-object v2, v1, Lvw4;->t:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Ljo9;

    .line 297
    .line 298
    iget-object v3, v1, Lvw4;->s:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, Llds;

    .line 301
    .line 302
    iget-object v4, v2, Ljo9;->d:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v4, Lp89;

    .line 305
    .line 306
    const-string v5, ""

    .line 307
    .line 308
    if-eqz v0, :cond_a

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-nez v0, :cond_b

    .line 315
    .line 316
    :cond_a
    move-object v0, v5

    .line 317
    :cond_b
    iget-object v6, v2, Ljo9;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v6, Lqs2;

    .line 320
    .line 321
    if-eqz v6, :cond_f

    .line 322
    .line 323
    invoke-virtual {v6}, Lqs2;->i()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_e

    .line 332
    .line 333
    invoke-virtual {v4}, Lkr0;->getText()Landroid/text/Editable;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_d

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-nez v0, :cond_c

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_c
    move-object v5, v0

    .line 347
    :cond_d
    :goto_6
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v6, v5, v0}, Lqs2;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6}, Lqs2;->i()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    iget v0, v6, Lqs2;->d:I

    .line 366
    .line 367
    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6}, Lqs2;->i()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iget-object v4, v2, Ljo9;->e:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v4, Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v4, :cond_e

    .line 379
    .line 380
    iget-object v2, v2, Ljo9;->f:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, Lc33;

    .line 383
    .line 384
    iget-object v2, v2, Lc33;->b:Ld1c;

    .line 385
    .line 386
    invoke-interface {v2, v4}, Ld1c;->c(Ljava/lang/String;)Lh0u;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-eqz v2, :cond_e

    .line 391
    .line 392
    invoke-virtual {v2, v0}, Lh0u;->g(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_e
    invoke-virtual {v6}, Lqs2;->h()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const/16 v2, 0x2c

    .line 400
    .line 401
    const/16 v4, 0x2e

    .line 402
    .line 403
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v0}, Llds;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_f
    iget-object v2, v2, Ljo9;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v2, Ltoe;

    .line 417
    .line 418
    if-eqz v2, :cond_12

    .line 419
    .line 420
    iget-object v5, v2, Ltoe;->b:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_10

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_10
    invoke-virtual {v2, v0}, Ltoe;->a(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-nez v5, :cond_11

    .line 434
    .line 435
    iget-object v0, v2, Ltoe;->b:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    iget v0, v2, Ltoe;->c:I

    .line 441
    .line 442
    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_11
    iput-object v0, v2, Ltoe;->b:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    iput v4, v2, Ltoe;->c:I

    .line 453
    .line 454
    :cond_12
    invoke-virtual {v3, v0}, Llds;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_7
    move-object/from16 v0, p1

    .line 461
    .line 462
    check-cast v0, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 465
    .line 466
    .line 467
    move-result-wide v2

    .line 468
    iget-object v0, v1, Lvw4;->t:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lh3a;

    .line 471
    .line 472
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    iget-object v3, v1, Lvw4;->s:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v3, Landroid/util/DisplayMetrics;

    .line 479
    .line 480
    invoke-static {v2, v3}, Lqy6;->H(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-virtual {v0, v2}, Lj8w;->setLineSpacing(I)V

    .line 485
    .line 486
    .line 487
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_8
    move-object/from16 v0, p1

    .line 491
    .line 492
    check-cast v0, Ljava/lang/Number;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 495
    .line 496
    .line 497
    move-result-wide v2

    .line 498
    iget-object v0, v1, Lvw4;->t:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lmq8;

    .line 501
    .line 502
    iget-object v5, v1, Lvw4;->s:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v5, Landroid/view/View;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    double-to-float v0, v2

    .line 510
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    .line 511
    .line 512
    .line 513
    instance-of v0, v5, Ler8;

    .line 514
    .line 515
    if-eqz v0, :cond_13

    .line 516
    .line 517
    move-object v4, v5

    .line 518
    check-cast v4, Ler8;

    .line 519
    .line 520
    :cond_13
    if-eqz v4, :cond_14

    .line 521
    .line 522
    invoke-interface {v4}, Ler8;->k()V

    .line 523
    .line 524
    .line 525
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 526
    .line 527
    return-object v0

    .line 528
    :pswitch_9
    move-object/from16 v2, p1

    .line 529
    .line 530
    check-cast v2, Lh0u;

    .line 531
    .line 532
    :try_start_0
    iget-object v0, v1, Lvw4;->t:Ljava/lang/Object;

    .line 533
    .line 534
    invoke-static {v2, v0}, Lydg;->l(Lh0u;Ljava/lang/Object;)V
    :try_end_0
    .catch Lt0u; {:try_start_0 .. :try_end_0} :catch_0

    .line 535
    .line 536
    .line 537
    goto :goto_8

    .line 538
    :catch_0
    move-exception v0

    .line 539
    iget-object v3, v1, Lvw4;->s:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v3, Lmd8;

    .line 542
    .line 543
    invoke-virtual {v3, v0}, Lmd8;->I(Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    :goto_8
    return-object v2

    .line 547
    :pswitch_a
    move-object/from16 v0, p1

    .line 548
    .line 549
    check-cast v0, Lh0u;

    .line 550
    .line 551
    iget-object v2, v1, Lvw4;->t:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v2, Lmd8;

    .line 554
    .line 555
    instance-of v3, v0, Lwzt;

    .line 556
    .line 557
    if-nez v3, :cond_15

    .line 558
    .line 559
    invoke-virtual {v2}, Lmd8;->getView()Lmd8;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 564
    .line 565
    const-string v4, "Action requires array variable"

    .line 566
    .line 567
    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v3}, Lmd8;->I(Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_15
    invoke-virtual {v0}, Lh0u;->d()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    instance-of v5, v3, Lorg/json/JSONArray;

    .line 579
    .line 580
    if-eqz v5, :cond_16

    .line 581
    .line 582
    move-object v4, v3

    .line 583
    check-cast v4, Lorg/json/JSONArray;

    .line 584
    .line 585
    :cond_16
    if-nez v4, :cond_17

    .line 586
    .line 587
    invoke-virtual {v2}, Lmd8;->getView()Lmd8;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 592
    .line 593
    const-string v4, "Invalid variable value"

    .line 594
    .line 595
    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v3}, Lmd8;->I(Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_17
    move-object v2, v0

    .line 603
    check-cast v2, Lwzt;

    .line 604
    .line 605
    iget-object v3, v1, Lvw4;->s:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v3, Lfkf;

    .line 608
    .line 609
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    check-cast v3, Lorg/json/JSONArray;

    .line 614
    .line 615
    invoke-virtual {v2, v3}, Lwzt;->j(Lorg/json/JSONArray;)V

    .line 616
    .line 617
    .line 618
    :goto_9
    return-object v0

    .line 619
    :pswitch_b
    move-object/from16 v0, p1

    .line 620
    .line 621
    check-cast v0, Ljava/util/List;

    .line 622
    .line 623
    iget-object v2, v1, Lvw4;->t:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v2, Ljava/lang/Integer;

    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    iget-object v3, v1, Lvw4;->s:Ljava/lang/Object;

    .line 632
    .line 633
    invoke-interface {v0, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 637
    .line 638
    return-object v0

    .line 639
    :pswitch_c
    move-object/from16 v0, p1

    .line 640
    .line 641
    check-cast v0, Lpd8;

    .line 642
    .line 643
    instance-of v2, v0, Luc8;

    .line 644
    .line 645
    if-eqz v2, :cond_18

    .line 646
    .line 647
    iget-object v2, v1, Lvw4;->t:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v2, Lay0;

    .line 650
    .line 651
    check-cast v0, Luc8;

    .line 652
    .line 653
    iget-object v0, v0, Luc8;->c:Ljn9;

    .line 654
    .line 655
    iget-object v0, v0, Ljn9;->M:Ly0c;

    .line 656
    .line 657
    iget-object v3, v1, Lvw4;->s:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v3, Ld1c;

    .line 660
    .line 661
    invoke-virtual {v0, v3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v2, v0}, Lay0;->addLast(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 669
    .line 670
    return-object v0

    .line 671
    :pswitch_d
    move-object/from16 v0, p1

    .line 672
    .line 673
    check-cast v0, Ljava/lang/Number;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    iget-object v2, v1, Lvw4;->t:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v2, Ljq5;

    .line 682
    .line 683
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    iget-object v4, v1, Lvw4;->s:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v4, Ljava/util/List;

    .line 690
    .line 691
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v2, v3, v0}, Ljq5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    return-object v0

    .line 700
    :pswitch_e
    move-object/from16 v0, p1

    .line 701
    .line 702
    check-cast v0, Ljava/lang/Number;

    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    iget-object v2, v1, Lvw4;->t:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v2, Ljq5;

    .line 711
    .line 712
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    iget-object v4, v1, Lvw4;->s:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v4, Ljava/util/List;

    .line 719
    .line 720
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v2, v3, v0}, Ljq5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    return-object v0

    .line 729
    :pswitch_f
    move-object/from16 v0, p1

    .line 730
    .line 731
    check-cast v0, Ljava/io/IOException;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    iget-object v0, v1, Lvw4;->t:Ljava/lang/Object;

    .line 737
    .line 738
    move-object v2, v0

    .line 739
    check-cast v2, Lm88;

    .line 740
    .line 741
    iget-object v0, v1, Lvw4;->s:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lp3j;

    .line 744
    .line 745
    monitor-enter v2

    .line 746
    :try_start_1
    invoke-virtual {v0}, Lp3j;->J()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 747
    .line 748
    .line 749
    monitor-exit v2

    .line 750
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 751
    .line 752
    return-object v0

    .line 753
    :catchall_0
    move-exception v0

    .line 754
    monitor-exit v2

    .line 755
    throw v0

    .line 756
    :pswitch_10
    move-object/from16 v0, p1

    .line 757
    .line 758
    check-cast v0, Lrys;

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    iget-object v5, v1, Lvw4;->t:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v5, Lqys;

    .line 766
    .line 767
    check-cast v5, Lntb;

    .line 768
    .line 769
    iget v6, v5, Lntb;->f:I

    .line 770
    .line 771
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    iget v7, v5, Lntb;->g:I

    .line 776
    .line 777
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    filled-new-array {v6, v7}, [Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    invoke-static {v6}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    iget-object v7, v1, Lvw4;->s:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v7, Lru/yandex/video/m3/player/tracks/TrackType;

    .line 792
    .line 793
    sget-object v8, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 794
    .line 795
    if-ne v7, v8, :cond_19

    .line 796
    .line 797
    goto :goto_a

    .line 798
    :cond_19
    move-object v6, v4

    .line 799
    :goto_a
    iput-object v6, v0, Lrys;->c:Ljava/util/List;

    .line 800
    .line 801
    iget v6, v5, Lntb;->g:I

    .line 802
    .line 803
    iget v9, v5, Lntb;->f:I

    .line 804
    .line 805
    if-le v6, v9, :cond_1a

    .line 806
    .line 807
    move v2, v3

    .line 808
    :cond_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    if-ne v7, v8, :cond_1b

    .line 813
    .line 814
    goto :goto_b

    .line 815
    :cond_1b
    move-object v2, v4

    .line 816
    :goto_b
    iput-object v2, v0, Lrys;->a:Ljava/lang/Boolean;

    .line 817
    .line 818
    iget-object v2, v5, Lntb;->d:Ljava/lang/String;

    .line 819
    .line 820
    if-eqz v2, :cond_1c

    .line 821
    .line 822
    sget-object v3, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 823
    .line 824
    if-ne v7, v3, :cond_1c

    .line 825
    .line 826
    move-object v4, v2

    .line 827
    :cond_1c
    iput-object v4, v0, Lrys;->b:Ljava/lang/String;

    .line 828
    .line 829
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 830
    .line 831
    return-object v0

    .line 832
    :pswitch_11
    move-object/from16 v0, p1

    .line 833
    .line 834
    check-cast v0, Ljava/lang/Boolean;

    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    iget-object v0, v1, Lvw4;->t:Ljava/lang/Object;

    .line 841
    .line 842
    move-object v2, v0

    .line 843
    check-cast v2, Ligr;

    .line 844
    .line 845
    iget-boolean v0, v2, Ligr;->b:Z

    .line 846
    .line 847
    if-ne v0, v4, :cond_1d

    .line 848
    .line 849
    goto :goto_c

    .line 850
    :cond_1d
    iget-object v0, v1, Lvw4;->s:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lxg7;

    .line 853
    .line 854
    const/4 v7, 0x0

    .line 855
    const/16 v8, 0x1d

    .line 856
    .line 857
    const/4 v3, 0x0

    .line 858
    const/4 v5, 0x0

    .line 859
    const/4 v6, 0x0

    .line 860
    invoke-static/range {v2 .. v8}, Ligr;->a(Ligr;ZZLp5e;Ljava/util/List;Ljava/util/List;I)Ligr;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {v0, v2}, Lxg7;->c(Ligr;)V

    .line 865
    .line 866
    .line 867
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 868
    .line 869
    return-object v0

    .line 870
    :pswitch_12
    move-object/from16 v0, p1

    .line 871
    .line 872
    check-cast v0, Ljava/lang/Throwable;

    .line 873
    .line 874
    iget-object v0, v1, Lvw4;->t:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Lhdw;

    .line 877
    .line 878
    iget-object v2, v1, Lvw4;->s:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v2, Lzf7;

    .line 881
    .line 882
    iget-object v2, v2, Lzf7;->g:Lxf7;

    .line 883
    .line 884
    invoke-interface {v0, v2}, Lhdw;->q(Lpcl;)V

    .line 885
    .line 886
    .line 887
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 888
    .line 889
    return-object v0

    .line 890
    :pswitch_13
    move-object/from16 v0, p1

    .line 891
    .line 892
    check-cast v0, Lkaw;

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    iget-object v0, v1, Lvw4;->t:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Lh67;

    .line 900
    .line 901
    iget-object v2, v0, Lh67;->l:Lm1c;

    .line 902
    .line 903
    invoke-static {}, Lz3h;->l1()Lxoe;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    const/4 v5, 0x3

    .line 908
    invoke-static {v3, v4, v5}, Lxoe;->k(Lxoe;Ljava/lang/String;I)Lxoe;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    check-cast v2, Lx60;

    .line 913
    .line 914
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2, v3}, Lx60;->a(Lxoe;)V

    .line 918
    .line 919
    .line 920
    iget-object v0, v0, Lh67;->F:Lqgr;

    .line 921
    .line 922
    new-instance v2, Lifp;

    .line 923
    .line 924
    iget-object v3, v1, Lvw4;->s:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v3, Lxhk;

    .line 927
    .line 928
    invoke-direct {v2, v3}, Lifp;-><init>(Lxhk;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v4, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 938
    .line 939
    return-object v0

    .line 940
    :pswitch_14
    move-object/from16 v0, p1

    .line 941
    .line 942
    check-cast v0, Lc37;

    .line 943
    .line 944
    const-string v3, "callbacks"

    .line 945
    .line 946
    iget-object v5, v1, Lvw4;->t:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v5, Lq27;

    .line 949
    .line 950
    instance-of v6, v0, La37;

    .line 951
    .line 952
    if-eqz v6, :cond_1f

    .line 953
    .line 954
    iget-object v0, v5, Lq27;->g:Lhep;

    .line 955
    .line 956
    if-eqz v0, :cond_1e

    .line 957
    .line 958
    iget-object v3, v0, Lhep;->b:Ls87;

    .line 959
    .line 960
    invoke-virtual {v3}, Ls87;->a()Lnn;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    iget-object v3, v3, Lnn;->e:Lebo;

    .line 965
    .line 966
    new-instance v9, Lpgs;

    .line 967
    .line 968
    const v5, 0x7f130e83

    .line 969
    .line 970
    .line 971
    invoke-direct {v9, v5}, Lpgs;-><init>(I)V

    .line 972
    .line 973
    .line 974
    new-instance v11, Lpgs;

    .line 975
    .line 976
    const v5, 0x7f130ed2

    .line 977
    .line 978
    .line 979
    invoke-direct {v11, v5}, Lpgs;-><init>(I)V

    .line 980
    .line 981
    .line 982
    new-instance v10, Lpgs;

    .line 983
    .line 984
    const v5, 0x7f130e80

    .line 985
    .line 986
    .line 987
    invoke-direct {v10, v5}, Lpgs;-><init>(I)V

    .line 988
    .line 989
    .line 990
    iget-wide v14, v3, Lebo;->b:J

    .line 991
    .line 992
    new-instance v3, Lubo;

    .line 993
    .line 994
    invoke-direct {v3, v4}, Lubo;-><init>(Lxhk;)V

    .line 995
    .line 996
    .line 997
    new-instance v4, Ln47;

    .line 998
    .line 999
    invoke-direct {v4}, Ln47;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    const-string v5, "ARG_RESULT_TYPE"

    .line 1003
    .line 1004
    move-object v6, v5

    .line 1005
    new-instance v5, Lmco;

    .line 1006
    .line 1007
    move-object v7, v6

    .line 1008
    const-string v6, "failure"

    .line 1009
    .line 1010
    move-object v8, v7

    .line 1011
    const/4 v7, 0x0

    .line 1012
    move-object v12, v8

    .line 1013
    const/4 v8, 0x0

    .line 1014
    move-object v13, v12

    .line 1015
    const/4 v12, 0x0

    .line 1016
    move-object/from16 v16, v13

    .line 1017
    .line 1018
    const/4 v13, 0x0

    .line 1019
    move-object/from16 v17, v16

    .line 1020
    .line 1021
    const/16 v16, 0x0

    .line 1022
    .line 1023
    move-object/from16 v18, v17

    .line 1024
    .line 1025
    move-object/from16 v17, v3

    .line 1026
    .line 1027
    move-object/from16 v3, v18

    .line 1028
    .line 1029
    invoke-direct/range {v5 .. v17}, Lmco;-><init>(Ljava/lang/String;ZZLrgs;Lrgs;Lrgs;Lrgs;Ljava/lang/String;JLxhk;Llco;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v6, Lkotlin/Pair;

    .line 1033
    .line 1034
    invoke-direct {v6, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    filled-new-array {v6}, [Lkotlin/Pair;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    invoke-static {v3}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    invoke-virtual {v4, v3}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v0, v0, Lhep;->a:Lagu;

    .line 1049
    .line 1050
    const/4 v3, 0x6

    .line 1051
    invoke-static {v0, v4, v2, v2, v3}, Lhq2;->t(Lhq2;Landroidx/fragment/app/o;ZII)V

    .line 1052
    .line 1053
    .line 1054
    goto/16 :goto_d

    .line 1055
    .line 1056
    :cond_1e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    throw v4

    .line 1060
    :cond_1f
    instance-of v2, v0, Lb37;

    .line 1061
    .line 1062
    if-eqz v2, :cond_23

    .line 1063
    .line 1064
    iget-object v0, v1, Lvw4;->s:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Ljtn;

    .line 1067
    .line 1068
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v0, Lv27;

    .line 1071
    .line 1072
    if-eqz v0, :cond_20

    .line 1073
    .line 1074
    invoke-virtual {v0}, Lv27;->h()V

    .line 1075
    .line 1076
    .line 1077
    :cond_20
    iget-object v0, v5, Lq27;->g:Lhep;

    .line 1078
    .line 1079
    if-eqz v0, :cond_22

    .line 1080
    .line 1081
    iget-object v2, v0, Lhep;->a:Lagu;

    .line 1082
    .line 1083
    new-instance v3, Lvwm;

    .line 1084
    .line 1085
    new-instance v5, Lpao;

    .line 1086
    .line 1087
    const v6, 0x7f130f4f

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v6

    .line 1094
    invoke-direct {v5, v6}, Lpao;-><init>(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-direct {v3, v0, v5, v4}, Lvwm;-><init>(Lhep;Lrao;Lhh3;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    new-instance v0, Lpao;

    .line 1104
    .line 1105
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1106
    .line 1107
    invoke-direct {v0, v5}, Lpao;-><init>(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    sget-object v5, Lyhk;->f:Lyhk;

    .line 1111
    .line 1112
    iget-object v6, v5, Lyhk;->a:Liri;

    .line 1113
    .line 1114
    invoke-virtual {v6}, Lzeg;->e()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v6

    .line 1118
    if-eqz v6, :cond_21

    .line 1119
    .line 1120
    iput-object v3, v2, Lhq2;->f:Lvwm;

    .line 1121
    .line 1122
    invoke-virtual {v5, v0}, Lyhk;->a(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_d

    .line 1126
    :cond_21
    invoke-virtual {v3, v4}, Lvwm;->Y(Lafc;)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_d

    .line 1130
    :cond_22
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    throw v4

    .line 1134
    :cond_23
    instance-of v2, v0, Lz27;

    .line 1135
    .line 1136
    if-eqz v2, :cond_26

    .line 1137
    .line 1138
    iget-object v2, v5, Lq27;->g:Lhep;

    .line 1139
    .line 1140
    if-eqz v2, :cond_25

    .line 1141
    .line 1142
    check-cast v0, Lz27;

    .line 1143
    .line 1144
    iget-object v0, v0, Lz27;->a:Lxhk;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    iget-object v3, v2, Lhep;->a:Lagu;

    .line 1150
    .line 1151
    new-instance v5, Lvwm;

    .line 1152
    .line 1153
    new-instance v6, Lnao;

    .line 1154
    .line 1155
    invoke-direct {v6, v0}, Lnao;-><init>(Lxhk;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-direct {v5, v2, v6, v4}, Lvwm;-><init>(Lhep;Lrao;Lhh3;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    new-instance v2, Lnao;

    .line 1165
    .line 1166
    invoke-direct {v2, v0}, Lnao;-><init>(Lxhk;)V

    .line 1167
    .line 1168
    .line 1169
    sget-object v0, Lyhk;->f:Lyhk;

    .line 1170
    .line 1171
    iget-object v6, v0, Lyhk;->a:Liri;

    .line 1172
    .line 1173
    invoke-virtual {v6}, Lzeg;->e()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v6

    .line 1177
    if-eqz v6, :cond_24

    .line 1178
    .line 1179
    iput-object v5, v3, Lhq2;->f:Lvwm;

    .line 1180
    .line 1181
    invoke-virtual {v0, v2}, Lyhk;->a(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_d

    .line 1185
    :cond_24
    invoke-virtual {v5, v4}, Lvwm;->Y(Lafc;)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_d

    .line 1189
    :cond_25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    throw v4

    .line 1193
    :cond_26
    instance-of v2, v0, Ly27;

    .line 1194
    .line 1195
    if-eqz v2, :cond_28

    .line 1196
    .line 1197
    iget-object v2, v5, Lq27;->g:Lhep;

    .line 1198
    .line 1199
    if-eqz v2, :cond_27

    .line 1200
    .line 1201
    new-instance v3, Lpgs;

    .line 1202
    .line 1203
    check-cast v0, Ly27;

    .line 1204
    .line 1205
    iget v0, v0, Ly27;->a:I

    .line 1206
    .line 1207
    invoke-direct {v3, v0}, Lpgs;-><init>(I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v2, v3}, Lhep;->p(Lrgs;)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_d

    .line 1214
    :cond_27
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    throw v4

    .line 1218
    :cond_28
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1219
    .line 1220
    return-object v0

    .line 1221
    :pswitch_15
    move-object/from16 v0, p1

    .line 1222
    .line 1223
    check-cast v0, Ljava/lang/Number;

    .line 1224
    .line 1225
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    iget-object v2, v1, Lvw4;->t:Ljava/lang/Object;

    .line 1230
    .line 1231
    new-instance v3, Lqgs;

    .line 1232
    .line 1233
    iget-object v4, v1, Lvw4;->s:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v4, Lw17;

    .line 1236
    .line 1237
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    const v5, 0x7f130e95

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v4, v5, v0}, Landroidx/fragment/app/o;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    invoke-direct {v3, v0}, Lqgs;-><init>(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-interface {v2, v3}, Lc27;->p(Lrgs;)V

    .line 1259
    .line 1260
    .line 1261
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1262
    .line 1263
    return-object v0

    .line 1264
    :pswitch_16
    move-object/from16 v0, p1

    .line 1265
    .line 1266
    check-cast v0, Ljava/lang/Boolean;

    .line 1267
    .line 1268
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    iget-object v3, v1, Lvw4;->t:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v3, Lvz6;

    .line 1275
    .line 1276
    invoke-virtual {v3}, Lvz6;->x()Le07;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    iget-object v5, v1, Lvw4;->s:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v5, Lk3a;

    .line 1283
    .line 1284
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    iput-object v5, v3, Le07;->x:Lk3a;

    .line 1288
    .line 1289
    iget-object v3, v3, Le07;->q:Liri;

    .line 1290
    .line 1291
    if-eqz v0, :cond_29

    .line 1292
    .line 1293
    new-instance v0, Lkm3;

    .line 1294
    .line 1295
    invoke-direct {v0, v2}, Lkm3;-><init>(Z)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v3, v0}, Liri;->l(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {}, Lz3h;->w0()Lxoe;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-virtual {v0}, Lxoe;->y()V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_e

    .line 1309
    :cond_29
    new-instance v0, Ljm3;

    .line 1310
    .line 1311
    invoke-direct {v0, v4}, Ljm3;-><init>(Ljava/lang/Integer;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v3, v0}, Liri;->l(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {}, Lz3h;->v0()Lxoe;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-virtual {v0}, Lxoe;->y()V

    .line 1322
    .line 1323
    .line 1324
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1325
    .line 1326
    return-object v0

    .line 1327
    :pswitch_17
    move-object/from16 v0, p1

    .line 1328
    .line 1329
    check-cast v0, Lacf;

    .line 1330
    .line 1331
    iget-object v0, v0, Lacf;->a:Landroid/view/KeyEvent;

    .line 1332
    .line 1333
    iget-object v5, v1, Lvw4;->t:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v5, Leyf;

    .line 1336
    .line 1337
    invoke-virtual {v5}, Leyf;->a()Lgtd;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v5

    .line 1341
    sget-object v6, Lgtd;->b:Lgtd;

    .line 1342
    .line 1343
    if-ne v5, v6, :cond_2a

    .line 1344
    .line 1345
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    const/4 v6, 0x4

    .line 1350
    if-ne v5, v6, :cond_2a

    .line 1351
    .line 1352
    invoke-static {v0}, Lccf;->A(Landroid/view/KeyEvent;)I

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-ne v0, v3, :cond_2a

    .line 1357
    .line 1358
    iget-object v0, v1, Lvw4;->s:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v0, Lles;

    .line 1361
    .line 1362
    invoke-virtual {v0, v4}, Lles;->e(Lypj;)V

    .line 1363
    .line 1364
    .line 1365
    move v2, v3

    .line 1366
    :cond_2a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    return-object v0

    .line 1371
    :pswitch_18
    move-object/from16 v0, p1

    .line 1372
    .line 1373
    check-cast v0, Lypj;

    .line 1374
    .line 1375
    iget-wide v2, v0, Lypj;->a:J

    .line 1376
    .line 1377
    iget-object v0, v1, Lvw4;->t:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1380
    .line 1381
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    iget-object v0, v1, Lvw4;->s:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v0, Log6;

    .line 1387
    .line 1388
    new-instance v4, Lmg6;

    .line 1389
    .line 1390
    invoke-direct {v4, v2, v3}, Lmg6;-><init>(J)V

    .line 1391
    .line 1392
    .line 1393
    iget-object v0, v0, Log6;->a:Lt9k;

    .line 1394
    .line 1395
    invoke-virtual {v0, v4}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1399
    .line 1400
    return-object v0

    .line 1401
    :pswitch_19
    move-object/from16 v0, p1

    .line 1402
    .line 1403
    check-cast v0, Ljava/lang/Number;

    .line 1404
    .line 1405
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    iget-object v2, v1, Lvw4;->t:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v2, Lq93;

    .line 1412
    .line 1413
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    iget-object v4, v1, Lvw4;->s:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v4, Ljava/util/List;

    .line 1420
    .line 1421
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-virtual {v2, v3, v0}, Lq93;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    return-object v0

    .line 1430
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1431
    .line 1432
    check-cast v0, Ljava/lang/Number;

    .line 1433
    .line 1434
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    iget-object v2, v1, Lvw4;->t:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v2, Lq93;

    .line 1441
    .line 1442
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    iget-object v4, v1, Lvw4;->s:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v4, Ljava/util/List;

    .line 1449
    .line 1450
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-virtual {v2, v3, v0}, Lq93;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    return-object v0

    .line 1459
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1460
    .line 1461
    check-cast v0, Ljava/lang/Number;

    .line 1462
    .line 1463
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    iget-object v2, v1, Lvw4;->t:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v2, Lq93;

    .line 1470
    .line 1471
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    iget-object v4, v1, Lvw4;->s:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v4, Ljava/util/List;

    .line 1478
    .line 1479
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-virtual {v2, v3, v0}, Lq93;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    return-object v0

    .line 1488
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1489
    .line 1490
    check-cast v0, Ljava/lang/Number;

    .line 1491
    .line 1492
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    iget-object v2, v1, Lvw4;->t:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v2, Lq93;

    .line 1499
    .line 1500
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    iget-object v4, v1, Lvw4;->s:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v4, Ljava/util/List;

    .line 1507
    .line 1508
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    invoke-virtual {v2, v3, v0}, Lq93;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    return-object v0

    .line 1517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
