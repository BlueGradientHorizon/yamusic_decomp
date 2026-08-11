.class public final Ln9h;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lru/yandex/music/main/MainScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln9h;->j:I

    iput-object p1, p0, Ln9h;->l:Lru/yandex/music/main/MainScreenActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Ln9h;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ln9h;

    .line 7
    .line 8
    iget-object v0, p0, Ln9h;->l:Lru/yandex/music/main/MainScreenActivity;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, Ln9h;-><init>(Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ln9h;

    .line 16
    .line 17
    iget-object v0, p0, Ln9h;->l:Lru/yandex/music/main/MainScreenActivity;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, Ln9h;-><init>(Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ln9h;

    .line 25
    .line 26
    iget-object v0, p0, Ln9h;->l:Lru/yandex/music/main/MainScreenActivity;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, Ln9h;-><init>(Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Ln9h;

    .line 34
    .line 35
    iget-object v0, p0, Ln9h;->l:Lru/yandex/music/main/MainScreenActivity;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Ln9h;-><init>(Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ln9h;->j:I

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
    invoke-virtual {p0, p1, p2}, Ln9h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ln9h;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ln9h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln9h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ln9h;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ln9h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ln9h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ln9h;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ln9h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ln9h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ln9h;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ln9h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ln9h;->j:I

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
    iget-object v0, p0, Ln9h;->l:Lru/yandex/music/main/MainScreenActivity;

    .line 11
    .line 12
    sget-object v4, Lon6;->a:Lon6;

    .line 13
    .line 14
    iget v5, p0, Ln9h;->k:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 32
    .line 33
    invoke-virtual {v0}, Lru/yandex/music/main/MainScreenActivity;->H()Lr9h;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput v2, p0, Ln9h;->k:I

    .line 38
    .line 39
    invoke-virtual {p1, v0, p0}, Lr9h;->c(Landroid/app/Activity;Ldh6;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v4, :cond_2

    .line 44
    .line 45
    move-object v3, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    :goto_1
    return-object v3

    .line 50
    :pswitch_0
    iget-object v0, p0, Ln9h;->l:Lru/yandex/music/main/MainScreenActivity;

    .line 51
    .line 52
    sget-object v4, Lon6;->a:Lon6;

    .line 53
    .line 54
    iget v5, p0, Ln9h;->k:I

    .line 55
    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    if-ne v5, v2, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v11, p0

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_3
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v11, p0

    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    :cond_5
    move-object v11, p0

    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_6
    invoke-virtual {v0}, Lru/yandex/music/main/MainScreenActivity;->H()Lr9h;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v7, p0, Ln9h;->l:Lru/yandex/music/main/MainScreenActivity;

    .line 95
    .line 96
    iput v2, p0, Ln9h;->k:I

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lo28;->b:Lo28;

    .line 102
    .line 103
    sget-object v1, Lbj5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 104
    .line 105
    const-string v1, "music-launch"

    .line 106
    .line 107
    sget-object v2, Lbj5;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v6, v1

    .line 114
    check-cast v6, Lbj5;

    .line 115
    .line 116
    if-nez v6, :cond_7

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    move-object v11, p0

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    const/4 v1, 0x3

    .line 123
    const-string v2, "try to open trigger on launch with timeout"

    .line 124
    .line 125
    const-string v5, "MainScreenCommunicationTriggerProcessor"

    .line 126
    .line 127
    invoke-static {v1, v5, v2, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lr9h;->a()Lal5;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const-class p1, Lfzb;

    .line 135
    .line 136
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lfzb;

    .line 150
    .line 151
    const-class v2, Lai5;

    .line 152
    .line 153
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, Lfzb;->c(Lon4;)Lmyb;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lai5;

    .line 162
    .line 163
    invoke-virtual {v1}, Lin7;->d()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lfzb;

    .line 181
    .line 182
    const-class v0, Lqk5;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lqk5;

    .line 189
    .line 190
    invoke-virtual {p1}, Lmyb;->a()Lpyb;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string v0, "loadTimeoutMs"

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lpyb;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_8

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    :goto_2
    move-object v11, p0

    .line 207
    move-wide v9, v0

    .line 208
    goto :goto_3

    .line 209
    :cond_8
    const-wide/16 v0, 0x2710

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :goto_3
    invoke-virtual/range {v5 .. v11}, Lal5;->h(Lbj5;Landroid/app/Activity;ZJLdh6;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v4, :cond_9

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    :goto_4
    if-ne p1, v4, :cond_a

    .line 222
    .line 223
    move-object v3, v4

    .line 224
    goto :goto_7

    .line 225
    :cond_a
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    :goto_7
    return-object v3

    .line 231
    :pswitch_1
    move-object v11, p0

    .line 232
    iget-object v0, v11, Ln9h;->l:Lru/yandex/music/main/MainScreenActivity;

    .line 233
    .line 234
    sget-object v4, Lon6;->a:Lon6;

    .line 235
    .line 236
    iget v5, v11, Ln9h;->k:I

    .line 237
    .line 238
    if-eqz v5, :cond_c

    .line 239
    .line 240
    if-ne v5, v2, :cond_b

    .line 241
    .line 242
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_b
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_c
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object p1, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 254
    .line 255
    iget-object p1, v0, Lru/yandex/music/main/MainScreenActivity;->u0:Lc1s;

    .line 256
    .line 257
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Luur;

    .line 262
    .line 263
    iput v2, v11, Ln9h;->k:I

    .line 264
    .line 265
    invoke-virtual {p1, p0}, Luur;->c(Ldh6;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-ne p1, v4, :cond_d

    .line 270
    .line 271
    move-object v3, v4

    .line 272
    goto :goto_9

    .line 273
    :cond_d
    :goto_8
    check-cast p1, Landroidx/fragment/app/o;

    .line 274
    .line 275
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-instance v1, Landroidx/fragment/app/a;

    .line 283
    .line 284
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 285
    .line 286
    .line 287
    const v0, 0x7f0a07cb

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v0, p1, v3}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2, v2}, Landroidx/fragment/app/a;->k(ZZ)I

    .line 294
    .line 295
    .line 296
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    :goto_9
    return-object v3

    .line 299
    :pswitch_2
    move-object v11, p0

    .line 300
    sget-object v0, Lon6;->a:Lon6;

    .line 301
    .line 302
    iget v4, v11, Ln9h;->k:I

    .line 303
    .line 304
    if-eqz v4, :cond_f

    .line 305
    .line 306
    if-ne v4, v2, :cond_e

    .line 307
    .line 308
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_e
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_f
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object p1, Lrv7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 320
    .line 321
    iput v2, v11, Ln9h;->k:I

    .line 322
    .line 323
    sget-object p1, Lrv7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 324
    .line 325
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Lqv7;

    .line 330
    .line 331
    if-eqz p1, :cond_10

    .line 332
    .line 333
    invoke-interface {p1, p0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    goto :goto_a

    .line 338
    :cond_10
    move-object p1, v3

    .line 339
    :goto_a
    if-ne p1, v0, :cond_11

    .line 340
    .line 341
    move-object v3, v0

    .line 342
    goto :goto_c

    .line 343
    :cond_11
    :goto_b
    check-cast p1, Lust;

    .line 344
    .line 345
    if-eqz p1, :cond_12

    .line 346
    .line 347
    iget-object v0, v11, Ln9h;->l:Lru/yandex/music/main/MainScreenActivity;

    .line 348
    .line 349
    sget v1, Lru/yandex/music/url/ui/UrlActivity;->C:I

    .line 350
    .line 351
    sget-object v1, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v0, p1, v1, v3, v2}, Lrim;->a(Landroid/content/Context;Lust;Lru/yandex/music/common/media/context/PlaybackScope;Landroid/os/Bundle;Z)Landroid/content/Intent;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 361
    .line 362
    .line 363
    :cond_12
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    :goto_c
    return-object v3

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
