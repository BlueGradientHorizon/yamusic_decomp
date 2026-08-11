.class public final Ldiw;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltkc;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lkiw;


# direct methods
.method public synthetic constructor <init>(ILkiw;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Ldiw;->j:I

    iput-object p2, p0, Ldiw;->n:Lkiw;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldiw;->j:I

    .line 2
    .line 3
    check-cast p1, Ltkc;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ldiw;

    .line 11
    .line 12
    iget-object v1, p0, Ldiw;->n:Lkiw;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, v2, v1, p3}, Ldiw;-><init>(ILkiw;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Ldiw;->l:Ltkc;

    .line 19
    .line 20
    iput-object p2, v0, Ldiw;->m:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ldiw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    new-instance v0, Ldiw;

    .line 30
    .line 31
    iget-object v1, p0, Ldiw;->n:Lkiw;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, v2, v1, p3}, Ldiw;-><init>(ILkiw;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Ldiw;->l:Ltkc;

    .line 38
    .line 39
    iput-object p2, v0, Ldiw;->m:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ldiw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_1
    new-instance v0, Ldiw;

    .line 49
    .line 50
    iget-object v1, p0, Ldiw;->n:Lkiw;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v0, v2, v1, p3}, Ldiw;-><init>(ILkiw;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Ldiw;->l:Ltkc;

    .line 57
    .line 58
    iput-object p2, v0, Ldiw;->m:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ldiw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ldiw;->j:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v4, p0, Ldiw;->k:I

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ldiw;->l:Ltkc;

    .line 30
    .line 31
    iget-object v1, p0, Ldiw;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lntw;

    .line 34
    .line 35
    iget-object v4, p0, Ldiw;->n:Lkiw;

    .line 36
    .line 37
    sget-object v5, Lkiw;->H:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v4, Lkiw;->B:Lc1s;

    .line 40
    .line 41
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lsnw;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Lsnw;->b(Lntw;)Lrkc;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v3, p0, Ldiw;->l:Ltkc;

    .line 52
    .line 53
    iput-object v3, p0, Ldiw;->m:Ljava/lang/Object;

    .line 54
    .line 55
    iput v2, p0, Ldiw;->k:I

    .line 56
    .line 57
    invoke-static {p1, v1, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    move-object v3, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    :goto_1
    return-object v3

    .line 68
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 69
    .line 70
    iget v4, p0, Ldiw;->k:I

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    if-ne v4, v2, :cond_3

    .line 75
    .line 76
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Ldiw;->l:Ltkc;

    .line 88
    .line 89
    iget-object v1, p0, Ldiw;->m:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Liuw;

    .line 92
    .line 93
    iget-object v4, p0, Ldiw;->n:Lkiw;

    .line 94
    .line 95
    sget-object v5, Lkiw;->H:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, v4, Lkiw;->s:Lc1s;

    .line 98
    .line 99
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ldvw;

    .line 104
    .line 105
    iget-object v4, v4, Ldvw;->d:Lvkw;

    .line 106
    .line 107
    iput-object v3, p0, Ldiw;->l:Ltkc;

    .line 108
    .line 109
    iput-object v3, p0, Ldiw;->m:Ljava/lang/Object;

    .line 110
    .line 111
    iput v2, p0, Ldiw;->k:I

    .line 112
    .line 113
    invoke-static {p1}, Lwuj;->p0(Ltkc;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    :goto_2
    if-ne p1, v0, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    :goto_3
    if-ne p1, v0, :cond_7

    .line 131
    .line 132
    move-object v3, v0

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    :goto_5
    return-object v3

    .line 137
    :pswitch_1
    iget-object v0, p0, Ldiw;->n:Lkiw;

    .line 138
    .line 139
    sget-object v4, Lon6;->a:Lon6;

    .line 140
    .line 141
    iget v5, p0, Ldiw;->k:I

    .line 142
    .line 143
    if-eqz v5, :cond_9

    .line 144
    .line 145
    if-ne v5, v2, :cond_8

    .line 146
    .line 147
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_8
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Ldiw;->l:Ltkc;

    .line 161
    .line 162
    iget-object v1, p0, Ldiw;->m:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Liuw;

    .line 165
    .line 166
    sget-object v5, Lkiw;->H:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0}, Lkiw;->b()Lmjw;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v5, Lo28;->b:Lo28;

    .line 176
    .line 177
    const-class v6, Lfzb;

    .line 178
    .line 179
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iget-object v5, v5, Lq28;->a:Lvec;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lfzb;

    .line 193
    .line 194
    const-class v6, Lvuw;

    .line 195
    .line 196
    invoke-virtual {v5, v6}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Lvuw;

    .line 201
    .line 202
    invoke-virtual {v5}, Lin7;->d()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    const/16 v6, 0xf

    .line 207
    .line 208
    if-eqz v5, :cond_d

    .line 209
    .line 210
    sget-boolean v5, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 211
    .line 212
    if-nez v5, :cond_d

    .line 213
    .line 214
    iget-object v0, v0, Lkiw;->G:Lc1s;

    .line 215
    .line 216
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lskw;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    if-nez v1, :cond_a

    .line 226
    .line 227
    new-instance v0, Lfs;

    .line 228
    .line 229
    invoke-direct {v0, v6, v1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :cond_a
    iget-object v5, v1, Liuw;->b:Lhuw;

    .line 235
    .line 236
    iget-object v7, v1, Liuw;->a:Lcom/yandex/media/ynison/service/e0;

    .line 237
    .line 238
    sget-object v8, Lhuw;->a:Lhuw;

    .line 239
    .line 240
    if-ne v5, v8, :cond_b

    .line 241
    .line 242
    move v8, v2

    .line 243
    goto :goto_6

    .line 244
    :cond_b
    const/4 v8, 0x0

    .line 245
    :goto_6
    iget-object v9, v0, Lskw;->b:Lxiw;

    .line 246
    .line 247
    invoke-virtual {v9}, Lxiw;->b()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v7}, Lueg;->G(Lcom/yandex/media/ynison/service/e0;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    iget-object v11, v0, Lskw;->a:Lvow;

    .line 256
    .line 257
    invoke-virtual {v11}, Lvow;->b()Lsow;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    iget-object v11, v11, Lsow;->c:Lwl3;

    .line 262
    .line 263
    iget-boolean v11, v11, Lwl3;->a:Z

    .line 264
    .line 265
    invoke-virtual {v7}, Lcom/yandex/media/ynison/service/e0;->n()Lcom/yandex/media/ynison/service/a0;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v12}, Lcom/yandex/media/ynison/service/a0;->k()Lcom/yandex/media/ynison/service/c0;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-virtual {v12}, Lcom/yandex/media/ynison/service/c0;->m()Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v8, :cond_c

    .line 282
    .line 283
    if-eqz v9, :cond_c

    .line 284
    .line 285
    if-nez v12, :cond_c

    .line 286
    .line 287
    if-nez v11, :cond_c

    .line 288
    .line 289
    invoke-virtual {v7}, Lq4d;->toBuilder()Li4d;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    move-object v7, v1

    .line 294
    check-cast v7, Ll7n;

    .line 295
    .line 296
    invoke-virtual {v7}, Ll7n;->h()Lcom/yandex/media/ynison/service/a0;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v8}, Lq4d;->toBuilder()Li4d;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    move-object v9, v8

    .line 305
    check-cast v9, Lfql;

    .line 306
    .line 307
    invoke-virtual {v9}, Lfql;->h()Lcom/yandex/media/ynison/service/c0;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-virtual {v10}, Lq4d;->toBuilder()Li4d;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    move-object v11, v10

    .line 316
    check-cast v11, Liul;

    .line 317
    .line 318
    invoke-virtual {v11, v2}, Liul;->i(Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10}, Li4d;->b()Lq4d;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Lcom/yandex/media/ynison/service/c0;

    .line 326
    .line 327
    invoke-virtual {v9, v10}, Lfql;->j(Lcom/yandex/media/ynison/service/c0;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Li4d;->b()Lq4d;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Lcom/yandex/media/ynison/service/a0;

    .line 335
    .line 336
    invoke-virtual {v7, v8}, Ll7n;->i(Lcom/yandex/media/ynison/service/a0;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Li4d;->b()Lq4d;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lcom/yandex/media/ynison/service/e0;

    .line 344
    .line 345
    new-instance v7, Liuw;

    .line 346
    .line 347
    invoke-direct {v7, v1, v5}, Liuw;-><init>(Lcom/yandex/media/ynison/service/e0;Lhuw;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lskw;->c:Lkkw;

    .line 351
    .line 352
    iget-object v0, v0, Lkkw;->a:Ll3q;

    .line 353
    .line 354
    new-instance v1, Likw;

    .line 355
    .line 356
    const-string v5, "Server return play state on app start"

    .line 357
    .line 358
    invoke-direct {v1, v5}, Likw;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    new-instance v0, Lfs;

    .line 365
    .line 366
    invoke-direct {v0, v6, v7}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_c
    new-instance v0, Lfs;

    .line 371
    .line 372
    invoke-direct {v0, v6, v1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_d
    new-instance v0, Lfs;

    .line 377
    .line 378
    invoke-direct {v0, v6, v1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :goto_7
    iput-object v3, p0, Ldiw;->l:Ltkc;

    .line 382
    .line 383
    iput-object v3, p0, Ldiw;->m:Ljava/lang/Object;

    .line 384
    .line 385
    iput v2, p0, Ldiw;->k:I

    .line 386
    .line 387
    invoke-static {p1, v0, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-ne p1, v4, :cond_e

    .line 392
    .line 393
    move-object v3, v4

    .line 394
    goto :goto_9

    .line 395
    :cond_e
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    :goto_9
    return-object v3

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
