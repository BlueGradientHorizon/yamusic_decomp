.class public final synthetic Lql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lql;->a:I

    iput-object p2, p0, Lql;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lql;->a:I

    .line 4
    .line 5
    const-string v2, "need_collapse"

    .line 6
    .line 7
    const-string v3, "data"

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljel;

    .line 19
    .line 20
    iget-boolean v2, v1, Ljel;->Q0:Z

    .line 21
    .line 22
    xor-int/lit8 v3, v2, 0x1

    .line 23
    .line 24
    iget-object v4, v1, Ljel;->N0:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, v1, Ljel;->L0:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    iget-object v6, v1, Ljel;->M0:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, v1, Ljel;->K0:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iput-boolean v3, v1, Ljel;->Q0:Z

    .line 36
    .line 37
    iget-object v3, v1, Ljel;->x:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v3, v1, Ljel;->y:Landroid/widget/ImageView;

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    if-nez v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v1, v1, Ljel;->P0:Lxdl;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-interface {v1}, Lxdl;->b()V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_2
    return-void

    .line 85
    :pswitch_0
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lwck;

    .line 88
    .line 89
    iget-object v2, v1, Lwck;->f:Landroid/widget/EditText;

    .line 90
    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget-object v3, v1, Lwck;->f:Landroid/widget/EditText;

    .line 99
    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    instance-of v3, v3, Landroid/text/method/PasswordTransformationMethod;

    .line 107
    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    move v5, v7

    .line 111
    :cond_7
    iget-object v3, v1, Lwck;->f:Landroid/widget/EditText;

    .line 112
    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    if-ltz v2, :cond_9

    .line 127
    .line 128
    iget-object v3, v1, Lwck;->f:Landroid/widget/EditText;

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 131
    .line 132
    .line 133
    :cond_9
    invoke-virtual {v1}, Lm8b;->p()V

    .line 134
    .line 135
    .line 136
    :goto_4
    return-void

    .line 137
    :pswitch_1
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lr7e;

    .line 140
    .line 141
    new-instance v2, Lb3f;

    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object/from16 v4, p1

    .line 148
    .line 149
    invoke-direct {v2, v3, v4}, Lb3f;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v1, Lr7e;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lxy6;

    .line 155
    .line 156
    if-eqz v1, :cond_a

    .line 157
    .line 158
    iget-object v3, v1, Lxy6;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Lc33;

    .line 161
    .line 162
    iget-object v7, v3, Lc33;->a:Lmd8;

    .line 163
    .line 164
    iget-object v10, v3, Lc33;->b:Ld1c;

    .line 165
    .line 166
    iget-object v3, v2, Lb3f;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Luzh;

    .line 169
    .line 170
    iget-object v4, v1, Lxy6;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v4, Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_a

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    move-object v8, v6

    .line 189
    check-cast v8, Lfe8;

    .line 190
    .line 191
    iget-object v6, v3, Luzh;->f:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    iget-object v6, v8, Lfe8;->c:Ly0c;

    .line 198
    .line 199
    invoke-virtual {v6, v10}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/CharSequence;

    .line 204
    .line 205
    invoke-virtual {v3, v5, v5, v5, v6}, Luzh;->a(IIILjava/lang/CharSequence;)Le0i;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    iget-object v6, v1, Lxy6;->d:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v9, v6

    .line 212
    check-cast v9, Lvf8;

    .line 213
    .line 214
    new-instance v6, Lpf8;

    .line 215
    .line 216
    invoke-direct/range {v6 .. v11}, Lpf8;-><init>(Lmd8;Lfe8;Lvf8;Ld1c;I)V

    .line 217
    .line 218
    .line 219
    iput-object v6, v12, Le0i;->p:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    iget-object v1, v2, Lb3f;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Ln0i;

    .line 225
    .line 226
    invoke-virtual {v1}, Ln0i;->b()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_b

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_b
    iget-object v2, v1, Ln0i;->e:Landroid/view/View;

    .line 234
    .line 235
    if-eqz v2, :cond_c

    .line 236
    .line 237
    invoke-virtual {v1, v5, v5, v5, v5}, Ln0i;->d(IIZZ)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_c
    const-string v1, "MenuPopupHelper cannot be used without an anchor"

    .line 242
    .line 243
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_6
    return-void

    .line 247
    :pswitch_2
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Llaj;

    .line 250
    .line 251
    invoke-virtual {v1}, Lyf3;->dismissAllowingStateLoss()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_3
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lb9j;

    .line 258
    .line 259
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    instance-of v2, v1, Lgq2;

    .line 264
    .line 265
    if-eqz v2, :cond_d

    .line 266
    .line 267
    move-object v6, v1

    .line 268
    check-cast v6, Lgq2;

    .line 269
    .line 270
    :cond_d
    if-eqz v6, :cond_e

    .line 271
    .line 272
    new-instance v1, Lseb;

    .line 273
    .line 274
    invoke-direct {v1, v5}, Lseb;-><init>(Z)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Landroid/content/Intent;

    .line 278
    .line 279
    const-class v3, Lru/yandex/music/entry/EntryScreenActivity;

    .line 280
    .line 281
    invoke-direct {v2, v6, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 282
    .line 283
    .line 284
    const-string v3, "entry_type"

    .line 285
    .line 286
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 290
    .line 291
    .line 292
    :cond_e
    return-void

    .line 293
    :pswitch_4
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Ldsh;

    .line 296
    .line 297
    invoke-virtual {v1}, Ldsh;->dismiss()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_5
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lsfh;

    .line 304
    .line 305
    invoke-virtual {v1}, Lsfh;->x()V

    .line 306
    .line 307
    .line 308
    throw v6

    .line 309
    :pswitch_6
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Lv0g;

    .line 312
    .line 313
    invoke-virtual {v1}, Lyf3;->dismissAllowingStateLoss()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_7
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Lfix;

    .line 320
    .line 321
    iget-object v1, v1, Lfix;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Lw4a;

    .line 324
    .line 325
    if-eqz v1, :cond_11

    .line 326
    .line 327
    iget-object v1, v1, Lw4a;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lht4;

    .line 330
    .line 331
    iget-object v1, v1, Lht4;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Lc1s;

    .line 334
    .line 335
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Laie;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    const/4 v2, 0x4

    .line 345
    const-string v3, "Completing the update"

    .line 346
    .line 347
    invoke-static {v2, v6, v3, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v1, Laie;->b:Lc1s;

    .line 351
    .line 352
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lfdx;

    .line 357
    .line 358
    iget-object v6, v1, Lfdx;->a:Llmx;

    .line 359
    .line 360
    iget-object v1, v1, Lfdx;->c:Landroid/content/Context;

    .line 361
    .line 362
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    iget-object v11, v6, Llmx;->a:Laqx;

    .line 367
    .line 368
    if-nez v11, :cond_10

    .line 369
    .line 370
    sget-object v1, Llmx;->e:Lype;

    .line 371
    .line 372
    const/16 v2, -0x9

    .line 373
    .line 374
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    const-string v5, "PlayCore"

    .line 386
    .line 387
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_f

    .line 392
    .line 393
    iget-object v1, v1, Lype;->a:Ljava/lang/String;

    .line 394
    .line 395
    const-string v4, "onError(%d)"

    .line 396
    .line 397
    invoke-static {v1, v4, v3}, Lype;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    :cond_f
    new-instance v1, Lvpe;

    .line 405
    .line 406
    invoke-direct {v1, v2}, Lvpe;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-static {v1}, Lqbg;->z(Ljava/lang/Exception;)Lppx;

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_10
    sget-object v1, Llmx;->e:Lype;

    .line 414
    .line 415
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    const-string v3, "completeUpdate(%s)"

    .line 420
    .line 421
    invoke-virtual {v1, v3, v2}, Lype;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance v7, Ldbs;

    .line 425
    .line 426
    invoke-direct {v7}, Ldbs;-><init>()V

    .line 427
    .line 428
    .line 429
    new-instance v14, Llix;

    .line 430
    .line 431
    const/4 v10, 0x1

    .line 432
    move-object v8, v7

    .line 433
    move-object v5, v14

    .line 434
    invoke-direct/range {v5 .. v10}, Llix;-><init>(Ljava/lang/Object;Ldbs;Ldbs;Ljava/lang/Object;I)V

    .line 435
    .line 436
    .line 437
    new-instance v10, Llix;

    .line 438
    .line 439
    const/4 v15, 0x2

    .line 440
    move-object v13, v7

    .line 441
    move-object v12, v7

    .line 442
    invoke-direct/range {v10 .. v15}, Llix;-><init>(Ljava/lang/Object;Ldbs;Ldbs;Ljava/lang/Object;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11}, Laqx;->a()Landroid/os/Handler;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 450
    .line 451
    .line 452
    :cond_11
    :goto_7
    return-void

    .line 453
    :pswitch_8
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Lz3e;

    .line 456
    .line 457
    iget-object v2, v1, Lz3e;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->isDraggable()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_12

    .line 464
    .line 465
    invoke-virtual {v1}, Lz3e;->j()Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    new-instance v3, Lws7;

    .line 470
    .line 471
    const/16 v4, 0x16

    .line 472
    .line 473
    invoke-direct {v3, v4, v1}, Lws7;-><init>(ILjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 477
    .line 478
    .line 479
    :cond_12
    return-void

    .line 480
    :pswitch_9
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Lryc;

    .line 483
    .line 484
    iget-object v1, v1, Lryc;->h:Ltla;

    .line 485
    .line 486
    if-eqz v1, :cond_17

    .line 487
    .line 488
    sget-object v2, Lcg3;->b:Lcg3;

    .line 489
    .line 490
    sget-object v8, Lfxo;->j:Lfxo;

    .line 491
    .line 492
    sget-object v9, Lbg3;->d:Lbg3;

    .line 493
    .line 494
    sget-object v10, Lnf3;->b:Lnf3;

    .line 495
    .line 496
    invoke-static {v2, v8, v9, v10}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v1, Ltla;->a:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Ll08;

    .line 502
    .line 503
    iget-object v2, v1, Ll08;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v2, Lw4a;

    .line 506
    .line 507
    if-eqz v2, :cond_17

    .line 508
    .line 509
    iget-object v1, v1, Ll08;->d:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Liyc;

    .line 512
    .line 513
    if-eqz v1, :cond_16

    .line 514
    .line 515
    iget-object v1, v1, Liyc;->e:Lto6;

    .line 516
    .line 517
    if-eqz v1, :cond_13

    .line 518
    .line 519
    iget-boolean v1, v1, Lto6;->c:Z

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_13
    move v1, v5

    .line 523
    :goto_8
    iget-object v2, v2, Lw4a;->a:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Lru/yandex/music/catalog/info/FullInfoActivity;

    .line 526
    .line 527
    sget v3, Lru/yandex/music/catalog/info/FullInfoActivity;->g:I

    .line 528
    .line 529
    sget-object v3, Lo28;->b:Lo28;

    .line 530
    .line 531
    const-class v9, Lfzb;

    .line 532
    .line 533
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v9}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Lfzb;

    .line 547
    .line 548
    const-class v9, Lmg3;

    .line 549
    .line 550
    invoke-virtual {v3, v9}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Lmg3;

    .line 555
    .line 556
    invoke-virtual {v3}, Lin7;->d()Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-nez v3, :cond_14

    .line 561
    .line 562
    new-instance v3, Lr9b;

    .line 563
    .line 564
    invoke-direct {v3, v2}, Lr9b;-><init>(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    new-instance v4, Lt9f;

    .line 568
    .line 569
    invoke-direct {v4}, Lt9f;-><init>()V

    .line 570
    .line 571
    .line 572
    iput-object v8, v4, Lt9f;->l:Lfxo;

    .line 573
    .line 574
    iput-boolean v1, v4, Lt9f;->n:Z

    .line 575
    .line 576
    iput-object v3, v4, Lt9f;->m:Lr9b;

    .line 577
    .line 578
    invoke-virtual {v2}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    const-string v2, "CHANGE_COVER_DIALOG"

    .line 586
    .line 587
    invoke-static {v4, v1, v2}, Lg9f;->A(Lg9f;Landroidx/fragment/app/y;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto :goto_9

    .line 591
    :cond_14
    iget-object v3, v2, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Ll08;

    .line 592
    .line 593
    if-nez v3, :cond_15

    .line 594
    .line 595
    goto :goto_9

    .line 596
    :cond_15
    new-instance v8, Lx1j;

    .line 597
    .line 598
    new-instance v9, Lm2j;

    .line 599
    .line 600
    invoke-direct {v9, v3}, Lm2j;-><init>(Ll08;)V

    .line 601
    .line 602
    .line 603
    invoke-direct {v8, v9}, Lx1j;-><init>(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    new-instance v3, Le0q;

    .line 607
    .line 608
    const/16 v9, 0xf

    .line 609
    .line 610
    invoke-direct {v3, v9, v8}, Le0q;-><init>(ILjava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    new-array v2, v5, [Lc2n;

    .line 621
    .line 622
    invoke-static {v2}, Levw;->p([Lc2n;)Lpu0;

    .line 623
    .line 624
    .line 625
    move-result-object v14

    .line 626
    new-instance v12, Lhdi;

    .line 627
    .line 628
    invoke-direct {v12, v5}, Lhdi;-><init>(Z)V

    .line 629
    .line 630
    .line 631
    sget-object v2, Lvxo;->i:Lvxo;

    .line 632
    .line 633
    sget-object v2, Lalb;->Y:Lalb;

    .line 634
    .line 635
    invoke-static {v2, v6, v4}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    new-instance v2, Lv14;

    .line 640
    .line 641
    invoke-direct {v2, v1, v12, v3}, Lv14;-><init>(ZLhdi;Le0q;)V

    .line 642
    .line 643
    .line 644
    new-instance v1, Lap5;

    .line 645
    .line 646
    const v3, 0x3ae152f3

    .line 647
    .line 648
    .line 649
    invoke-direct {v1, v2, v3, v7}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 650
    .line 651
    .line 652
    const/16 v17, 0x10

    .line 653
    .line 654
    const-string v13, "CHANGE_COVER_BOTTOM_SHEET"

    .line 655
    .line 656
    const/4 v15, 0x0

    .line 657
    move-object/from16 v16, v1

    .line 658
    .line 659
    invoke-static/range {v10 .. v17}, Lgsg;->J(Landroidx/fragment/app/y;Lvxo;Lhdi;Ljava/lang/String;Lpu0;Luks;Lap5;I)V

    .line 660
    .line 661
    .line 662
    goto :goto_9

    .line 663
    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v6

    .line 667
    :cond_17
    :goto_9
    return-void

    .line 668
    :pswitch_a
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v1, Ls1c;

    .line 671
    .line 672
    iget-object v1, v1, Lryc;->h:Ltla;

    .line 673
    .line 674
    if-eqz v1, :cond_1b

    .line 675
    .line 676
    iget-object v1, v1, Ltla;->a:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Ll08;

    .line 679
    .line 680
    iget-object v2, v1, Ll08;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v2, Lw4a;

    .line 683
    .line 684
    if-eqz v2, :cond_1b

    .line 685
    .line 686
    iget-object v1, v1, Ll08;->d:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v1, Liyc;

    .line 689
    .line 690
    if-eqz v1, :cond_1a

    .line 691
    .line 692
    new-instance v8, Liyc;

    .line 693
    .line 694
    iget-object v9, v1, Liyc;->a:Ljava/lang/String;

    .line 695
    .line 696
    iget-object v10, v1, Liyc;->b:Ljava/lang/String;

    .line 697
    .line 698
    iget-object v11, v1, Liyc;->c:Lru/yandex/music/data/stores/CoverPath;

    .line 699
    .line 700
    iget-object v12, v1, Liyc;->d:Lqp6;

    .line 701
    .line 702
    iget-object v13, v1, Liyc;->e:Lto6;

    .line 703
    .line 704
    const/4 v14, 0x0

    .line 705
    const/4 v15, 0x0

    .line 706
    const/16 v16, 0x0

    .line 707
    .line 708
    const/16 v17, 0x0

    .line 709
    .line 710
    invoke-direct/range {v8 .. v17}, Liyc;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Lqp6;Lto6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    sget v1, Lru/yandex/music/catalog/info/FullInfoActivity;->g:I

    .line 714
    .line 715
    iget-object v1, v2, Lw4a;->a:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v1, Lru/yandex/music/catalog/info/FullInfoActivity;

    .line 718
    .line 719
    invoke-static {v1, v8, v7}, Lj76;->y(Landroid/content/Context;Liyc;Z)Landroid/content/Intent;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    iget-object v3, v1, Lru/yandex/music/catalog/info/FullInfoActivity;->e:Lryc;

    .line 724
    .line 725
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3}, Lryc;->c()Landroid/widget/ImageView;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    iget-object v4, v1, Lru/yandex/music/catalog/info/FullInfoActivity;->e:Lryc;

    .line 733
    .line 734
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v4}, Lryc;->d()Landroid/widget/ImageView;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    const-string v6, "shared_cover"

    .line 742
    .line 743
    invoke-static {v3, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    const-string v6, "shared_cover_blurred"

    .line 748
    .line 749
    invoke-static {v4, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    filled-new-array {v3, v4}, [Landroid/util/Pair;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    const/4 v4, 0x2

    .line 758
    new-array v6, v4, [Lv7k;

    .line 759
    .line 760
    move v7, v5

    .line 761
    :goto_a
    if-ge v7, v4, :cond_18

    .line 762
    .line 763
    aget-object v8, v3, v7

    .line 764
    .line 765
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v9, Landroid/view/View;

    .line 768
    .line 769
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v8, Ljava/lang/String;

    .line 772
    .line 773
    new-instance v10, Lv7k;

    .line 774
    .line 775
    invoke-direct {v10, v9, v8}, Lv7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    aput-object v10, v6, v7

    .line 779
    .line 780
    add-int/lit8 v7, v7, 0x1

    .line 781
    .line 782
    goto :goto_a

    .line 783
    :cond_18
    new-array v3, v4, [Landroid/util/Pair;

    .line 784
    .line 785
    :goto_b
    if-ge v5, v4, :cond_19

    .line 786
    .line 787
    aget-object v7, v6, v5

    .line 788
    .line 789
    iget-object v8, v7, Lv7k;->a:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v8, Landroid/view/View;

    .line 792
    .line 793
    iget-object v7, v7, Lv7k;->b:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v7, Ljava/lang/String;

    .line 796
    .line 797
    invoke-static {v8, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    aput-object v7, v3, v5

    .line 802
    .line 803
    add-int/lit8 v5, v5, 0x1

    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_19
    invoke-static {v1, v3}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;[Landroid/util/Pair;)Landroid/app/ActivityOptions;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-virtual {v3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 815
    .line 816
    .line 817
    goto :goto_c

    .line 818
    :cond_1a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v6

    .line 822
    :cond_1b
    :goto_c
    return-void

    .line 823
    :pswitch_b
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v1, Lo0c;

    .line 826
    .line 827
    invoke-virtual {v1}, Lyf3;->dismissAllowingStateLoss()V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :pswitch_c
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v1, Ln0c;

    .line 834
    .line 835
    iget-object v3, v1, Ln0c;->l:Li04;

    .line 836
    .line 837
    if-eqz v3, :cond_1c

    .line 838
    .line 839
    iget-object v3, v3, Li04;->a:Lc1s;

    .line 840
    .line 841
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Lyob;

    .line 846
    .line 847
    sget-object v4, Lalb;->v1:Lalb;

    .line 848
    .line 849
    invoke-static {v3, v4}, Lyob;->d(Lyob;Lalb;)V

    .line 850
    .line 851
    .line 852
    :cond_1c
    invoke-virtual {v1}, Lyf3;->dismissAllowingStateLoss()V

    .line 853
    .line 854
    .line 855
    sget-object v3, Lru/yandex/music/settings/SettingsActivity;->u0:Lrrp;

    .line 856
    .line 857
    invoke-virtual {v1}, Lsf3;->getContext()Landroid/content/Context;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    sget-object v5, Lavp;->h:Lavp;

    .line 865
    .line 866
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    invoke-static {v4, v5}, Lrrp;->a(Landroid/content/Context;Lbvp;)Landroid/content/Intent;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    invoke-virtual {v1}, Lsf3;->getContext()Landroid/content/Context;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-virtual {v3, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :pswitch_d
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Lc0c;

    .line 887
    .line 888
    iget-object v3, v1, Lc0c;->l:Li04;

    .line 889
    .line 890
    if-eqz v3, :cond_1d

    .line 891
    .line 892
    iget-object v3, v3, Li04;->a:Lc1s;

    .line 893
    .line 894
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    check-cast v3, Lyob;

    .line 899
    .line 900
    sget-object v4, Lalb;->v1:Lalb;

    .line 901
    .line 902
    invoke-static {v3, v4}, Lyob;->d(Lyob;Lalb;)V

    .line 903
    .line 904
    .line 905
    :cond_1d
    invoke-virtual {v1}, Lyf3;->dismissAllowingStateLoss()V

    .line 906
    .line 907
    .line 908
    sget-object v3, Lru/yandex/music/settings/SettingsActivity;->u0:Lrrp;

    .line 909
    .line 910
    invoke-virtual {v1}, Lsf3;->getContext()Landroid/content/Context;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    sget-object v5, Lavp;->h:Lavp;

    .line 918
    .line 919
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    invoke-static {v4, v5}, Lrrp;->a(Landroid/content/Context;Lbvp;)Landroid/content/Intent;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-virtual {v1}, Lsf3;->getContext()Landroid/content/Context;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v3, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 934
    .line 935
    .line 936
    return-void

    .line 937
    :pswitch_e
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v1, Ldta;

    .line 940
    .line 941
    invoke-virtual {v1}, Ldta;->t()V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :pswitch_f
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v1, Ly3a;

    .line 948
    .line 949
    invoke-virtual {v1}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    if-eqz v2, :cond_1e

    .line 954
    .line 955
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-ne v2, v7, :cond_1e

    .line 960
    .line 961
    invoke-virtual {v1}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    if-eqz v1, :cond_1e

    .line 966
    .line 967
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 968
    .line 969
    .line 970
    :cond_1e
    return-void

    .line 971
    :pswitch_10
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v1, Lk3a;

    .line 974
    .line 975
    sget v2, Lk3a;->j:I

    .line 976
    .line 977
    iget-object v2, v1, Lk3a;->a:Ligh;

    .line 978
    .line 979
    iget-object v3, v2, Ligh;->d:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v3, Landroid/widget/EditText;

    .line 982
    .line 983
    invoke-static {v3}, Lqd;->C(Landroid/view/View;)V

    .line 984
    .line 985
    .line 986
    iget-boolean v3, v1, Lk3a;->f:Z

    .line 987
    .line 988
    if-eqz v3, :cond_21

    .line 989
    .line 990
    iget-object v2, v2, Ligh;->b:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v2, Landroid/view/View;

    .line 993
    .line 994
    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    if-eqz v2, :cond_1f

    .line 999
    .line 1000
    invoke-virtual {v2}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    :cond_1f
    invoke-static {v6}, Lcgq;->C(Ljava/lang/Boolean;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-eqz v2, :cond_21

    .line 1013
    .line 1014
    iget-object v2, v1, Lk3a;->g:Lg07;

    .line 1015
    .line 1016
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    if-nez v1, :cond_20

    .line 1021
    .line 1022
    move v5, v7

    .line 1023
    :cond_20
    iget-object v1, v2, Lg07;->c:Ljava/lang/Object;

    .line 1024
    .line 1025
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    check-cast v1, Lvw8;

    .line 1030
    .line 1031
    if-eqz v1, :cond_21

    .line 1032
    .line 1033
    new-instance v2, Lsw8;

    .line 1034
    .line 1035
    invoke-direct {v2, v5}, Lsw8;-><init>(Z)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v2}, Lvw8;->setState(Luw8;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_21
    return-void

    .line 1042
    :pswitch_11
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v1, Ljtn;

    .line 1045
    .line 1046
    iget-object v1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v1, Lz3f;

    .line 1049
    .line 1050
    if-eqz v1, :cond_22

    .line 1051
    .line 1052
    invoke-interface {v1, v6}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_22
    return-void

    .line 1056
    :pswitch_12
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v1, Lx47;

    .line 1059
    .line 1060
    sget v2, Lx47;->b:I

    .line 1061
    .line 1062
    iget-object v1, v1, Lx47;->a:Lgrd;

    .line 1063
    .line 1064
    iget-object v1, v1, Lgrd;->b:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 1067
    .line 1068
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1069
    .line 1070
    .line 1071
    return-void

    .line 1072
    :pswitch_13
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v1, Lcom/yandex/payment/divkit/bind/view/DKCvnInput;

    .line 1075
    .line 1076
    sget v2, Lcom/yandex/payment/divkit/bind/view/DKCvnInput;->k:I

    .line 1077
    .line 1078
    iget-object v2, v1, Lcom/yandex/payment/divkit/bind/view/DKCvnInput;->f:Lkotlin/jvm/functions/Function1;

    .line 1079
    .line 1080
    iget-object v1, v1, Lcom/yandex/payment/divkit/bind/view/DKCvnInput;->j:Lry3;

    .line 1081
    .line 1082
    iget v1, v1, Lry3;->d:I

    .line 1083
    .line 1084
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    return-void

    .line 1092
    :pswitch_14
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v1, Lv27;

    .line 1095
    .line 1096
    sget v2, Lv27;->l:I

    .line 1097
    .line 1098
    iget-object v2, v1, Lv27;->a:Llkk;

    .line 1099
    .line 1100
    iget-object v2, v2, Llkk;->a:Landroid/view/View;

    .line 1101
    .line 1102
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    if-nez v2, :cond_23

    .line 1107
    .line 1108
    goto :goto_d

    .line 1109
    :cond_23
    invoke-virtual {v1}, Lv27;->b()V

    .line 1110
    .line 1111
    .line 1112
    :goto_d
    return-void

    .line 1113
    :pswitch_15
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v1, Lvz6;

    .line 1116
    .line 1117
    invoke-virtual {v1}, Lvz6;->x()Le07;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    iget-object v1, v1, Le07;->p:Liri;

    .line 1122
    .line 1123
    sget-object v2, Lxz6;->a:Lxz6;

    .line 1124
    .line 1125
    invoke-virtual {v1, v2}, Liri;->m(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    return-void

    .line 1129
    :pswitch_16
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v1, Lg16;

    .line 1132
    .line 1133
    iget-object v1, v1, Lg16;->a:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v1, Lmg7;

    .line 1136
    .line 1137
    invoke-virtual {v1}, Lmg7;->invoke()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :pswitch_17
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v1, Lt23;

    .line 1144
    .line 1145
    iget-object v2, v1, Lt23;->b:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v2, Ltw5;

    .line 1148
    .line 1149
    iget-object v1, v1, Lt23;->c:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v1, Lvt5;

    .line 1152
    .line 1153
    iget-object v3, v2, Ltw5;->c:Ln;

    .line 1154
    .line 1155
    if-eqz v3, :cond_25

    .line 1156
    .line 1157
    iget-object v3, v1, Lvt5;->n:Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-static {v3}, Lru/yandex/music/utils/Assertions;->assertNonEmpty(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v3}, Lu0h;->t(Ljava/lang/CharSequence;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    if-nez v4, :cond_25

    .line 1167
    .line 1168
    iget-object v4, v2, Ltw5;->a:Ljo9;

    .line 1169
    .line 1170
    iget-object v5, v4, Ljo9;->e:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v5, Lrnb;

    .line 1173
    .line 1174
    iget-object v6, v4, Ljo9;->d:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v6, Ljob;

    .line 1177
    .line 1178
    invoke-interface {v6}, Ljob;->G()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    iget-object v8, v4, Ljo9;->c:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v8, Ljava/lang/String;

    .line 1185
    .line 1186
    if-nez v8, :cond_24

    .line 1187
    .line 1188
    const-string v8, ""

    .line 1189
    .line 1190
    :cond_24
    iget-object v9, v4, Ljo9;->f:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v9, Ljava/lang/String;

    .line 1193
    .line 1194
    iget-object v4, v4, Ljo9;->b:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v4, Ljava/lang/String;

    .line 1197
    .line 1198
    sget-object v10, Lgmb;->a:[Lgmb;

    .line 1199
    .line 1200
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1213
    .line 1214
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1215
    .line 1216
    .line 1217
    const-string v11, "page_id"

    .line 1218
    .line 1219
    const-string v12, "concert_screen"

    .line 1220
    .line 1221
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    const-string v11, "page_type"

    .line 1225
    .line 1226
    const-string v13, "object"

    .line 1227
    .line 1228
    invoke-interface {v10, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    const-string v11, "hash"

    .line 1232
    .line 1233
    invoke-interface {v10, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    const-string v6, "artist_id"

    .line 1237
    .line 1238
    invoke-interface {v10, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    const-string v6, "view_uuid"

    .line 1242
    .line 1243
    invoke-interface {v10, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    const-string v6, "object_type"

    .line 1247
    .line 1248
    const-string v8, "concert"

    .line 1249
    .line 1250
    invoke-interface {v10, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    const-string v6, "object_id"

    .line 1254
    .line 1255
    invoke-interface {v10, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    const-string v4, "from"

    .line 1259
    .line 1260
    invoke-interface {v10, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    const-string v4, "concert_purchase_screen"

    .line 1264
    .line 1265
    const-string v6, "_meta"

    .line 1266
    .line 1267
    const-string v8, "to"

    .line 1268
    .line 1269
    invoke-static {v7, v8, v4, v6, v10}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1270
    .line 1271
    .line 1272
    const-string v4, "Concert.Navigated"

    .line 1273
    .line 1274
    invoke-virtual {v5, v4, v10}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1275
    .line 1276
    .line 1277
    if-eqz v3, :cond_25

    .line 1278
    .line 1279
    iget-object v2, v2, Ltw5;->c:Ln;

    .line 1280
    .line 1281
    iget-object v1, v1, Lvt5;->a:Ljava/lang/String;

    .line 1282
    .line 1283
    iget-object v2, v2, Ln;->b:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v2, Luz5;

    .line 1286
    .line 1287
    invoke-interface {v2, v1, v3}, Luz5;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    :cond_25
    return-void

    .line 1291
    :pswitch_18
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v1, Leo4;

    .line 1294
    .line 1295
    iget-object v2, v1, Leo4;->i:Landroid/widget/EditText;

    .line 1296
    .line 1297
    if-nez v2, :cond_26

    .line 1298
    .line 1299
    goto :goto_e

    .line 1300
    :cond_26
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    if-eqz v2, :cond_27

    .line 1305
    .line 1306
    invoke-interface {v2}, Landroid/text/Editable;->clear()V

    .line 1307
    .line 1308
    .line 1309
    :cond_27
    invoke-virtual {v1}, Lm8b;->p()V

    .line 1310
    .line 1311
    .line 1312
    :goto_e
    return-void

    .line 1313
    :pswitch_19
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v1, Lcom/yandex/payment/sdk/ui/view/ChallengerInputView;

    .line 1316
    .line 1317
    sget v2, Lcom/yandex/payment/sdk/ui/view/ChallengerInputView;->k:I

    .line 1318
    .line 1319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    iget-object v2, v1, Lcom/yandex/payment/sdk/ui/view/ChallengerInputView;->a:Llkk;

    .line 1323
    .line 1324
    iget-object v2, v2, Llkk;->a:Landroid/view/View;

    .line 1325
    .line 1326
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    if-nez v2, :cond_28

    .line 1331
    .line 1332
    goto :goto_f

    .line 1333
    :cond_28
    invoke-virtual {v1}, Lcom/yandex/payment/sdk/ui/view/ChallengerInputView;->b()V

    .line 1334
    .line 1335
    .line 1336
    :goto_f
    return-void

    .line 1337
    :pswitch_1a
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v1, Lsl2;

    .line 1340
    .line 1341
    iget-object v1, v1, Lsl2;->v:Lkotlin/jvm/functions/Function0;

    .line 1342
    .line 1343
    if-eqz v1, :cond_29

    .line 1344
    .line 1345
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    :cond_29
    return-void

    .line 1349
    :pswitch_1b
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v1, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;

    .line 1352
    .line 1353
    iget-object v2, v1, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;->u:Loid;

    .line 1354
    .line 1355
    invoke-virtual {v1}, Lasn;->c()I

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    invoke-virtual {v2, v1}, Loid;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    return-void

    .line 1367
    :pswitch_1c
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v1, Lrl;

    .line 1370
    .line 1371
    iget-object v1, v1, Lrl;->u:Lj2e;

    .line 1372
    .line 1373
    invoke-virtual {v1}, Lj2e;->invoke()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    return-void

    .line 1377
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
