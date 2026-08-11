.class public final Lcm8;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcm8;->r:I

    iput p1, p0, Lcm8;->s:I

    iput-object p2, p0, Lcm8;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lcm8;->r:I

    iput-object p1, p0, Lcm8;->t:Ljava/lang/Object;

    iput p2, p0, Lcm8;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcm8;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp2a;

    .line 7
    .line 8
    iget-object v0, p0, Lcm8;->t:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrs8;

    .line 11
    .line 12
    iget-object v1, v0, Lrs8;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    sget-object v2, Lp2a;->b:Lp2a;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne p1, v2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v3

    .line 22
    :goto_0
    iget v2, p0, Lcm8;->s:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne p1, v4, :cond_1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iput-boolean v3, v0, Lrs8;->g:Z

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    move p1, v3

    .line 49
    :goto_1
    if-ge v3, v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {v0, p1}, Lrs8;->w(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move p1, v3

    .line 73
    :goto_2
    if-ge v3, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-virtual {v0, p1}, Lrs8;->v(I)V

    .line 93
    .line 94
    .line 95
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_0
    check-cast p1, Lqla;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcm8;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lru/yandex/video/m3/preload_manager/m;

    .line 106
    .line 107
    iget-object p1, p1, Lru/yandex/video/m3/preload_manager/m;->b:Ldqm;

    .line 108
    .line 109
    iget-object p1, p1, Ldqm;->b:Ltpm;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_1
    check-cast p1, Lc5t;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-boolean v0, p1, Lc5t;->a:Z

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    iget-object v0, p0, Lcm8;->t:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lfpo;

    .line 130
    .line 131
    iget-object v0, v0, Lfpo;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lhdw;

    .line 134
    .line 135
    iget v2, p0, Lcm8;->s:I

    .line 136
    .line 137
    if-eqz v2, :cond_9

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    if-eq v2, v3, :cond_8

    .line 141
    .line 142
    const/4 v3, 0x2

    .line 143
    if-eq v2, v3, :cond_7

    .line 144
    .line 145
    move-object v0, v1

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-interface {v0}, Lhdw;->C()Ljts;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    invoke-interface {v0}, Lhdw;->x()Ljts;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    invoke-interface {v0}, Lhdw;->f()Ljts;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_4
    if-eqz v0, :cond_a

    .line 162
    .line 163
    check-cast v0, Lotb;

    .line 164
    .line 165
    invoke-virtual {v0}, Lotb;->b()Lntb;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    iget v3, v0, Lntb;->f:I

    .line 172
    .line 173
    iget v4, v0, Lntb;->g:I

    .line 174
    .line 175
    iget v5, v0, Lntb;->h:I

    .line 176
    .line 177
    iget v6, v0, Lntb;->i:F

    .line 178
    .line 179
    iget-object v7, v0, Lntb;->c:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v8, v0, Lntb;->d:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v9, v0, Lntb;->e:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v2, Ldtc;

    .line 186
    .line 187
    invoke-direct/range {v2 .. v9}, Ldtc;-><init>(IIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v1, v2

    .line 191
    :cond_a
    iput-object v1, p1, Lc5t;->b:Ldtc;

    .line 192
    .line 193
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 197
    .line 198
    iget-object v0, p0, Lcm8;->t:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Ljava/util/Collection;

    .line 201
    .line 202
    iget v1, p0, Lcm8;->s:I

    .line 203
    .line 204
    invoke-interface {p1, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :pswitch_3
    check-cast p1, Lfvk;

    .line 214
    .line 215
    iget-object v0, p0, Lcm8;->t:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const/4 v2, 0x0

    .line 224
    move v3, v2

    .line 225
    :goto_5
    if-ge v3, v1, :cond_b

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Lgvk;

    .line 232
    .line 233
    iget v5, v4, Lgvk;->b:I

    .line 234
    .line 235
    iget v6, p0, Lcm8;->s:I

    .line 236
    .line 237
    sub-int/2addr v6, v5

    .line 238
    div-int/lit8 v6, v6, 0x2

    .line 239
    .line 240
    invoke-static {p1, v4, v2, v6}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 241
    .line 242
    .line 243
    add-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_4
    check-cast p1, Lmvf;

    .line 250
    .line 251
    iget-object v0, p0, Lcm8;->t:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lowf;

    .line 254
    .line 255
    iget-object v0, v0, Lowf;->a:Le0;

    .line 256
    .line 257
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-eqz v1, :cond_c

    .line 262
    .line 263
    invoke-virtual {v1}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    goto :goto_6

    .line 268
    :cond_c
    const/4 v2, 0x0

    .line 269
    :goto_6
    invoke-static {v1}, Lkgg;->J(Lv4r;)Lv4r;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v1, v3, v2}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    :goto_7
    const/4 v1, 0x2

    .line 281
    if-ge v0, v1, :cond_d

    .line 282
    .line 283
    iget v1, p0, Lcm8;->s:I

    .line 284
    .line 285
    add-int/2addr v1, v0

    .line 286
    invoke-virtual {p1, v1}, Lmvf;->a(I)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 v0, v0, 0x1

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p1

    .line 295
    :pswitch_5
    check-cast p1, Lmvf;

    .line 296
    .line 297
    iget-object v0, p0, Lcm8;->t:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lduf;

    .line 300
    .line 301
    iget-object v0, v0, Lduf;->a:Le0;

    .line 302
    .line 303
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-eqz v1, :cond_e

    .line 308
    .line 309
    invoke-virtual {v1}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    goto :goto_8

    .line 314
    :cond_e
    const/4 v2, 0x0

    .line 315
    :goto_8
    invoke-static {v1}, Lkgg;->J(Lv4r;)Lv4r;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v1, v3, v2}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    const/4 v0, 0x0

    .line 326
    :goto_9
    const/4 v1, 0x2

    .line 327
    if-ge v0, v1, :cond_f

    .line 328
    .line 329
    iget v1, p0, Lcm8;->s:I

    .line 330
    .line 331
    add-int/2addr v1, v0

    .line 332
    invoke-virtual {p1, v1}, Lmvf;->a(I)V

    .line 333
    .line 334
    .line 335
    add-int/lit8 v0, v0, 0x1

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object p1

    .line 341
    :pswitch_6
    check-cast p1, Leqc;

    .line 342
    .line 343
    iget-object v0, p0, Lcm8;->t:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ljtn;

    .line 346
    .line 347
    iget v1, p0, Lcm8;->s:I

    .line 348
    .line 349
    invoke-virtual {p1, v1}, Leqc;->W0(I)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iput-object v1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    return-object p1

    .line 364
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lcm8;->t:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p1, Lji;

    .line 372
    .line 373
    iget v0, p0, Lcm8;->s:I

    .line 374
    .line 375
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {p1, v0}, Lji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object p1

    .line 385
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 386
    .line 387
    iget v0, p0, Lcm8;->s:I

    .line 388
    .line 389
    iget-object v1, p0, Lcm8;->t:Ljava/lang/Object;

    .line 390
    .line 391
    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    return-object p1

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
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
