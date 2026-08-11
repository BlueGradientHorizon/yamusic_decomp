.class public final Lmxi;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lpbc;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lpbc;Ljava/lang/String;ILjava/util/Set;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p6, p0, Lmxi;->j:I

    iput-object p1, p0, Lmxi;->l:Lpbc;

    iput-object p2, p0, Lmxi;->m:Ljava/lang/String;

    iput p3, p0, Lmxi;->n:I

    iput-object p4, p0, Lmxi;->o:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lmxi;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmxi;

    .line 7
    .line 8
    iget-object v5, p0, Lmxi;->o:Ljava/util/Set;

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    iget-object v2, p0, Lmxi;->l:Lpbc;

    .line 12
    .line 13
    iget-object v3, p0, Lmxi;->m:Ljava/lang/String;

    .line 14
    .line 15
    iget v4, p0, Lmxi;->n:I

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-direct/range {v1 .. v7}, Lmxi;-><init>(Lpbc;Ljava/lang/String;ILjava/util/Set;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v7, p1

    .line 23
    new-instance v2, Lmxi;

    .line 24
    .line 25
    iget-object v6, p0, Lmxi;->o:Ljava/util/Set;

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    iget-object v3, p0, Lmxi;->l:Lpbc;

    .line 29
    .line 30
    iget-object v4, p0, Lmxi;->m:Ljava/lang/String;

    .line 31
    .line 32
    iget v5, p0, Lmxi;->n:I

    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Lmxi;-><init>(Lpbc;Ljava/lang/String;ILjava/util/Set;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v7, p1

    .line 39
    new-instance v2, Lmxi;

    .line 40
    .line 41
    iget-object v6, p0, Lmxi;->o:Ljava/util/Set;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    iget-object v3, p0, Lmxi;->l:Lpbc;

    .line 45
    .line 46
    iget-object v4, p0, Lmxi;->m:Ljava/lang/String;

    .line 47
    .line 48
    iget v5, p0, Lmxi;->n:I

    .line 49
    .line 50
    invoke-direct/range {v2 .. v8}, Lmxi;-><init>(Lpbc;Ljava/lang/String;ILjava/util/Set;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmxi;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lmxi;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lmxi;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lmxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lmxi;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lmxi;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lmxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lmxi;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lmxi;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lmxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lmxi;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lmxi;->k:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lmxi;->l:Lpbc;

    .line 39
    .line 40
    invoke-virtual {p1}, Lpbc;->i()Lt7h;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput v3, p0, Lmxi;->k:I

    .line 45
    .line 46
    iget-object v1, p0, Lmxi;->m:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v1, p0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_3
    :goto_0
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lcw;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Lqvr;

    .line 63
    .line 64
    const-string v4, "album_mview"

    .line 65
    .line 66
    invoke-direct {v1, v4}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v4, p0, Lmxi;->n:I

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1, v4}, Lqvr;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lwn4;

    .line 79
    .line 80
    sget-object v5, Lfjp;->a:Lfjp;

    .line 81
    .line 82
    invoke-direct {v4, v5}, Lwn4;-><init>(Lfjp;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lwn4;

    .line 86
    .line 87
    sget-object v6, Lfjp;->b:Lfjp;

    .line 88
    .line 89
    invoke-direct {v5, v6}, Lwn4;-><init>(Lfjp;)V

    .line 90
    .line 91
    .line 92
    const-string v6, "liked"

    .line 93
    .line 94
    invoke-virtual {v5, v6, v3}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const-string v3, "original_id"

    .line 98
    .line 99
    iget-object v6, p0, Lmxi;->o:Ljava/util/Set;

    .line 100
    .line 101
    check-cast v6, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-virtual {v5, v3, v6}, Lwn4;->e(Ljava/lang/String;Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Lwn4;->a(Lwn4;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Ldw;->c:Ldw;

    .line 110
    .line 111
    iget-object v3, v3, Ldw;->a:Ljava/util/List;

    .line 112
    .line 113
    check-cast v3, Ljava/util/Collection;

    .line 114
    .line 115
    const-string v5, "album_type"

    .line 116
    .line 117
    invoke-virtual {v4, v5, v3}, Lwn4;->e(Ljava/lang/String;Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    const-string v3, "album_for_kids"

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-virtual {v4, v3, v5}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v4}, Levw;->L(Lqvr;Lwn4;)V

    .line 127
    .line 128
    .line 129
    const-string v3, "timestamp DESC"

    .line 130
    .line 131
    iput-object v3, v1, Lqvr;->f:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1}, Lqvr;->a()Llvn;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput v2, p0, Lmxi;->k:I

    .line 138
    .line 139
    invoke-virtual {p1, v1, p0}, Lcw;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_4

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance v0, Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 v1, 0xa

    .line 151
    .line 152
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lzv;

    .line 174
    .line 175
    iget-object v2, v1, Lzv;->b:Ljava/lang/String;

    .line 176
    .line 177
    sget-object v3, Lbe7;->a:Lqis;

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/4 v3, 0x0

    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    new-instance v2, Ljava/lang/Long;

    .line 191
    .line 192
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    move-object v2, v3

    .line 197
    :goto_3
    new-instance v4, Lhvi;

    .line 198
    .line 199
    invoke-static {v1}, Lege;->U(Lzv;)Lpq;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {v4, v1, v3}, Lhvi;-><init>(Lpq;Lits;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lkxi;

    .line 207
    .line 208
    invoke-direct {v1, v2, v4}, Lkxi;-><init>(Ljava/lang/Long;Lkvi;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    :goto_4
    return-object v0

    .line 216
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 217
    .line 218
    iget v1, p0, Lmxi;->k:I

    .line 219
    .line 220
    const/4 v2, 0x2

    .line 221
    const/4 v3, 0x1

    .line 222
    if-eqz v1, :cond_9

    .line 223
    .line 224
    if-eq v1, v3, :cond_8

    .line 225
    .line 226
    if-ne v1, v2, :cond_7

    .line 227
    .line 228
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 234
    .line 235
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    goto/16 :goto_9

    .line 240
    .line 241
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lmxi;->l:Lpbc;

    .line 249
    .line 250
    invoke-virtual {p1}, Lpbc;->i()Lt7h;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput v3, p0, Lmxi;->k:I

    .line 255
    .line 256
    iget-object v1, p0, Lmxi;->m:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p1, v1, p0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, v0, :cond_a

    .line 263
    .line 264
    goto/16 :goto_9

    .line 265
    .line 266
    :cond_a
    :goto_5
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls0t;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    new-instance v1, Lqvr;

    .line 273
    .line 274
    const-string v4, "track_mview"

    .line 275
    .line 276
    invoke-direct {v1, v4}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget v4, p0, Lmxi;->n:I

    .line 280
    .line 281
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v1, v4}, Lqvr;->b(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v4, Lwn4;

    .line 289
    .line 290
    sget-object v5, Lfjp;->a:Lfjp;

    .line 291
    .line 292
    invoke-direct {v4, v5}, Lwn4;-><init>(Lfjp;)V

    .line 293
    .line 294
    .line 295
    sget-object v5, Le1t;->g:Le1t;

    .line 296
    .line 297
    iget-object v5, v5, Le1t;->a:Ljava/util/List;

    .line 298
    .line 299
    check-cast v5, Ljava/util/Collection;

    .line 300
    .line 301
    const-string v6, "track_type"

    .line 302
    .line 303
    invoke-virtual {v4, v6, v5}, Lwn4;->e(Ljava/lang/String;Ljava/util/Collection;)V

    .line 304
    .line 305
    .line 306
    const-string v5, "track_for_kids"

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    invoke-virtual {v4, v5, v6}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 310
    .line 311
    .line 312
    new-instance v5, Lwn4;

    .line 313
    .line 314
    sget-object v6, Lfjp;->b:Lfjp;

    .line 315
    .line 316
    invoke-direct {v5, v6}, Lwn4;-><init>(Lfjp;)V

    .line 317
    .line 318
    .line 319
    const-string v6, "liked"

    .line 320
    .line 321
    invoke-virtual {v5, v6, v3}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    const-string v3, "original_id"

    .line 325
    .line 326
    iget-object v6, p0, Lmxi;->o:Ljava/util/Set;

    .line 327
    .line 328
    check-cast v6, Ljava/util/Collection;

    .line 329
    .line 330
    invoke-virtual {v5, v3, v6}, Lwn4;->e(Ljava/lang/String;Ljava/util/Collection;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v5}, Lwn4;->a(Lwn4;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v4}, Levw;->L(Lqvr;Lwn4;)V

    .line 337
    .line 338
    .line 339
    const-string v3, "liked_timestamp DESC, position ASC"

    .line 340
    .line 341
    iput-object v3, v1, Lqvr;->f:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v1}, Lqvr;->a()Llvn;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iput v2, p0, Lmxi;->k:I

    .line 348
    .line 349
    invoke-virtual {p1, v1, p0}, Ls0t;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-ne p1, v0, :cond_b

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_b
    :goto_6
    check-cast p1, Ljava/lang/Iterable;

    .line 357
    .line 358
    new-instance v0, Ljava/util/ArrayList;

    .line 359
    .line 360
    const/16 v1, 0xa

    .line 361
    .line 362
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_d

    .line 378
    .line 379
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lp0t;

    .line 384
    .line 385
    iget-object v2, v1, Lp0t;->i:Ljava/lang/String;

    .line 386
    .line 387
    sget-object v3, Lbe7;->a:Lqis;

    .line 388
    .line 389
    invoke-virtual {v3, v2}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-eqz v2, :cond_c

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    new-instance v4, Ljava/lang/Long;

    .line 400
    .line 401
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_c
    const/4 v4, 0x0

    .line 406
    :goto_8
    new-instance v2, Livi;

    .line 407
    .line 408
    invoke-static {v1}, La9g;->M(Lp0t;)Lits;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-direct {v2, v1}, Livi;-><init>(Lits;)V

    .line 413
    .line 414
    .line 415
    new-instance v1, Lkxi;

    .line 416
    .line 417
    invoke-direct {v1, v4, v2}, Lkxi;-><init>(Ljava/lang/Long;Lkvi;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_d
    :goto_9
    return-object v0

    .line 425
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 426
    .line 427
    iget v1, p0, Lmxi;->k:I

    .line 428
    .line 429
    const/4 v2, 0x2

    .line 430
    const/4 v3, 0x1

    .line 431
    if-eqz v1, :cond_10

    .line 432
    .line 433
    if-eq v1, v3, :cond_f

    .line 434
    .line 435
    if-ne v1, v2, :cond_e

    .line 436
    .line 437
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_b

    .line 441
    .line 442
    :cond_e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 443
    .line 444
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const/4 v0, 0x0

    .line 448
    goto/16 :goto_e

    .line 449
    .line 450
    :cond_f
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iget-object p1, p0, Lmxi;->l:Lpbc;

    .line 458
    .line 459
    invoke-virtual {p1}, Lpbc;->i()Lt7h;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    iput v3, p0, Lmxi;->k:I

    .line 464
    .line 465
    iget-object v1, p0, Lmxi;->m:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {p1, v1, p0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    if-ne p1, v0, :cond_11

    .line 472
    .line 473
    goto/16 :goto_e

    .line 474
    .line 475
    :cond_11
    :goto_a
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 476
    .line 477
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lcw;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    new-instance v1, Lqvr;

    .line 482
    .line 483
    const-string v4, "album_mview"

    .line 484
    .line 485
    invoke-direct {v1, v4}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iget v4, p0, Lmxi;->n:I

    .line 489
    .line 490
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v1, v4}, Lqvr;->b(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    new-instance v4, Lwn4;

    .line 498
    .line 499
    sget-object v5, Lfjp;->a:Lfjp;

    .line 500
    .line 501
    invoke-direct {v4, v5}, Lwn4;-><init>(Lfjp;)V

    .line 502
    .line 503
    .line 504
    new-instance v5, Lwn4;

    .line 505
    .line 506
    sget-object v6, Lfjp;->b:Lfjp;

    .line 507
    .line 508
    invoke-direct {v5, v6}, Lwn4;-><init>(Lfjp;)V

    .line 509
    .line 510
    .line 511
    const-string v6, "liked"

    .line 512
    .line 513
    invoke-virtual {v5, v6, v3}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 514
    .line 515
    .line 516
    const-string v3, "original_id"

    .line 517
    .line 518
    iget-object v6, p0, Lmxi;->o:Ljava/util/Set;

    .line 519
    .line 520
    check-cast v6, Ljava/util/Collection;

    .line 521
    .line 522
    invoke-virtual {v5, v3, v6}, Lwn4;->e(Ljava/lang/String;Ljava/util/Collection;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v5}, Lwn4;->a(Lwn4;)V

    .line 526
    .line 527
    .line 528
    sget-object v3, Ldw;->e:Ldw;

    .line 529
    .line 530
    iget-object v3, v3, Ldw;->a:Ljava/util/List;

    .line 531
    .line 532
    check-cast v3, Ljava/util/Collection;

    .line 533
    .line 534
    const-string v5, "album_type"

    .line 535
    .line 536
    invoke-virtual {v4, v5, v3}, Lwn4;->e(Ljava/lang/String;Ljava/util/Collection;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v1, v4}, Levw;->L(Lqvr;Lwn4;)V

    .line 540
    .line 541
    .line 542
    const-string v3, "timestamp DESC"

    .line 543
    .line 544
    iput-object v3, v1, Lqvr;->f:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v1}, Lqvr;->a()Llvn;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iput v2, p0, Lmxi;->k:I

    .line 551
    .line 552
    invoke-virtual {p1, v1, p0}, Lcw;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    if-ne p1, v0, :cond_12

    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_12
    :goto_b
    check-cast p1, Ljava/lang/Iterable;

    .line 560
    .line 561
    new-instance v0, Ljava/util/ArrayList;

    .line 562
    .line 563
    const/16 v1, 0xa

    .line 564
    .line 565
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 570
    .line 571
    .line 572
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_14

    .line 581
    .line 582
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Lzv;

    .line 587
    .line 588
    iget-object v2, v1, Lzv;->b:Ljava/lang/String;

    .line 589
    .line 590
    sget-object v3, Lbe7;->a:Lqis;

    .line 591
    .line 592
    invoke-virtual {v3, v2}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const/4 v3, 0x0

    .line 597
    if-eqz v2, :cond_13

    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 600
    .line 601
    .line 602
    move-result-wide v4

    .line 603
    new-instance v2, Ljava/lang/Long;

    .line 604
    .line 605
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 606
    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_13
    move-object v2, v3

    .line 610
    :goto_d
    new-instance v4, Lhvi;

    .line 611
    .line 612
    invoke-static {v1}, Lege;->U(Lzv;)Lpq;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-direct {v4, v1, v3}, Lhvi;-><init>(Lpq;Lits;)V

    .line 617
    .line 618
    .line 619
    new-instance v1, Lkxi;

    .line 620
    .line 621
    invoke-direct {v1, v2, v4}, Lkxi;-><init>(Ljava/lang/Long;Lkvi;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_14
    :goto_e
    return-object v0

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
