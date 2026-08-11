.class public final synthetic Lqa3;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lqa3;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lqa3;->a:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Luc4;

    .line 13
    .line 14
    iget-object v0, v0, Luc4;->a:Lvlu;

    .line 15
    .line 16
    sget-object v1, Lcg3;->b:Lcg3;

    .line 17
    .line 18
    sget-object v2, Lfxo;->j:Lfxo;

    .line 19
    .line 20
    sget-object v3, Lbg3;->d:Lbg3;

    .line 21
    .line 22
    sget-object v4, Lnf3;->s:Lnf3;

    .line 23
    .line 24
    invoke-static {v1, v2, v3, v4}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lvlu;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ltc4;

    .line 30
    .line 31
    invoke-virtual {v1}, Ltc4;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lvlu;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lm2j;

    .line 37
    .line 38
    iget-object v0, v0, Lm2j;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ll08;

    .line 41
    .line 42
    invoke-virtual {v0}, Ll08;->f()V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Luc4;

    .line 51
    .line 52
    iget-object v0, v0, Luc4;->a:Lvlu;

    .line 53
    .line 54
    sget-object v1, Lcg3;->b:Lcg3;

    .line 55
    .line 56
    sget-object v2, Lfxo;->j:Lfxo;

    .line 57
    .line 58
    sget-object v3, Lbg3;->d:Lbg3;

    .line 59
    .line 60
    sget-object v4, Lnf3;->r:Lnf3;

    .line 61
    .line 62
    invoke-static {v1, v2, v3, v4}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lvlu;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ltc4;

    .line 68
    .line 69
    invoke-virtual {v1}, Ltc4;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lvlu;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lm2j;

    .line 75
    .line 76
    iget-object v0, v0, Lm2j;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ll08;

    .line 79
    .line 80
    invoke-virtual {v0}, Ll08;->o()V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lk84;

    .line 89
    .line 90
    iget-object v1, v0, Lk84;->b:Lm84;

    .line 91
    .line 92
    invoke-virtual {v1}, Lm84;->a()V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lk84;->a:Ll7b;

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object v0, v0, Ll7b;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ls4n;

    .line 102
    .line 103
    sget-object v1, Ls4n;->D:[Lcbf;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ls4n;->f(Z)V

    .line 106
    .line 107
    .line 108
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lk84;

    .line 114
    .line 115
    iget-object v1, v0, Lk84;->b:Lm84;

    .line 116
    .line 117
    invoke-virtual {v1}, Lm84;->a()V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lk84;->a:Ll7b;

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    iget-object v0, v0, Ll7b;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ls4n;

    .line 127
    .line 128
    sget-object v1, Ls4n;->D:[Lcbf;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ls4n;->f(Z)V

    .line 131
    .line 132
    .line 133
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ly84;

    .line 139
    .line 140
    iget-object v0, v0, Ly84;->b:Lk84;

    .line 141
    .line 142
    iget-object v0, v0, Lk84;->a:Ll7b;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iget-object v0, v0, Ll7b;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ls4n;

    .line 149
    .line 150
    iget-object v1, v0, Ls4n;->a:Landroid/content/Context;

    .line 151
    .line 152
    sget v2, Lru/yandex/music/support/AppFeedbackActivity;->c:I

    .line 153
    .line 154
    sget-object v2, Lfur;->b:Lfur;

    .line 155
    .line 156
    sget-object v4, Le9c;->l:Le9c;

    .line 157
    .line 158
    iget-object v0, v0, Ls4n;->m:Lc1s;

    .line 159
    .line 160
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lb84;

    .line 165
    .line 166
    iget-object v0, v0, Lb84;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v5, Landroid/content/Intent;

    .line 172
    .line 173
    const-class v6, Lru/yandex/music/support/AppFeedbackActivity;

    .line 174
    .line 175
    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 176
    .line 177
    .line 178
    const-string v6, "extra_message"

    .line 179
    .line 180
    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_3

    .line 191
    .line 192
    :cond_2
    move-object v0, v3

    .line 193
    :cond_3
    const-string v6, "extra_payload"

    .line 194
    .line 195
    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v5, "extra_hint_text"

    .line 200
    .line 201
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v3, "extra_topic"

    .line 206
    .line 207
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v3, "extra_source"

    .line 212
    .line 213
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v0}, Lp2h;->U(Landroid/content/Context;Landroid/content/Intent;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Ly84;

    .line 229
    .line 230
    iget-object v0, v0, Ly84;->b:Lk84;

    .line 231
    .line 232
    iget-object v1, v0, Lk84;->a:Ll7b;

    .line 233
    .line 234
    if-eqz v1, :cond_5

    .line 235
    .line 236
    iget-object v0, v0, Lk84;->b:Lm84;

    .line 237
    .line 238
    iget-object v0, v0, Lm84;->a:Landroidx/fragment/app/t;

    .line 239
    .line 240
    iget-object v1, v1, Ll7b;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Ls4n;

    .line 243
    .line 244
    iget-object v3, v1, Ls4n;->t:Lc1s;

    .line 245
    .line 246
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lx84;

    .line 251
    .line 252
    iget-object v4, v3, Lx84;->a:Lxza;

    .line 253
    .line 254
    new-instance v5, Luza;

    .line 255
    .line 256
    sget-object v6, Llmb;->c:Llmb;

    .line 257
    .line 258
    invoke-direct {v5, v6, v2}, Luza;-><init>(Llmb;I)V

    .line 259
    .line 260
    .line 261
    sget-object v2, Lalb;->S1:Lalb;

    .line 262
    .line 263
    iget-object v3, v3, Lx84;->b:Ljob;

    .line 264
    .line 265
    invoke-interface {v3}, Ljob;->G()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v4, v5, v2, v3}, Lxza;->a(Lc6;Lalb;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v1, Ls4n;->r:Lc1s;

    .line 273
    .line 274
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ld1b;

    .line 279
    .line 280
    invoke-interface {v1, v0}, Ld1b;->a(Llo5;)Let6;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v1, Lm1b;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Let6;->U(Lm1b;)V

    .line 290
    .line 291
    .line 292
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ly84;

    .line 298
    .line 299
    iget-object v1, v0, Ly84;->b:Lk84;

    .line 300
    .line 301
    iget-object v0, v0, Ly84;->a:La94;

    .line 302
    .line 303
    iget-object v2, v0, La94;->e:Lz84;

    .line 304
    .line 305
    sget-object v4, La94;->h:[Lcbf;

    .line 306
    .line 307
    const/4 v5, 0x2

    .line 308
    aget-object v4, v4, v5

    .line 309
    .line 310
    invoke-interface {v2, v0, v4}, Lcmn;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ly74;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object v1, v1, Lk84;->a:Ll7b;

    .line 320
    .line 321
    if-eqz v1, :cond_e

    .line 322
    .line 323
    iget-object v1, v1, Ll7b;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Ls4n;

    .line 326
    .line 327
    instance-of v2, v0, Lx74;

    .line 328
    .line 329
    if-eqz v2, :cond_9

    .line 330
    .line 331
    iget-object v2, v1, Ls4n;->p:Lx3n;

    .line 332
    .line 333
    if-nez v2, :cond_6

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_6
    instance-of v4, v0, Lx74;

    .line 337
    .line 338
    if-eqz v4, :cond_7

    .line 339
    .line 340
    sget-object v0, Lw64;->b:Lw64;

    .line 341
    .line 342
    goto :goto_0

    .line 343
    :cond_7
    instance-of v0, v0, Lw74;

    .line 344
    .line 345
    if-eqz v0, :cond_8

    .line 346
    .line 347
    sget-object v0, Lw64;->c:Lw64;

    .line 348
    .line 349
    :goto_0
    invoke-static {v1, v2, v0}, Ls4n;->a(Ls4n;Lx3n;Lw64;)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_9
    instance-of v2, v0, Lw74;

    .line 358
    .line 359
    if-eqz v2, :cond_d

    .line 360
    .line 361
    iget-object v2, v1, Ls4n;->q:Lx3n;

    .line 362
    .line 363
    if-nez v2, :cond_a

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_a
    instance-of v4, v0, Lx74;

    .line 367
    .line 368
    if-eqz v4, :cond_b

    .line 369
    .line 370
    sget-object v0, Lw64;->b:Lw64;

    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_b
    instance-of v0, v0, Lw74;

    .line 374
    .line 375
    if-eqz v0, :cond_c

    .line 376
    .line 377
    sget-object v0, Lw64;->c:Lw64;

    .line 378
    .line 379
    :goto_1
    invoke-static {v1, v2, v0}, Ls4n;->a(Ls4n;Lx3n;Lw64;)V

    .line 380
    .line 381
    .line 382
    :goto_2
    const/4 v0, 0x1

    .line 383
    invoke-virtual {v1, v0}, Ls4n;->f(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_e
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    :goto_4
    return-object v3

    .line 398
    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Ljz3;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljz3;->g()V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Ljz3;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljz3;->f()V

    .line 413
    .line 414
    .line 415
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Ljz3;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljz3;->a()V

    .line 423
    .line 424
    .line 425
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Ljz3;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljz3;->g()V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Ljz3;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljz3;->f()V

    .line 443
    .line 444
    .line 445
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Ljz3;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljz3;->a()V

    .line 453
    .line 454
    .line 455
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Ljz3;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljz3;->a()V

    .line 463
    .line 464
    .line 465
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_d
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Ljz3;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljz3;->e()V

    .line 473
    .line 474
    .line 475
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_e
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lbl3;

    .line 481
    .line 482
    iget-object v1, v0, Lbl3;->a:Lcl3;

    .line 483
    .line 484
    iget-object v1, v1, Lcl3;->a:Lyk3;

    .line 485
    .line 486
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 487
    .line 488
    new-instance v3, Lkotlin/Pair;

    .line 489
    .line 490
    const-string v4, "LogIn_clicked"

    .line 491
    .line 492
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v3}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Lrlq;->b()Ly60;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const-string v3, "Foreign_Alert"

    .line 510
    .line 511
    invoke-static {v1, v3, v2}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 512
    .line 513
    .line 514
    iget-object v0, v0, Lbl3;->b:Lal3;

    .line 515
    .line 516
    sget v1, Lru/yandex/music/entry/EntryScreenActivity;->y:I

    .line 517
    .line 518
    iget-object v0, v0, Lal3;->a:Landroidx/fragment/app/t;

    .line 519
    .line 520
    sget-object v1, Lreb;->a:Lreb;

    .line 521
    .line 522
    invoke-static {v0, v1}, Lh3x;->L(Landroid/content/Context;Lteb;)Landroid/content/Intent;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 527
    .line 528
    .line 529
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    return-object v0

    .line 532
    :pswitch_f
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Ltb3;

    .line 535
    .line 536
    iget-object v0, v0, Ltb3;->a:Lef5;

    .line 537
    .line 538
    iget-object v2, v0, Lef5;->h:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v2, Lvnb;

    .line 541
    .line 542
    sget-object v4, Lalb;->Y:Lalb;

    .line 543
    .line 544
    invoke-static {v2, v4, v3, v3, v1}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 545
    .line 546
    .line 547
    iget-object v1, v0, Lef5;->c:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v1, Liej;

    .line 550
    .line 551
    iget-object v0, v0, Lef5;->e:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lpq;

    .line 554
    .line 555
    invoke-virtual {v1, v0}, Liej;->b(Lpq;)V

    .line 556
    .line 557
    .line 558
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_10
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Ltb3;

    .line 564
    .line 565
    iget-object v0, v0, Ltb3;->a:Lef5;

    .line 566
    .line 567
    iget-object v1, v0, Lef5;->h:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Lvnb;

    .line 570
    .line 571
    sget-object v2, Lalb;->K:Lalb;

    .line 572
    .line 573
    iget-object v4, v0, Lef5;->p:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v4, Ljkj;

    .line 576
    .line 577
    const/16 v5, 0xc

    .line 578
    .line 579
    invoke-static {v1, v2, v4, v3, v5}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 580
    .line 581
    .line 582
    iget-object v1, v0, Lef5;->c:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Liej;

    .line 585
    .line 586
    iget-object v0, v0, Lef5;->e:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lpq;

    .line 589
    .line 590
    iget-object v2, v0, Lpq;->F:Ljava/util/LinkedList;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    iget-object v1, v1, Liej;->d:Lzmp;

    .line 599
    .line 600
    invoke-virtual {v1, v0, v2}, Lzmp;->I(Lpq;Ljava/util/List;)V

    .line 601
    .line 602
    .line 603
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 604
    .line 605
    return-object v0

    .line 606
    :pswitch_11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Ltb3;

    .line 609
    .line 610
    iget-object v0, v0, Ltb3;->a:Lef5;

    .line 611
    .line 612
    iget-object v0, v0, Lef5;->c:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Liej;

    .line 615
    .line 616
    iget-object v0, v0, Liej;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 617
    .line 618
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 619
    .line 620
    .line 621
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 622
    .line 623
    return-object v0

    .line 624
    :pswitch_12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Ltb3;

    .line 627
    .line 628
    iget-object v0, v0, Ltb3;->a:Lef5;

    .line 629
    .line 630
    iget-object v2, v0, Lef5;->h:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v2, Lvnb;

    .line 633
    .line 634
    sget-object v4, Lwkb;->b:Lwkb;

    .line 635
    .line 636
    invoke-static {v2, v4, v3, v3, v1}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 637
    .line 638
    .line 639
    iget-object v0, v0, Lef5;->b:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lafj;

    .line 642
    .line 643
    invoke-interface {v0}, Lafj;->F()V

    .line 644
    .line 645
    .line 646
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 647
    .line 648
    return-object v0

    .line 649
    :pswitch_13
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lva3;

    .line 652
    .line 653
    iget-object v1, v0, Lva3;->a:Lmc3;

    .line 654
    .line 655
    iget-object v1, v1, Lmc3;->C:Lqgr;

    .line 656
    .line 657
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Lac3;

    .line 662
    .line 663
    instance-of v2, v1, Lyb3;

    .line 664
    .line 665
    if-eqz v2, :cond_f

    .line 666
    .line 667
    check-cast v1, Lyb3;

    .line 668
    .line 669
    iget-object v1, v1, Lyb3;->a:Lmt;

    .line 670
    .line 671
    iget-object v3, v1, Lmt;->a:Lpq;

    .line 672
    .line 673
    :cond_f
    if-eqz v3, :cond_10

    .line 674
    .line 675
    iget-object v0, v0, Lva3;->b:Liej;

    .line 676
    .line 677
    invoke-virtual {v0, v3}, Liej;->b(Lpq;)V

    .line 678
    .line 679
    .line 680
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 681
    .line 682
    return-object v0

    .line 683
    :pswitch_14
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lva3;

    .line 686
    .line 687
    iget-object v1, v0, Lva3;->a:Lmc3;

    .line 688
    .line 689
    iget-object v1, v1, Lmc3;->C:Lqgr;

    .line 690
    .line 691
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    check-cast v1, Lac3;

    .line 696
    .line 697
    instance-of v2, v1, Lyb3;

    .line 698
    .line 699
    if-eqz v2, :cond_11

    .line 700
    .line 701
    check-cast v1, Lyb3;

    .line 702
    .line 703
    iget-object v1, v1, Lyb3;->a:Lmt;

    .line 704
    .line 705
    iget-object v3, v1, Lmt;->a:Lpq;

    .line 706
    .line 707
    :cond_11
    if-eqz v3, :cond_12

    .line 708
    .line 709
    iget-object v0, v0, Lva3;->b:Liej;

    .line 710
    .line 711
    iget-object v1, v3, Lpq;->F:Ljava/util/LinkedList;

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    iget-object v0, v0, Liej;->d:Lzmp;

    .line 720
    .line 721
    invoke-virtual {v0, v3, v1}, Lzmp;->I(Lpq;Ljava/util/List;)V

    .line 722
    .line 723
    .line 724
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_15
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lva3;

    .line 730
    .line 731
    iget-object v0, v0, Lva3;->b:Liej;

    .line 732
    .line 733
    iget-object v0, v0, Liej;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 734
    .line 735
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 736
    .line 737
    .line 738
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 739
    .line 740
    return-object v0

    .line 741
    :pswitch_16
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lva3;

    .line 744
    .line 745
    iget-object v1, v0, Lva3;->a:Lmc3;

    .line 746
    .line 747
    iget-object v1, v1, Lmc3;->C:Lqgr;

    .line 748
    .line 749
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Lac3;

    .line 754
    .line 755
    instance-of v2, v1, Lyb3;

    .line 756
    .line 757
    if-eqz v2, :cond_13

    .line 758
    .line 759
    check-cast v1, Lyb3;

    .line 760
    .line 761
    iget-object v1, v1, Lyb3;->a:Lmt;

    .line 762
    .line 763
    iget-object v3, v1, Lmt;->a:Lpq;

    .line 764
    .line 765
    :cond_13
    if-eqz v3, :cond_14

    .line 766
    .line 767
    iget-object v0, v0, Lva3;->b:Liej;

    .line 768
    .line 769
    invoke-virtual {v0, v3}, Liej;->b(Lpq;)V

    .line 770
    .line 771
    .line 772
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 773
    .line 774
    return-object v0

    .line 775
    :pswitch_17
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lva3;

    .line 778
    .line 779
    iget-object v1, v0, Lva3;->a:Lmc3;

    .line 780
    .line 781
    iget-object v1, v1, Lmc3;->C:Lqgr;

    .line 782
    .line 783
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Lac3;

    .line 788
    .line 789
    instance-of v2, v1, Lyb3;

    .line 790
    .line 791
    if-eqz v2, :cond_15

    .line 792
    .line 793
    check-cast v1, Lyb3;

    .line 794
    .line 795
    iget-object v1, v1, Lyb3;->a:Lmt;

    .line 796
    .line 797
    iget-object v3, v1, Lmt;->a:Lpq;

    .line 798
    .line 799
    :cond_15
    if-eqz v3, :cond_16

    .line 800
    .line 801
    iget-object v0, v0, Lva3;->b:Liej;

    .line 802
    .line 803
    iget-object v1, v3, Lpq;->F:Ljava/util/LinkedList;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    iget-object v0, v0, Liej;->d:Lzmp;

    .line 812
    .line 813
    invoke-virtual {v0, v3, v1}, Lzmp;->I(Lpq;Ljava/util/List;)V

    .line 814
    .line 815
    .line 816
    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 817
    .line 818
    return-object v0

    .line 819
    :pswitch_18
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Lva3;

    .line 822
    .line 823
    iget-object v0, v0, Lva3;->b:Liej;

    .line 824
    .line 825
    iget-object v0, v0, Liej;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 826
    .line 827
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 828
    .line 829
    .line 830
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_19
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lva3;

    .line 836
    .line 837
    iget-object v0, v0, Lva3;->a:Lmc3;

    .line 838
    .line 839
    invoke-virtual {v0}, Lmc3;->N()V

    .line 840
    .line 841
    .line 842
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 843
    .line 844
    return-object v0

    .line 845
    :pswitch_1a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Lva3;

    .line 848
    .line 849
    iget-object v1, v0, Lva3;->a:Lmc3;

    .line 850
    .line 851
    iget-object v1, v1, Lmc3;->C:Lqgr;

    .line 852
    .line 853
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    check-cast v1, Lac3;

    .line 858
    .line 859
    instance-of v2, v1, Lyb3;

    .line 860
    .line 861
    if-eqz v2, :cond_17

    .line 862
    .line 863
    check-cast v1, Lyb3;

    .line 864
    .line 865
    iget-object v1, v1, Lyb3;->a:Lmt;

    .line 866
    .line 867
    iget-object v3, v1, Lmt;->a:Lpq;

    .line 868
    .line 869
    :cond_17
    if-eqz v3, :cond_18

    .line 870
    .line 871
    iget-object v0, v0, Lva3;->b:Liej;

    .line 872
    .line 873
    invoke-virtual {v0, v3}, Liej;->b(Lpq;)V

    .line 874
    .line 875
    .line 876
    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 877
    .line 878
    return-object v0

    .line 879
    :pswitch_1b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lva3;

    .line 882
    .line 883
    iget-object v1, v0, Lva3;->a:Lmc3;

    .line 884
    .line 885
    iget-object v1, v1, Lmc3;->C:Lqgr;

    .line 886
    .line 887
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    check-cast v1, Lac3;

    .line 892
    .line 893
    instance-of v2, v1, Lyb3;

    .line 894
    .line 895
    if-eqz v2, :cond_19

    .line 896
    .line 897
    check-cast v1, Lyb3;

    .line 898
    .line 899
    iget-object v1, v1, Lyb3;->a:Lmt;

    .line 900
    .line 901
    iget-object v3, v1, Lmt;->a:Lpq;

    .line 902
    .line 903
    :cond_19
    if-eqz v3, :cond_1a

    .line 904
    .line 905
    iget-object v0, v0, Lva3;->b:Liej;

    .line 906
    .line 907
    iget-object v1, v3, Lpq;->F:Ljava/util/LinkedList;

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    iget-object v0, v0, Liej;->d:Lzmp;

    .line 916
    .line 917
    invoke-virtual {v0, v3, v1}, Lzmp;->I(Lpq;Ljava/util/List;)V

    .line 918
    .line 919
    .line 920
    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 921
    .line 922
    return-object v0

    .line 923
    :pswitch_1c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Lva3;

    .line 926
    .line 927
    iget-object v0, v0, Lva3;->b:Liej;

    .line 928
    .line 929
    iget-object v0, v0, Liej;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 930
    .line 931
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 932
    .line 933
    .line 934
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 935
    .line 936
    return-object v0

    .line 937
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
