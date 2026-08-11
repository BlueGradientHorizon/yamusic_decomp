.class public final Lg3g;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Li3g;


# direct methods
.method public synthetic constructor <init>(Li3g;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg3g;->j:I

    iput-object p1, p0, Lg3g;->l:Li3g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lg3g;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg3g;

    .line 7
    .line 8
    iget-object v1, p0, Lg3g;->l:Li3g;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lg3g;-><init>(Li3g;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lg3g;->k:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lg3g;

    .line 18
    .line 19
    iget-object v1, p0, Lg3g;->l:Li3g;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lg3g;-><init>(Li3g;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lg3g;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lg3g;

    .line 29
    .line 30
    iget-object v1, p0, Lg3g;->l:Li3g;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, p2, v2}, Lg3g;-><init>(Li3g;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lg3g;->k:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg3g;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lg3g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg3g;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg3g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lg3g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lg3g;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lg3g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lg3g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lg3g;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lg3g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lg3g;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg3g;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lnn6;

    .line 12
    .line 13
    sget-object v4, Lon6;->a:Lon6;

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lg3g;->l:Li3g;

    .line 19
    .line 20
    iget-object v4, p1, Li3g;->l:Lc1s;

    .line 21
    .line 22
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lbut;

    .line 27
    .line 28
    invoke-interface {v4}, Lbut;->c()Ls0r;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v9, v4, Ls0r;->a:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v4, Lc3g;->a:Lc3g;

    .line 35
    .line 36
    invoke-static {v4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-static {v4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p1, Li3g;->b:Lv2g;

    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v6, Lo28;->b:Lo28;

    .line 50
    .line 51
    const-class v7, Lbut;

    .line 52
    .line 53
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v6, v6, Lq28;->a:Lvec;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lbut;

    .line 67
    .line 68
    invoke-interface {v6}, Lbut;->c()Ls0r;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v8, v6, Ls0r;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v7, v5, Lv2g;->a:Li25;

    .line 78
    .line 79
    const-string v5, "playlist"

    .line 80
    .line 81
    const-string v6, "playlist_track"

    .line 82
    .line 83
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v7, v5}, Li25;->h([Ljava/lang/String;)Lsd4;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v5, Lo15;

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    invoke-direct/range {v5 .. v10}, Lo15;-><init>(Lsd4;Li25;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lq93;

    .line 98
    .line 99
    const/16 v7, 0xa

    .line 100
    .line 101
    invoke-direct {v6, v7}, Lq93;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v6}, Lwuj;->l0(Lrkc;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v6, Len6;->a:Lqo7;

    .line 109
    .line 110
    invoke-static {v5, v6}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v6, Lf3g;

    .line 115
    .line 116
    invoke-direct {v6, p1, v11, v3}, Lf3g;-><init>(Li3g;Lqgr;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v0, v6}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 120
    .line 121
    .line 122
    new-instance v5, Lvud;

    .line 123
    .line 124
    const/16 v6, 0x17

    .line 125
    .line 126
    invoke-direct {v5, p1, v1, v6}, Lvud;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lxpo;

    .line 130
    .line 131
    invoke-direct {v6, v5}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lf3g;

    .line 135
    .line 136
    invoke-direct {v5, p1, v4, v2}, Lf3g;-><init>(Li3g;Lqgr;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v6, v0, v5}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 140
    .line 141
    .line 142
    new-instance v5, Lu81;

    .line 143
    .line 144
    const/4 v6, 0x3

    .line 145
    invoke-direct {v5, v6, v7, v1}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 146
    .line 147
    .line 148
    new-instance v8, Lt21;

    .line 149
    .line 150
    invoke-direct {v8, v7, v11, v4, v5}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Lh3g;

    .line 154
    .line 155
    invoke-direct {v4, v8, p1, v1, v3}, Lh3g;-><init>(Lt21;Li3g;Lkotlin/coroutines/Continuation;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1, v1, v4, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 159
    .line 160
    .line 161
    new-instance v3, Lh3g;

    .line 162
    .line 163
    invoke-direct {v3, v8, p1, v1, v2}, Lh3g;-><init>(Lt21;Li3g;Lkotlin/coroutines/Continuation;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1, v1, v3, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 167
    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_0
    iget-object v0, p0, Lg3g;->k:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljava/util/List;

    .line 175
    .line 176
    sget-object v1, Lon6;->a:Lon6;

    .line 177
    .line 178
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lg3g;->l:Li3g;

    .line 182
    .line 183
    check-cast v0, Ljava/lang/Iterable;

    .line 184
    .line 185
    instance-of v1, v0, Ljava/util/Collection;

    .line 186
    .line 187
    if-eqz v1, :cond_1

    .line 188
    .line 189
    move-object v4, v0

    .line 190
    check-cast v4, Ljava/util/Collection;

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_1

    .line 197
    .line 198
    :cond_0
    move v4, v2

    .line 199
    goto :goto_0

    .line 200
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_0

    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Le3g;

    .line 215
    .line 216
    sget-object v6, Ld3g;->a:Ld3g;

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-nez v5, :cond_2

    .line 223
    .line 224
    move v4, v3

    .line 225
    :goto_0
    iput-boolean v4, p1, Li3g;->g:Z

    .line 226
    .line 227
    iput-boolean v3, p1, Li3g;->k:Z

    .line 228
    .line 229
    if-eqz v1, :cond_3

    .line 230
    .line 231
    move-object p1, v0

    .line 232
    check-cast p1, Ljava/util/Collection;

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_3

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_5

    .line 250
    .line 251
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Le3g;

    .line 256
    .line 257
    sget-object v1, Lc3g;->a:Lc3g;

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_4

    .line 264
    .line 265
    move v2, v3

    .line 266
    :cond_5
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    return-object p1

    .line 271
    :pswitch_1
    iget-object v0, p0, Lg3g;->k:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Ljava/util/List;

    .line 274
    .line 275
    sget-object v4, Lon6;->a:Lon6;

    .line 276
    .line 277
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lg3g;->l:Li3g;

    .line 281
    .line 282
    iget-object v4, p1, Li3g;->a:Lu2g;

    .line 283
    .line 284
    check-cast v0, Ljava/lang/Iterable;

    .line 285
    .line 286
    instance-of v5, v0, Ljava/util/Collection;

    .line 287
    .line 288
    if-eqz v5, :cond_6

    .line 289
    .line 290
    move-object v6, v0

    .line 291
    check-cast v6, Ljava/util/Collection;

    .line 292
    .line 293
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_6

    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_e

    .line 310
    .line 311
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Le3g;

    .line 316
    .line 317
    sget-object v8, Lc3g;->a:Lc3g;

    .line 318
    .line 319
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-nez v7, :cond_7

    .line 324
    .line 325
    if-eqz v5, :cond_8

    .line 326
    .line 327
    move-object v3, v0

    .line 328
    check-cast v3, Ljava/util/Collection;

    .line 329
    .line 330
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_8

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_a

    .line 346
    .line 347
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    check-cast v6, Le3g;

    .line 352
    .line 353
    sget-object v7, Ld3g;->a:Ld3g;

    .line 354
    .line 355
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_9

    .line 360
    .line 361
    iget-object v3, p1, Li3g;->f:Lr7e;

    .line 362
    .line 363
    iget-object v3, v3, Lr7e;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v3, Ln53;

    .line 366
    .line 367
    iget-object v6, v3, Ln53;->a:Lp73;

    .line 368
    .line 369
    const/4 v7, 0x2

    .line 370
    invoke-virtual {v3, v6, v7, v1, v1}, Ln53;->b(Lp73;ILjava/lang/String;Lf70;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, p1, Li3g;->i:Lx1q;

    .line 374
    .line 375
    if-eqz v1, :cond_a

    .line 376
    .line 377
    new-instance v3, La83;

    .line 378
    .line 379
    invoke-direct {v3, v4}, La83;-><init>(Losf;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v3}, Lx1q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    :cond_a
    :goto_2
    if-eqz v5, :cond_b

    .line 386
    .line 387
    move-object v1, v0

    .line 388
    check-cast v1, Ljava/util/Collection;

    .line 389
    .line 390
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_b

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_d

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Le3g;

    .line 412
    .line 413
    sget-object v3, Lb3g;->a:Lb3g;

    .line 414
    .line 415
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_c

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_d
    :goto_3
    iget-object p1, p1, Li3g;->i:Lx1q;

    .line 423
    .line 424
    if-eqz p1, :cond_f

    .line 425
    .line 426
    new-instance v0, Lz73;

    .line 427
    .line 428
    invoke-direct {v0, v4}, Lz73;-><init>(Losf;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, v0}, Lx1q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_e
    :goto_4
    move v2, v3

    .line 436
    :cond_f
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    return-object p1

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
