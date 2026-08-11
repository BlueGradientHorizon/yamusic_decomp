.class public final Ll7s;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lu7s;


# direct methods
.method public synthetic constructor <init>(Lu7s;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll7s;->j:I

    iput-object p1, p0, Ll7s;->l:Lu7s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Ll7s;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ll7s;

    .line 7
    .line 8
    iget-object v0, p0, Ll7s;->l:Lu7s;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Ll7s;-><init>(Lu7s;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ll7s;

    .line 16
    .line 17
    iget-object v0, p0, Ll7s;->l:Lu7s;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Ll7s;-><init>(Lu7s;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ll7s;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ll7s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ll7s;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ll7s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll7s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ll7s;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ll7s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ll7s;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lo28;->b:Lo28;

    .line 12
    .line 13
    iget-object v5, p0, Ll7s;->l:Lu7s;

    .line 14
    .line 15
    sget-object v6, Lon6;->a:Lon6;

    .line 16
    .line 17
    iget v7, p0, Ll7s;->k:I

    .line 18
    .line 19
    const-class v8, Le7s;

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    if-ne v7, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lg7s;->b()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Le7s;

    .line 57
    .line 58
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_2
    iget-object p1, v5, Lu7s;->g:Ll8s;

    .line 63
    .line 64
    iput v4, p0, Ll7s;->k:I

    .line 65
    .line 66
    sget-object v2, Len6;->b:Lqo7;

    .line 67
    .line 68
    new-instance v7, Lg8s;

    .line 69
    .line 70
    invoke-direct {v7, p1, v3}, Lg8s;-><init>(Ll8s;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v7, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v6, :cond_3

    .line 78
    .line 79
    move-object v3, v6

    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Le7s;

    .line 104
    .line 105
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_4
    iget-object p1, v5, Lu7s;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Le7s;

    .line 131
    .line 132
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_5
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Le7s;

    .line 150
    .line 151
    iget-object p1, v5, Lu7s;->f:Lsy2;

    .line 152
    .line 153
    iget-object v0, v5, Lu7s;->a:Landroid/content/Context;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v2, Landroid/content/IntentFilter;

    .line 160
    .line 161
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 162
    .line 163
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    iget-object p1, v5, Lu7s;->c:Lugq;

    .line 170
    .line 171
    iget-object p1, p1, Lcu2;->f:Lc1s;

    .line 172
    .line 173
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lrkc;

    .line 178
    .line 179
    new-instance v0, Li3r;

    .line 180
    .line 181
    const/4 v2, 0x3

    .line 182
    invoke-direct {v0, p1, v2}, Li3r;-><init>(Lrkc;I)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lwrq;

    .line 186
    .line 187
    const/16 v3, 0x8

    .line 188
    .line 189
    invoke-direct {p1, v3, v0, v5}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v5, Lu7s;->m:Lug6;

    .line 193
    .line 194
    new-instance v3, Lk7s;

    .line 195
    .line 196
    invoke-direct {v3, v5, v2}, Lk7s;-><init>(Lu7s;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v0, v3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 200
    .line 201
    .line 202
    iget-object p1, v5, Lu7s;->b:Lngq;

    .line 203
    .line 204
    iget-object p1, p1, Lcu2;->f:Lc1s;

    .line 205
    .line 206
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lrkc;

    .line 211
    .line 212
    new-instance v0, Li3r;

    .line 213
    .line 214
    const/4 v2, 0x4

    .line 215
    invoke-direct {v0, p1, v2}, Li3r;-><init>(Lrkc;I)V

    .line 216
    .line 217
    .line 218
    new-instance p1, Lwrq;

    .line 219
    .line 220
    const/16 v2, 0x9

    .line 221
    .line 222
    invoke-direct {p1, v2, v0, v5}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v5, Lu7s;->m:Lug6;

    .line 226
    .line 227
    new-instance v2, Lk7s;

    .line 228
    .line 229
    invoke-direct {v2, v5, v1}, Lk7s;-><init>(Lu7s;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {p1, v0, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 233
    .line 234
    .line 235
    iget-object p1, v5, Lu7s;->e:Lsh5;

    .line 236
    .line 237
    iget-object p1, p1, Lcu2;->f:Lc1s;

    .line 238
    .line 239
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lrkc;

    .line 244
    .line 245
    new-instance v0, Li3r;

    .line 246
    .line 247
    const/4 v1, 0x5

    .line 248
    invoke-direct {v0, p1, v1}, Li3r;-><init>(Lrkc;I)V

    .line 249
    .line 250
    .line 251
    iget-object p1, v5, Lu7s;->m:Lug6;

    .line 252
    .line 253
    new-instance v1, Lk7s;

    .line 254
    .line 255
    invoke-direct {v1, v5, v4}, Lk7s;-><init>(Lu7s;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, p1, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 259
    .line 260
    .line 261
    iget-object p1, v5, Lu7s;->d:Lbzd;

    .line 262
    .line 263
    iget-object p1, p1, Lcu2;->f:Lc1s;

    .line 264
    .line 265
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lrkc;

    .line 270
    .line 271
    new-instance v0, Li3r;

    .line 272
    .line 273
    const/4 v1, 0x6

    .line 274
    invoke-direct {v0, p1, v1}, Li3r;-><init>(Lrkc;I)V

    .line 275
    .line 276
    .line 277
    iget-object p1, v5, Lu7s;->m:Lug6;

    .line 278
    .line 279
    new-instance v1, Lk7s;

    .line 280
    .line 281
    const/4 v2, 0x2

    .line 282
    invoke-direct {v1, v5, v2}, Lk7s;-><init>(Lu7s;I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, p1, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 286
    .line 287
    .line 288
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    :goto_1
    return-object v3

    .line 291
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 292
    .line 293
    iget v5, p0, Ll7s;->k:I

    .line 294
    .line 295
    if-eqz v5, :cond_7

    .line 296
    .line 297
    if-ne v5, v4, :cond_6

    .line 298
    .line 299
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_4

    .line 303
    .line 304
    :cond_6
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Ll7s;->l:Lu7s;

    .line 313
    .line 314
    iget-object p1, p1, Lu7s;->l:Lc1s;

    .line 315
    .line 316
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    move-object v6, p1

    .line 321
    check-cast v6, Ld7s;

    .line 322
    .line 323
    iput v4, p0, Ll7s;->k:I

    .line 324
    .line 325
    iget-object p1, v6, Ld7s;->b:Lg7s;

    .line 326
    .line 327
    sget-object p1, Lbj5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 328
    .line 329
    const-string p1, "music-take-charge"

    .line 330
    .line 331
    sget-object v2, Lbj5;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 332
    .line 333
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    move-object v7, p1

    .line 338
    check-cast v7, Lbj5;

    .line 339
    .line 340
    if-nez v7, :cond_8

    .line 341
    .line 342
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_8
    sget-object p1, Lgsc;->a:Lhsc;

    .line 346
    .line 347
    iget-object p1, p1, Lhsc;->c:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Landroid/app/Activity;

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    if-eqz p1, :cond_9

    .line 357
    .line 358
    invoke-static {p1}, Lxv;->k0(Landroid/content/Context;)Landroid/app/Activity;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Llo5;

    .line 363
    .line 364
    move-object v8, p1

    .line 365
    goto :goto_2

    .line 366
    :cond_9
    move-object v8, v9

    .line 367
    :goto_2
    if-nez v8, :cond_a

    .line 368
    .line 369
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_a
    sget-object p1, Lw5j;->e:Lc1s;

    .line 373
    .line 374
    invoke-static {}, Lgsg;->A()Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    if-nez p1, :cond_b

    .line 379
    .line 380
    iget-object p1, v6, Ld7s;->a:Lal5;

    .line 381
    .line 382
    invoke-static {p1, v7, v8, v1}, Lal5;->g(Lal5;Lbj5;Landroid/app/Activity;Z)Z

    .line 383
    .line 384
    .line 385
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_b
    invoke-static {}, Lgsg;->B()J

    .line 389
    .line 390
    .line 391
    move-result-wide v1

    .line 392
    new-instance v5, Ltrq;

    .line 393
    .line 394
    const/16 v10, 0x10

    .line 395
    .line 396
    invoke-direct/range {v5 .. v10}, Ltrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v2, v5, p0}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    if-ne p1, v0, :cond_c

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    :goto_3
    if-ne p1, v0, :cond_d

    .line 409
    .line 410
    move-object v3, v0

    .line 411
    goto :goto_5

    .line 412
    :cond_d
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    :goto_5
    return-object v3

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
