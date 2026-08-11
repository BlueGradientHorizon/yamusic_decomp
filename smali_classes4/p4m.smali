.class public final Lp4m;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lpho;

.field public m:Lcom/yandex/music/databases/main/MainDatabase;

.field public n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Lcom/yandex/music/databases/main/MainDatabase;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lp4m;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lp4m;->l:Lpho;

    .line 5
    .line 6
    iput-object p3, p0, Lp4m;->m:Lcom/yandex/music/databases/main/MainDatabase;

    .line 7
    .line 8
    iput-object p4, p0, Lp4m;->o:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ldyl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp4m;->j:I

    .line 15
    iput-object p1, p0, Lp4m;->l:Lpho;

    iput-object p3, p0, Lp4m;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lp4m;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp4m;

    .line 7
    .line 8
    iget-object v1, p0, Lp4m;->m:Lcom/yandex/music/databases/main/MainDatabase;

    .line 9
    .line 10
    iget-object v2, p0, Lp4m;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, p0, Lp4m;->l:Lpho;

    .line 15
    .line 16
    invoke-direct {v0, v3, p1, v1, v2}, Lp4m;-><init>(Lpho;Lkotlin/coroutines/Continuation;Lcom/yandex/music/databases/main/MainDatabase;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lp4m;

    .line 21
    .line 22
    iget-object v1, p0, Lp4m;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ldyl;

    .line 25
    .line 26
    iget-object v2, p0, Lp4m;->l:Lpho;

    .line 27
    .line 28
    invoke-direct {v0, v2, p1, v1}, Lp4m;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ldyl;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lp4m;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lp4m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lp4m;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lp4m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lp4m;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lp4m;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lp4m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp4m;->j:I

    .line 4
    .line 5
    iget-object v2, v0, Lp4m;->l:Lpho;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, v0, Lp4m;->o:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v4, Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, v0, Lp4m;->m:Lcom/yandex/music/databases/main/MainDatabase;

    .line 21
    .line 22
    sget-object v9, Lon6;->a:Lon6;

    .line 23
    .line 24
    iget v10, v0, Lp4m;->k:I

    .line 25
    .line 26
    const/4 v11, 0x3

    .line 27
    const-string v12, ")"

    .line 28
    .line 29
    if-eqz v10, :cond_3

    .line 30
    .line 31
    if-eq v10, v7, :cond_2

    .line 32
    .line 33
    if-eq v10, v5, :cond_1

    .line 34
    .line 35
    if-ne v10, v11, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_0
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_1
    iget v2, v0, Lp4m;->n:I

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    iget v2, v0, Lp4m;->n:I

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->T()Ls6t;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput v8, v0, Lp4m;->n:I

    .line 70
    .line 71
    iput v7, v0, Lp4m;->k:I

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v6, "DELETE FROM track WHERE original_id IN ("

    .line 82
    .line 83
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v6, v3}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v2, v2, Ls6t;->a:Lpho;

    .line 101
    .line 102
    new-instance v6, Li20;

    .line 103
    .line 104
    const/16 v10, 0xb

    .line 105
    .line 106
    invoke-direct {v6, v3, v4, v10}, Li20;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v8, v7, v6, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v9, :cond_4

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    :goto_0
    if-ne v2, v9, :cond_5

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    move v2, v8

    .line 122
    :goto_1
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->A()Lik1;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput v2, v0, Lp4m;->n:I

    .line 127
    .line 128
    iput v5, v0, Lp4m;->k:I

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v6, "DELETE FROM artist_track WHERE track_id IN ("

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v6, v5}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget-object v3, v3, Lik1;->a:Lpho;

    .line 158
    .line 159
    new-instance v6, Li20;

    .line 160
    .line 161
    invoke-direct {v6, v5, v4, v7}, Li20;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v8, v7, v6, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-ne v3, v9, :cond_6

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    :goto_2
    if-ne v3, v9, :cond_7

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    :goto_3
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->x()Lj20;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iput v2, v0, Lp4m;->n:I

    .line 181
    .line 182
    iput v11, v0, Lp4m;->k:I

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v5, "DELETE FROM album_track WHERE track_id IN ("

    .line 193
    .line 194
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-static {v5, v2}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v3, v3, Lj20;->a:Lpho;

    .line 212
    .line 213
    new-instance v5, Li20;

    .line 214
    .line 215
    invoke-direct {v5, v2, v4, v8}, Li20;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v8, v7, v5, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-ne v2, v9, :cond_8

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    :goto_4
    if-ne v2, v9, :cond_9

    .line 228
    .line 229
    :goto_5
    move-object v6, v9

    .line 230
    goto :goto_7

    .line 231
    :cond_9
    :goto_6
    const-string v2, "artist_track"

    .line 232
    .line 233
    const-string v3, "album_track"

    .line 234
    .line 235
    const-string v4, "track"

    .line 236
    .line 237
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v1, v2}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    :goto_7
    return-object v6

    .line 247
    :pswitch_0
    check-cast v4, Ldyl;

    .line 248
    .line 249
    sget-object v1, Lon6;->a:Lon6;

    .line 250
    .line 251
    iget v9, v0, Lp4m;->k:I

    .line 252
    .line 253
    if-eqz v9, :cond_c

    .line 254
    .line 255
    if-eq v9, v7, :cond_b

    .line 256
    .line 257
    if-ne v9, v5, :cond_a

    .line 258
    .line 259
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v2, p1

    .line 263
    .line 264
    goto/16 :goto_b

    .line 265
    .line 266
    :cond_a
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_d

    .line 270
    .line 271
    :cond_b
    iget v8, v0, Lp4m;->n:I

    .line 272
    .line 273
    iget-object v2, v0, Lp4m;->m:Lcom/yandex/music/databases/main/MainDatabase;

    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v3, p1

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->I()Lf7m;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iget-object v9, v4, Ldyl;->a:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v10, v4, Ldyl;->b:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v2, v0, Lp4m;->m:Lcom/yandex/music/databases/main/MainDatabase;

    .line 295
    .line 296
    iput v8, v0, Lp4m;->n:I

    .line 297
    .line 298
    iput v7, v0, Lp4m;->k:I

    .line 299
    .line 300
    invoke-virtual {v3, v9, v10, v0}, Lf7m;->b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-ne v3, v1, :cond_d

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_d
    :goto_8
    check-cast v3, Ljava/lang/Long;

    .line 308
    .line 309
    if-eqz v3, :cond_e

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 312
    .line 313
    .line 314
    move-result-wide v9

    .line 315
    goto :goto_9

    .line 316
    :cond_e
    const-wide/16 v9, -0x1

    .line 317
    .line 318
    :goto_9
    const-wide/16 v11, 0x0

    .line 319
    .line 320
    cmp-long v3, v9, v11

    .line 321
    .line 322
    if-gez v3, :cond_f

    .line 323
    .line 324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v2, "Can not get playlist tracks for "

    .line 327
    .line 328
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v2, ", no such playlist"

    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const/4 v2, 0x5

    .line 344
    invoke-static {v2, v6, v1, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    sget-object v6, Lh6b;->a:Lh6b;

    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_f
    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iput-object v6, v0, Lp4m;->m:Lcom/yandex/music/databases/main/MainDatabase;

    .line 355
    .line 356
    iput v8, v0, Lp4m;->n:I

    .line 357
    .line 358
    iput v5, v0, Lp4m;->k:I

    .line 359
    .line 360
    iget-object v2, v2, Lf4m;->a:Lpho;

    .line 361
    .line 362
    new-instance v3, Lgn1;

    .line 363
    .line 364
    const/16 v4, 0xe

    .line 365
    .line 366
    invoke-direct {v3, v9, v10, v4}, Lgn1;-><init>(JI)V

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v7, v7, v3, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-ne v2, v1, :cond_10

    .line 374
    .line 375
    :goto_a
    move-object v6, v1

    .line 376
    goto :goto_d

    .line 377
    :cond_10
    :goto_b
    check-cast v2, Ljava/lang/Iterable;

    .line 378
    .line 379
    new-instance v6, Ljava/util/ArrayList;

    .line 380
    .line 381
    const/16 v1, 0xa

    .line 382
    .line 383
    invoke-static {v2, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_11

    .line 399
    .line 400
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Ly4m;

    .line 405
    .line 406
    new-instance v7, Lx3m;

    .line 407
    .line 408
    iget-wide v8, v2, Ly4m;->a:J

    .line 409
    .line 410
    iget-wide v10, v2, Ly4m;->b:J

    .line 411
    .line 412
    iget-object v12, v2, Ly4m;->c:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v13, v2, Ly4m;->d:Ljava/lang/String;

    .line 415
    .line 416
    iget v14, v2, Ly4m;->f:I

    .line 417
    .line 418
    sget-object v3, Lbe7;->a:Lqis;

    .line 419
    .line 420
    iget-object v2, v2, Ly4m;->e:Ljava/lang/String;

    .line 421
    .line 422
    sget-object v3, Lbe7;->a:Lqis;

    .line 423
    .line 424
    invoke-virtual {v3, v2}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    invoke-direct/range {v7 .. v15}, Lx3m;-><init>(JJLjava/lang/String;Ljava/lang/String;ILjava/util/Date;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_11
    :goto_d
    return-object v6

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
