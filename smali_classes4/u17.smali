.class public final Lu17;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lw17;


# direct methods
.method public synthetic constructor <init>(Lw17;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu17;->r:I

    iput-object p1, p0, Lu17;->s:Lw17;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lu17;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lloe;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lu17;->s:Lw17;

    .line 12
    .line 13
    iget-object v0, v0, Lw17;->l:Lmd8;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v1, "card_input_screen_error_state"

    .line 18
    .line 19
    iget-object p1, p1, Lloe;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Lu17;->s:Lw17;

    .line 30
    .line 31
    invoke-virtual {p1}, Lw17;->z()Lb27;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    check-cast p1, Ley3;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lu17;->s:Lw17;

    .line 43
    .line 44
    invoke-virtual {v0}, Lw17;->z()Lb27;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object p1, v0, Lb27;->v:Ley3;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_2
    check-cast p1, Lnik;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lu17;->s:Lw17;

    .line 59
    .line 60
    iget-object v0, v0, Lw17;->j:Lbrm;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Lyhk;->e:Lyhk;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lyhk;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_3
    check-cast p1, Ligp;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lu17;->s:Lw17;

    .line 78
    .line 79
    iget-object v0, v0, Lw17;->j:Lbrm;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lbrm;->e(Ligp;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    iget-object v0, p0, Lu17;->s:Lw17;

    .line 92
    .line 93
    iget-object v1, v0, Lw17;->t:Lcvh;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-object v1, v1, Lcvh;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lkx3;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v1, v2}, Lkx3;->setSaveCardOnPayment(Z)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v1, v0, Lw17;->h:Lm27;

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1, v2}, Lm27;->setSaveCardOnPayment(Z)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v1, v0, Lw17;->v:Ljx3;

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    invoke-static {v1}, Lz8g;->t(Ljx3;)Lsvo;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0}, Lw17;->y()Lm1c;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-static {v3, v1, v4}, Lz3h;->C(ZLsvo;Z)Lxoe;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v2, Lx60;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lx60;->a(Lxoe;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    const-string p1, "true"

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    const-string p1, "false"

    .line 169
    .line 170
    :goto_0
    iget-object v0, v0, Lw17;->l:Lmd8;

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    const-string v1, "card_input_screen_checkbox_value"

    .line 175
    .line 176
    invoke-virtual {v0, v1, p1}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 177
    .line 178
    .line 179
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_5
    check-cast p1, Lny3;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lu17;->s:Lw17;

    .line 188
    .line 189
    invoke-static {v0, p1}, Lw17;->w(Lw17;Lny3;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1

    .line 195
    :pswitch_6
    check-cast p1, Lvfv;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    instance-of v0, p1, Ltfv;

    .line 201
    .line 202
    iget-object v1, p0, Lu17;->s:Lw17;

    .line 203
    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    iget-object v0, v1, Lw17;->j:Lbrm;

    .line 207
    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    check-cast p1, Ltfv;

    .line 211
    .line 212
    iget-object p1, p1, Ltfv;->a:Landroid/net/Uri;

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v1, Lh6b;->a:Lh6b;

    .line 222
    .line 223
    invoke-virtual {v0, p1, v1}, Lbrm;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_8
    instance-of v0, p1, Lufv;

    .line 228
    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    iget-object v0, v1, Lw17;->j:Lbrm;

    .line 232
    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    check-cast p1, Lufv;

    .line 236
    .line 237
    iget-object v1, p1, Lufv;->a:Landroid/net/Uri;

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object p1, p1, Lufv;->b:Ljava/util/List;

    .line 247
    .line 248
    invoke-virtual {v0, v1, p1}, Lbrm;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_9
    instance-of p1, p1, Lsfv;

    .line 253
    .line 254
    if-eqz p1, :cond_a

    .line 255
    .line 256
    iget-object p1, v1, Lw17;->j:Lbrm;

    .line 257
    .line 258
    if-eqz p1, :cond_a

    .line 259
    .line 260
    invoke-virtual {p1}, Lbrm;->c()V

    .line 261
    .line 262
    .line 263
    :cond_a
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_7
    check-cast p1, Lvfv;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    instance-of v0, p1, Ltfv;

    .line 272
    .line 273
    iget-object v1, p0, Lu17;->s:Lw17;

    .line 274
    .line 275
    if-eqz v0, :cond_b

    .line 276
    .line 277
    iget-object v0, v1, Lw17;->i:Ln17;

    .line 278
    .line 279
    if-eqz v0, :cond_d

    .line 280
    .line 281
    check-cast p1, Ltfv;

    .line 282
    .line 283
    iget-object p1, p1, Ltfv;->a:Landroid/net/Uri;

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, p1}, Lrek;->x(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_b
    instance-of v0, p1, Lufv;

    .line 297
    .line 298
    if-eqz v0, :cond_c

    .line 299
    .line 300
    iget-object v0, v1, Lw17;->i:Ln17;

    .line 301
    .line 302
    if-eqz v0, :cond_d

    .line 303
    .line 304
    check-cast p1, Lufv;

    .line 305
    .line 306
    iget-object v1, p1, Lufv;->a:Landroid/net/Uri;

    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object p1, p1, Lufv;->b:Ljava/util/List;

    .line 316
    .line 317
    invoke-interface {v0, v1, p1}, Lrek;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_c
    instance-of p1, p1, Lsfv;

    .line 322
    .line 323
    if-eqz p1, :cond_d

    .line 324
    .line 325
    iget-object p1, v1, Lw17;->i:Ln17;

    .line 326
    .line 327
    if-eqz p1, :cond_d

    .line 328
    .line 329
    invoke-interface {p1}, Lrek;->r()V

    .line 330
    .line 331
    .line 332
    :cond_d
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    return-object p1

    .line 335
    :pswitch_8
    check-cast p1, Lhw3;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    instance-of v0, p1, Lgw3;

    .line 341
    .line 342
    iget-object v1, p0, Lu17;->s:Lw17;

    .line 343
    .line 344
    if-eqz v0, :cond_e

    .line 345
    .line 346
    iget-object p1, v1, Lw17;->i:Ln17;

    .line 347
    .line 348
    if-eqz p1, :cond_13

    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    invoke-interface {p1, v0}, Lvgk;->H(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_e
    instance-of v0, p1, Lew3;

    .line 356
    .line 357
    const-string v2, "card_input_screen_button_state"

    .line 358
    .line 359
    if-eqz v0, :cond_10

    .line 360
    .line 361
    check-cast p1, Lew3;

    .line 362
    .line 363
    iget-object p1, p1, Lew3;->a:Luw3;

    .line 364
    .line 365
    sget-object v0, Luw3;->a:Luw3;

    .line 366
    .line 367
    if-ne p1, v0, :cond_f

    .line 368
    .line 369
    iget-object v0, v1, Lw17;->l:Lmd8;

    .line 370
    .line 371
    if-eqz v0, :cond_f

    .line 372
    .line 373
    sget-object v3, Lfx3;->a:Lfx3;

    .line 374
    .line 375
    invoke-virtual {v1, v3}, Lw17;->C(Lfx3;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v0, v2, v3}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 380
    .line 381
    .line 382
    :cond_f
    sget-object v0, Luw3;->b:Luw3;

    .line 383
    .line 384
    if-ne p1, v0, :cond_13

    .line 385
    .line 386
    iget-object p1, v1, Lw17;->l:Lmd8;

    .line 387
    .line 388
    if-eqz p1, :cond_13

    .line 389
    .line 390
    sget-object v0, Lfx3;->c:Lfx3;

    .line 391
    .line 392
    invoke-virtual {v1, v0}, Lw17;->C(Lfx3;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {p1, v2, v0}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_10
    instance-of v0, p1, Lfw3;

    .line 401
    .line 402
    if-eqz v0, :cond_13

    .line 403
    .line 404
    check-cast p1, Lfw3;

    .line 405
    .line 406
    iget-object p1, p1, Lfw3;->a:Luw3;

    .line 407
    .line 408
    sget-object v0, Luw3;->a:Luw3;

    .line 409
    .line 410
    const-string v3, "continue"

    .line 411
    .line 412
    if-ne p1, v0, :cond_11

    .line 413
    .line 414
    iget-object v0, v1, Lw17;->l:Lmd8;

    .line 415
    .line 416
    if-eqz v0, :cond_11

    .line 417
    .line 418
    invoke-virtual {v0, v2, v3}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 419
    .line 420
    .line 421
    :cond_11
    sget-object v0, Luw3;->b:Luw3;

    .line 422
    .line 423
    if-ne p1, v0, :cond_13

    .line 424
    .line 425
    iget-object p1, v1, Lw17;->v:Ljx3;

    .line 426
    .line 427
    if-eqz p1, :cond_12

    .line 428
    .line 429
    invoke-static {p1}, Lz8g;->t(Ljx3;)Lsvo;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {v1}, Lw17;->y()Lm1c;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {p1}, Lz3h;->m0(Lsvo;)Lxoe;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    check-cast v0, Lx60;

    .line 442
    .line 443
    invoke-virtual {v0, p1}, Lx60;->a(Lxoe;)V

    .line 444
    .line 445
    .line 446
    :cond_12
    iget-object p1, v1, Lw17;->l:Lmd8;

    .line 447
    .line 448
    if-eqz p1, :cond_13

    .line 449
    .line 450
    invoke-virtual {p1, v2, v3}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 451
    .line 452
    .line 453
    :cond_13
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    .line 455
    return-object p1

    .line 456
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    iget-object v0, p0, Lu17;->s:Lw17;

    .line 466
    .line 467
    invoke-virtual {v0}, Lw17;->x()Ligh;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iget-object v1, v1, Ligh;->d:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Landroid/widget/LinearLayout;

    .line 474
    .line 475
    const/16 v2, 0x8

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    if-eqz p1, :cond_14

    .line 479
    .line 480
    move v4, v3

    .line 481
    goto :goto_4

    .line 482
    :cond_14
    move v4, v2

    .line 483
    :goto_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Lw17;->x()Ligh;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iget-object v0, v0, Ligh;->c:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Landroid/widget/FrameLayout;

    .line 493
    .line 494
    if-nez p1, :cond_15

    .line 495
    .line 496
    move v2, v3

    .line 497
    :cond_15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 501
    .line 502
    return-object p1

    .line 503
    :pswitch_a
    check-cast p1, Lny3;

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    iget-object v0, p0, Lu17;->s:Lw17;

    .line 509
    .line 510
    invoke-static {v0, p1}, Lw17;->w(Lw17;Lny3;)V

    .line 511
    .line 512
    .line 513
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 514
    .line 515
    return-object p1

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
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
