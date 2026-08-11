.class public final synthetic Lqh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Lqh1;->a:I

    iput-object p1, p0, Lqh1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqh1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqh1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lqh1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqh1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu51;Lpi1;Lbqq;Ljava/lang/String;Le00;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lqh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqh1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqh1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqh1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqh1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lqh1;->a:I

    .line 2
    .line 3
    const-class v1, Lisq;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqh1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v1, p0, Lqh1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/yandex/plus/log/api/b;

    .line 18
    .line 19
    iget-object v5, p0, Lqh1;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lcom/yandex/plus/core/analytics/h;

    .line 22
    .line 23
    iget-object v6, p0, Lqh1;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v7, p0, Lqh1;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    new-instance v8, Lcom/yandex/plus/bdui/plus/analytics/h;

    .line 32
    .line 33
    new-instance v9, Lcom/yandex/plus/bdui/plus/analytics/f;

    .line 34
    .line 35
    invoke-direct {v9, v0, v1}, Lcom/yandex/plus/bdui/plus/analytics/f;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/log/api/b;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/yandex/plus/bdui/plus/analytics/g;

    .line 39
    .line 40
    invoke-direct {v0, v5, v1, v3}, Lcom/yandex/plus/bdui/plus/analytics/g;-><init>(Lcom/yandex/plus/core/analytics/h;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/bdui/plus/checkout/i;)V

    .line 41
    .line 42
    .line 43
    new-instance v10, Lcom/yandex/plus/bdui/plus/analytics/e;

    .line 44
    .line 45
    invoke-direct {v10, v5, v1, v3, v4}, Lcom/yandex/plus/bdui/plus/analytics/e;-><init>(Lcom/yandex/plus/core/analytics/h;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/bdui/plus/checkout/i;B)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    new-array v3, v3, [Lcom/yandex/plus/bdui/plus/analytics/a;

    .line 50
    .line 51
    aput-object v9, v3, v4

    .line 52
    .line 53
    aput-object v0, v3, v2

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    aput-object v10, v3, v0

    .line 57
    .line 58
    invoke-static {v3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v3, Lzsj;

    .line 63
    .line 64
    invoke-direct {v3, v6, v7, v2}, Lzsj;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v8, v0, v1, v3}, Lcom/yandex/plus/bdui/plus/analytics/h;-><init>(Ljava/util/List;Lcom/yandex/plus/log/api/b;Lzsj;)V

    .line 68
    .line 69
    .line 70
    return-object v8

    .line 71
    :pswitch_0
    iget-object v0, p0, Lqh1;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iget-object v1, p0, Lqh1;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p0, Lqh1;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, p0, Lqh1;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, p0, Lqh1;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    const-string v5, "\n"

    .line 92
    .line 93
    invoke-static {v1, v5}, Lejm;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_1
    iget-object v0, p0, Lqh1;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lv5r;

    .line 127
    .line 128
    iget-object v1, p0, Lqh1;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lkuu;

    .line 131
    .line 132
    iget-object v2, p0, Lqh1;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lcvu;

    .line 135
    .line 136
    iget-object v3, p0, Lqh1;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v4, p0, Lqh1;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Lhdi;

    .line 143
    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    check-cast v0, Lpx7;

    .line 147
    .line 148
    invoke-virtual {v0}, Lpx7;->a()V

    .line 149
    .line 150
    .line 151
    :cond_1
    invoke-interface {v1, v2, v3}, Lkuu;->g(Lcvu;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lhdi;->a()V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_2
    iget-object v0, p0, Lqh1;->c:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v7, v0

    .line 163
    check-cast v7, Ltst;

    .line 164
    .line 165
    iget-object v0, p0, Lqh1;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ltol;

    .line 168
    .line 169
    iget-object v1, p0, Lqh1;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lszl;

    .line 172
    .line 173
    iget-object v2, p0, Lqh1;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Ltxl;

    .line 176
    .line 177
    iget-object v5, p0, Lqh1;->f:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v9, v5

    .line 180
    check-cast v9, Ljava/util/List;

    .line 181
    .line 182
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-eqz v7, :cond_2

    .line 187
    .line 188
    iget-boolean v4, v7, Ltst;->f:Z

    .line 189
    .line 190
    :cond_2
    invoke-virtual {v0, v5}, Ltol;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iget-object v0, v1, Lszl;->h:Lc1s;

    .line 194
    .line 195
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lv8l;

    .line 200
    .line 201
    invoke-virtual {v1, v2, v3}, Lszl;->d(Ltxl;Ljava/lang/String;)Lru/yandex/music/common/media/context/c;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iget-object v2, v1, Lszl;->f:Lzzi;

    .line 206
    .line 207
    invoke-virtual {v2, v5}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    const/16 v11, 0x14

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    move-object v5, v0

    .line 215
    invoke-static/range {v5 .. v11}, Lv8l;->h(Lv8l;Lru/yandex/music/common/media/context/c;Ltst;Lpq;Ljava/util/List;Lw8l;I)Lwl3;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v2, v1, Lszl;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 220
    .line 221
    new-instance v3, Lps;

    .line 222
    .line 223
    const/4 v5, 0x7

    .line 224
    invoke-direct {v3, v4, v1, v5}, Lps;-><init>(ZLjava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v2, v3}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_3
    iget-object v0, p0, Lqh1;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lxih;

    .line 236
    .line 237
    iget-object v1, p0, Lqh1;->d:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v5, v1

    .line 240
    check-cast v5, Lbal;

    .line 241
    .line 242
    iget-object v1, p0, Lqh1;->b:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v6, v1

    .line 245
    check-cast v6, Lkvh;

    .line 246
    .line 247
    iget-object v1, p0, Lqh1;->e:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lc1s;

    .line 250
    .line 251
    iget-object v2, p0, Lqh1;->f:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v8, v2

    .line 254
    check-cast v8, Lovh;

    .line 255
    .line 256
    new-instance v2, Lkjh;

    .line 257
    .line 258
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-static {v3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iget-object v4, v0, Lxih;->c:Lsvh;

    .line 265
    .line 266
    iget-object v4, v4, Lsvh;->a:Lqgr;

    .line 267
    .line 268
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    move-object v7, v1

    .line 273
    check-cast v7, Lkqh;

    .line 274
    .line 275
    new-instance v9, Lqng;

    .line 276
    .line 277
    const/16 v1, 0x1c

    .line 278
    .line 279
    invoke-direct {v9, v1, v0}, Lqng;-><init>(ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-direct/range {v2 .. v9}, Lkjh;-><init>(Lqgr;Lqgr;Lbal;Lkvh;Lkqh;Lovh;Lqng;)V

    .line 283
    .line 284
    .line 285
    return-object v2

    .line 286
    :pswitch_4
    iget-object v0, p0, Lqh1;->c:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v2, v0

    .line 289
    check-cast v2, Lkvh;

    .line 290
    .line 291
    iget-object v0, p0, Lqh1;->d:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v3, v0

    .line 294
    check-cast v3, Lbal;

    .line 295
    .line 296
    iget-object v0, p0, Lqh1;->b:Ljava/lang/Object;

    .line 297
    .line 298
    move-object v4, v0

    .line 299
    check-cast v4, Llrl;

    .line 300
    .line 301
    iget-object v0, p0, Lqh1;->e:Ljava/lang/Object;

    .line 302
    .line 303
    move-object v5, v0

    .line 304
    check-cast v5, Le4l;

    .line 305
    .line 306
    iget-object v0, p0, Lqh1;->f:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v6, v0

    .line 309
    check-cast v6, Lnjh;

    .line 310
    .line 311
    new-instance v1, Llnp;

    .line 312
    .line 313
    invoke-direct/range {v1 .. v6}, Llnp;-><init>(Lkvh;Lbal;Llrl;Le4l;Lnjh;)V

    .line 314
    .line 315
    .line 316
    return-object v1

    .line 317
    :pswitch_5
    iget-object v0, p0, Lqh1;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lse3;

    .line 320
    .line 321
    iget-object v1, p0, Lqh1;->d:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Lqxq;

    .line 324
    .line 325
    iget-object v2, p0, Lqh1;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v2, Lcyq;

    .line 328
    .line 329
    iget-object v3, p0, Lqh1;->e:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Lovq;

    .line 332
    .line 333
    iget-object v4, p0, Lqh1;->f:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Lnsi;

    .line 336
    .line 337
    iget-boolean v0, v0, Lse3;->d:Z

    .line 338
    .line 339
    if-eqz v0, :cond_3

    .line 340
    .line 341
    invoke-interface {v1}, Lqxq;->a()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-interface {v2, v0, v3}, Lcyq;->C(ZLovq;)V

    .line 355
    .line 356
    .line 357
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_6
    iget-object v0, p0, Lqh1;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Let6;

    .line 363
    .line 364
    iget-object v2, p0, Lqh1;->d:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Lvxo;

    .line 367
    .line 368
    iget-object v3, p0, Lqh1;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v3, Lai;

    .line 371
    .line 372
    iget-object v4, p0, Lqh1;->e:Ljava/lang/Object;

    .line 373
    .line 374
    move-object v6, v4

    .line 375
    check-cast v6, Ljava/lang/String;

    .line 376
    .line 377
    iget-object v4, p0, Lqh1;->f:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v9, v4

    .line 380
    check-cast v9, Lnnf;

    .line 381
    .line 382
    sget-object v4, Lo28;->b:Lo28;

    .line 383
    .line 384
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    move-object v7, v1

    .line 398
    check-cast v7, Lisq;

    .line 399
    .line 400
    new-instance v1, Lnma;

    .line 401
    .line 402
    iget-object v4, v0, Let6;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v4, Lzzi;

    .line 405
    .line 406
    iget-object v4, v4, Lzzi;->a:Ljob;

    .line 407
    .line 408
    iget-object v0, v0, Let6;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lxnb;

    .line 411
    .line 412
    invoke-direct {v1, v4, v2, v0, v3}, Lnma;-><init>(Ljob;Lvxo;Lxnb;Lai;)V

    .line 413
    .line 414
    .line 415
    new-instance v0, Lirq;

    .line 416
    .line 417
    iget-object v2, v1, Lnma;->d:Lypq;

    .line 418
    .line 419
    move-object v8, v2

    .line 420
    check-cast v8, Lbxf;

    .line 421
    .line 422
    sget-object v10, Lspq;->a:Lspq;

    .line 423
    .line 424
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v5, Lokf;

    .line 428
    .line 429
    const/4 v11, 0x0

    .line 430
    invoke-direct/range {v5 .. v11}, Lokf;-><init>(Ljava/lang/String;Lisq;Lrpq;Lnnf;Lspq;Lgsq;)V

    .line 431
    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    const/4 v7, 0x0

    .line 435
    move-object v10, v1

    .line 436
    move-object v9, v5

    .line 437
    move-object v5, v0

    .line 438
    invoke-direct/range {v5 .. v10}, Lirq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokf;Lypq;)V

    .line 439
    .line 440
    .line 441
    return-object v5

    .line 442
    :pswitch_7
    iget-object v0, p0, Lqh1;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lfyd;

    .line 445
    .line 446
    iget-object v1, p0, Lqh1;->d:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Ljtn;

    .line 449
    .line 450
    iget-object v2, p0, Lqh1;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Landroid/net/Uri;

    .line 453
    .line 454
    iget-object v4, p0, Lqh1;->e:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v4, Lsc7;

    .line 457
    .line 458
    iget-object v5, p0, Lqh1;->f:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v5, Lftn;

    .line 461
    .line 462
    :try_start_0
    iget-object v1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Lic7;

    .line 465
    .line 466
    iget-boolean v5, v5, Lftn;->a:Z

    .line 467
    .line 468
    invoke-static {v0, v1, v2, v4, v5}, Lfyd;->a(Lfyd;Lic7;Landroid/net/Uri;Lsc7;Z)Lsvj;

    .line 469
    .line 470
    .line 471
    move-result-object v3
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 472
    goto :goto_0

    .line 473
    :catch_0
    move-exception v0

    .line 474
    goto :goto_1

    .line 475
    :catch_1
    invoke-static {}, Lc6e;->f()V

    .line 476
    .line 477
    .line 478
    :goto_0
    return-object v3

    .line 479
    :goto_1
    throw v0

    .line 480
    :pswitch_8
    iget-object v0, p0, Lqh1;->c:Ljava/lang/Object;

    .line 481
    .line 482
    move-object v2, v0

    .line 483
    check-cast v2, Lupq;

    .line 484
    .line 485
    iget-object v0, p0, Lqh1;->d:Ljava/lang/Object;

    .line 486
    .line 487
    move-object v3, v0

    .line 488
    check-cast v3, Lxh6;

    .line 489
    .line 490
    iget-object v0, p0, Lqh1;->b:Ljava/lang/Object;

    .line 491
    .line 492
    move-object v4, v0

    .line 493
    check-cast v4, Lzzi;

    .line 494
    .line 495
    iget-object v0, p0, Lqh1;->e:Ljava/lang/Object;

    .line 496
    .line 497
    move-object v5, v0

    .line 498
    check-cast v5, Lxnb;

    .line 499
    .line 500
    iget-object v0, p0, Lqh1;->f:Ljava/lang/Object;

    .line 501
    .line 502
    move-object v6, v0

    .line 503
    check-cast v6, Ljq5;

    .line 504
    .line 505
    new-instance v1, Lj61;

    .line 506
    .line 507
    invoke-direct/range {v1 .. v6}, Lj61;-><init>(Lupq;Lxh6;Lzzi;Lxnb;Ljq5;)V

    .line 508
    .line 509
    .line 510
    return-object v1

    .line 511
    :pswitch_9
    iget-object v0, p0, Lqh1;->c:Ljava/lang/Object;

    .line 512
    .line 513
    move-object v2, v0

    .line 514
    check-cast v2, Ljava/lang/String;

    .line 515
    .line 516
    iget-object v0, p0, Lqh1;->d:Ljava/lang/Object;

    .line 517
    .line 518
    move-object v3, v0

    .line 519
    check-cast v3, Lez5;

    .line 520
    .line 521
    iget-object v0, p0, Lqh1;->b:Ljava/lang/Object;

    .line 522
    .line 523
    move-object v4, v0

    .line 524
    check-cast v4, Li16;

    .line 525
    .line 526
    iget-object v0, p0, Lqh1;->e:Ljava/lang/Object;

    .line 527
    .line 528
    move-object v5, v0

    .line 529
    check-cast v5, Lxnb;

    .line 530
    .line 531
    iget-object v0, p0, Lqh1;->f:Ljava/lang/Object;

    .line 532
    .line 533
    move-object v6, v0

    .line 534
    check-cast v6, Ljq5;

    .line 535
    .line 536
    new-instance v1, Lh01;

    .line 537
    .line 538
    invoke-direct/range {v1 .. v6}, Lh01;-><init>(Ljava/lang/String;Lez5;Li16;Lxnb;Ljq5;)V

    .line 539
    .line 540
    .line 541
    return-object v1

    .line 542
    :pswitch_a
    iget-object v0, p0, Lqh1;->c:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Ljava/lang/String;

    .line 545
    .line 546
    iget-object v1, p0, Lqh1;->d:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v1, Le34;

    .line 549
    .line 550
    iget-object v2, p0, Lqh1;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v2, Lcyq;

    .line 553
    .line 554
    iget-object v3, p0, Lqh1;->e:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v3, Lovq;

    .line 557
    .line 558
    iget-object v4, p0, Lqh1;->f:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v4, Lk64;

    .line 561
    .line 562
    if-eqz v0, :cond_4

    .line 563
    .line 564
    if-eqz v1, :cond_4

    .line 565
    .line 566
    invoke-interface {v2, v3}, Lcyq;->z(Lovq;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v4, v0, v1}, Lk64;->c(Ljava/lang/String;Le34;)V

    .line 570
    .line 571
    .line 572
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_b
    iget-object v0, p0, Lqh1;->b:Ljava/lang/Object;

    .line 576
    .line 577
    move-object v3, v0

    .line 578
    check-cast v3, Lu51;

    .line 579
    .line 580
    iget-object v0, p0, Lqh1;->c:Ljava/lang/Object;

    .line 581
    .line 582
    move-object v4, v0

    .line 583
    check-cast v4, Lpi1;

    .line 584
    .line 585
    iget-object v0, p0, Lqh1;->d:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lbqq;

    .line 588
    .line 589
    iget-object v2, p0, Lqh1;->e:Ljava/lang/Object;

    .line 590
    .line 591
    move-object v6, v2

    .line 592
    check-cast v6, Ljava/lang/String;

    .line 593
    .line 594
    iget-object v2, p0, Lqh1;->f:Ljava/lang/Object;

    .line 595
    .line 596
    move-object v8, v2

    .line 597
    check-cast v8, Le00;

    .line 598
    .line 599
    new-instance v2, Llj1;

    .line 600
    .line 601
    iget-object v5, v0, Lbqq;->d:Lzzi;

    .line 602
    .line 603
    iget-object v0, v8, Le00;->b:Ljava/lang/Object;

    .line 604
    .line 605
    new-instance v9, Logk;

    .line 606
    .line 607
    iget-object v10, v3, Lu51;->a:Ljava/lang/String;

    .line 608
    .line 609
    const-class v0, Lfj1;

    .line 610
    .line 611
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iget-object v7, v8, Lq28;->a:Lvec;

    .line 616
    .line 617
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    move-object v11, v0

    .line 625
    check-cast v11, Lfj1;

    .line 626
    .line 627
    const-class v0, Lab1;

    .line 628
    .line 629
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iget-object v7, v8, Lq28;->a:Lvec;

    .line 634
    .line 635
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v7, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    move-object v12, v0

    .line 643
    check-cast v12, Lab1;

    .line 644
    .line 645
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    iget-object v1, v8, Lq28;->a:Lvec;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    move-object v13, v0

    .line 659
    check-cast v13, Lisq;

    .line 660
    .line 661
    const-class v0, Llsq;

    .line 662
    .line 663
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    iget-object v7, v8, Lq28;->a:Lvec;

    .line 668
    .line 669
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v7, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    move-object v14, v1

    .line 677
    check-cast v14, Lrpq;

    .line 678
    .line 679
    invoke-direct/range {v9 .. v14}, Logk;-><init>(Ljava/lang/String;Lfj1;Lab1;Lisq;Lrpq;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    iget-object v1, v8, Lq28;->a:Lvec;

    .line 687
    .line 688
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Llsq;

    .line 696
    .line 697
    const-class v1, Li73;

    .line 698
    .line 699
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    iget-object v7, v8, Lq28;->a:Lvec;

    .line 704
    .line 705
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v7, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    check-cast v1, Li73;

    .line 713
    .line 714
    const-class v7, Lnj1;

    .line 715
    .line 716
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    iget-object v10, v8, Lq28;->a:Lvec;

    .line 721
    .line 722
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v10, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    check-cast v7, Lnj1;

    .line 730
    .line 731
    move-object v10, v7

    .line 732
    new-instance v7, Lak1;

    .line 733
    .line 734
    invoke-direct {v7, v9, v10, v0, v1}, Lak1;-><init>(Logk;Lnj1;Llsq;Li73;)V

    .line 735
    .line 736
    .line 737
    invoke-direct/range {v2 .. v8}, Llj1;-><init>(Lu51;Lpi1;Lzzi;Ljava/lang/String;Lak1;Le00;)V

    .line 738
    .line 739
    .line 740
    return-object v2

    .line 741
    :pswitch_c
    iget-object v0, p0, Lqh1;->c:Ljava/lang/Object;

    .line 742
    .line 743
    move-object v7, v0

    .line 744
    check-cast v7, Ltst;

    .line 745
    .line 746
    iget-object v0, p0, Lqh1;->d:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lai1;

    .line 749
    .line 750
    iget-object v1, p0, Lqh1;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v1, Lu51;

    .line 753
    .line 754
    iget-object v3, p0, Lqh1;->e:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v3, Loa1;

    .line 757
    .line 758
    iget-object v5, p0, Lqh1;->f:Ljava/lang/Object;

    .line 759
    .line 760
    move-object v12, v5

    .line 761
    check-cast v12, Lw5;

    .line 762
    .line 763
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v13

    .line 767
    if-eqz v7, :cond_5

    .line 768
    .line 769
    iget-boolean v4, v7, Ltst;->f:Z

    .line 770
    .line 771
    :cond_5
    iget-object v5, v0, Lai1;->p:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v5, Lc1s;

    .line 774
    .line 775
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    check-cast v5, Lv8l;

    .line 780
    .line 781
    iget-object v6, v0, Lai1;->q:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v6, Lc1s;

    .line 784
    .line 785
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    check-cast v6, Lru/yandex/music/common/media/context/e;

    .line 790
    .line 791
    iget-object v8, v1, Lu51;->a:Ljava/lang/String;

    .line 792
    .line 793
    iget-object v9, v1, Lu51;->b:Ljava/lang/String;

    .line 794
    .line 795
    invoke-static {v8, v9}, Lru/yandex/music/common/media/context/d;->f(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v8, v1}, Lru/yandex/music/common/media/context/PlaybackScope;->e(Lu51;)Lru/yandex/music/common/media/context/c;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-virtual {v3}, Loa1;->a()Ljava/util/List;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    iget-object v1, v0, Lai1;->d:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v1, Lzzi;

    .line 813
    .line 814
    invoke-virtual {v1, v13}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    const/16 v11, 0x14

    .line 819
    .line 820
    const/4 v8, 0x0

    .line 821
    invoke-static/range {v5 .. v11}, Lv8l;->h(Lv8l;Lru/yandex/music/common/media/context/c;Ltst;Lpq;Ljava/util/List;Lw8l;I)Lwl3;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    iget-object v3, v0, Lai1;->b:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v3, Lgq2;

    .line 828
    .line 829
    new-instance v5, Lps;

    .line 830
    .line 831
    invoke-direct {v5, v4, v0, v2}, Lps;-><init>(ZLjava/lang/Object;I)V

    .line 832
    .line 833
    .line 834
    invoke-static {v1, v3, v5}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v12, v13}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 841
    .line 842
    return-object v0

    .line 843
    :pswitch_d
    iget-object v0, p0, Lqh1;->c:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Lsh1;

    .line 846
    .line 847
    iget-object v1, p0, Lqh1;->d:Ljava/lang/Object;

    .line 848
    .line 849
    move-object v3, v1

    .line 850
    check-cast v3, Lgj1;

    .line 851
    .line 852
    iget-object v1, p0, Lqh1;->b:Ljava/lang/Object;

    .line 853
    .line 854
    move-object v4, v1

    .line 855
    check-cast v4, Lu51;

    .line 856
    .line 857
    iget-object v1, p0, Lqh1;->e:Ljava/lang/Object;

    .line 858
    .line 859
    move-object v5, v1

    .line 860
    check-cast v5, Lxnb;

    .line 861
    .line 862
    iget-object v1, p0, Lqh1;->f:Ljava/lang/Object;

    .line 863
    .line 864
    move-object v7, v1

    .line 865
    check-cast v7, Lth1;

    .line 866
    .line 867
    iget-object v6, v0, Lsh1;->b:Lc1s;

    .line 868
    .line 869
    new-instance v2, Lrj1;

    .line 870
    .line 871
    invoke-direct/range {v2 .. v7}, Lrj1;-><init>(Lgj1;Lu51;Lxnb;Lc1s;Lth1;)V

    .line 872
    .line 873
    .line 874
    return-object v2

    .line 875
    :pswitch_data_0
    .packed-switch 0x0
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
