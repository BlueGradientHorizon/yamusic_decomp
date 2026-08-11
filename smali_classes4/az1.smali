.class public final Laz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcwf;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Laz1;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz1;->c:Ljava/lang/Object;

    iput p2, p0, Laz1;->b:I

    iput-object p3, p0, Laz1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhtn;ILtkc;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Laz1;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz1;->d:Ljava/lang/Object;

    iput p2, p0, Laz1;->b:I

    iput-object p3, p0, Laz1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltkc;Lbz1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laz1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laz1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Laz1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Laz1;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Laz1;->a:I

    .line 8
    .line 9
    iget v4, v1, Laz1;->b:I

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/high16 v7, -0x80000000

    .line 15
    .line 16
    iget-object v9, v1, Laz1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v1, Laz1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v3, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lkotlin/Pair;

    .line 24
    .line 25
    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lrwf;

    .line 29
    .line 30
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Ljava/util/List;

    .line 34
    .line 35
    move-object v3, v10

    .line 36
    check-cast v3, Lcwf;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v8, v9

    .line 40
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget v6, v1, Laz1;->b:I

    .line 43
    .line 44
    invoke-static/range {v3 .. v8}, Lcwf;->c(Lcwf;Lrwf;Ljava/util/List;IILkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_0
    instance-of v3, v2, Lkmc;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Lkmc;

    .line 56
    .line 57
    iget v11, v3, Lkmc;->l:I

    .line 58
    .line 59
    and-int v12, v11, v7

    .line 60
    .line 61
    if-eqz v12, :cond_0

    .line 62
    .line 63
    sub-int/2addr v11, v7

    .line 64
    iput v11, v3, Lkmc;->l:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v3, Lkmc;

    .line 68
    .line 69
    invoke-direct {v3, v1, v2}, Lkmc;-><init>(Laz1;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v2, v3, Lkmc;->j:Ljava/lang/Object;

    .line 73
    .line 74
    sget-object v7, Lon6;->a:Lon6;

    .line 75
    .line 76
    iget v11, v3, Lkmc;->l:I

    .line 77
    .line 78
    if-eqz v11, :cond_2

    .line 79
    .line 80
    if-ne v11, v6, :cond_1

    .line 81
    .line 82
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    check-cast v9, Lhtn;

    .line 95
    .line 96
    iget v2, v9, Lhtn;->a:I

    .line 97
    .line 98
    if-lt v2, v4, :cond_4

    .line 99
    .line 100
    check-cast v10, Ltkc;

    .line 101
    .line 102
    iput v6, v3, Lkmc;->l:I

    .line 103
    .line 104
    invoke-interface {v10, v0, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v7, :cond_3

    .line 109
    .line 110
    move-object v8, v7

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    add-int/2addr v2, v6

    .line 116
    iput v2, v9, Lhtn;->a:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_2
    return-object v8

    .line 120
    :pswitch_1
    check-cast v9, Lbz1;

    .line 121
    .line 122
    instance-of v3, v2, Lzy1;

    .line 123
    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    move-object v3, v2

    .line 127
    check-cast v3, Lzy1;

    .line 128
    .line 129
    iget v11, v3, Lzy1;->k:I

    .line 130
    .line 131
    and-int v12, v11, v7

    .line 132
    .line 133
    if-eqz v12, :cond_5

    .line 134
    .line 135
    sub-int/2addr v11, v7

    .line 136
    iput v11, v3, Lzy1;->k:I

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    new-instance v3, Lzy1;

    .line 140
    .line 141
    invoke-direct {v3, v1, v2}, Lzy1;-><init>(Laz1;Lkotlin/coroutines/Continuation;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    iget-object v2, v3, Lzy1;->j:Ljava/lang/Object;

    .line 145
    .line 146
    sget-object v7, Lon6;->a:Lon6;

    .line 147
    .line 148
    iget v11, v3, Lzy1;->k:I

    .line 149
    .line 150
    const/4 v12, 0x3

    .line 151
    sget-object v13, Lcz1;->e:Lcz1;

    .line 152
    .line 153
    const/4 v14, 0x2

    .line 154
    const/4 v15, 0x0

    .line 155
    if-eqz v11, :cond_9

    .line 156
    .line 157
    if-eq v11, v6, :cond_8

    .line 158
    .line 159
    if-eq v11, v14, :cond_7

    .line 160
    .line 161
    if-ne v11, v12, :cond_6

    .line 162
    .line 163
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_a

    .line 167
    .line 168
    :cond_6
    invoke-static {v5}, Lxq0;->q(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    goto/16 :goto_b

    .line 173
    .line 174
    :cond_7
    iget v0, v3, Lzy1;->o:I

    .line 175
    .line 176
    iget-object v4, v3, Lzy1;->n:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v4, Lcz1;

    .line 179
    .line 180
    iget-object v5, v3, Lzy1;->m:Ltkc;

    .line 181
    .line 182
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :cond_8
    iget v0, v3, Lzy1;->p:I

    .line 188
    .line 189
    iget v5, v3, Lzy1;->o:I

    .line 190
    .line 191
    iget-object v10, v3, Lzy1;->n:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v10, Liya;

    .line 194
    .line 195
    iget-object v11, v3, Lzy1;->m:Ltkc;

    .line 196
    .line 197
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :catch_0
    move-exception v0

    .line 202
    move v15, v5

    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :cond_9
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object v11, v10

    .line 209
    check-cast v11, Ltkc;

    .line 210
    .line 211
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_a

    .line 218
    .line 219
    sget-object v0, Liug;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 220
    .line 221
    :goto_4
    const/4 v5, 0x0

    .line 222
    goto/16 :goto_8

    .line 223
    .line 224
    :cond_a
    :try_start_1
    sget-object v2, Lbz1;->h:Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    iget-object v2, v9, Lbz1;->b:Lc1s;

    .line 227
    .line 228
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v10, v2

    .line 233
    check-cast v10, Liya;

    .line 234
    .line 235
    iput-object v11, v3, Lzy1;->m:Ltkc;

    .line 236
    .line 237
    iput-object v10, v3, Lzy1;->n:Ljava/lang/Object;

    .line 238
    .line 239
    iput v15, v3, Lzy1;->o:I

    .line 240
    .line 241
    iput v15, v3, Lzy1;->p:I

    .line 242
    .line 243
    iput v6, v3, Lzy1;->k:I

    .line 244
    .line 245
    new-instance v2, Lcp1;

    .line 246
    .line 247
    invoke-direct {v2, v12, v0, v9}, Lcp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 251
    .line 252
    invoke-static {v0, v2, v3}, Lriq;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Ldh6;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2
    :try_end_1
    .catch Lkgh; {:try_start_1 .. :try_end_1} :catch_1

    .line 256
    if-ne v2, v7, :cond_b

    .line 257
    .line 258
    goto/16 :goto_9

    .line 259
    .line 260
    :cond_b
    move v0, v15

    .line 261
    move v5, v0

    .line 262
    :goto_5
    :try_start_2
    check-cast v2, Lcz1;

    .line 263
    .line 264
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    new-instance v12, Lcz1;

    .line 271
    .line 272
    iget-object v8, v10, Liya;->a:Lvzq;

    .line 273
    .line 274
    iget v14, v2, Lcz1;->a:F

    .line 275
    .line 276
    invoke-virtual {v8, v14}, Lvzq;->a(F)F

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    iget-object v14, v10, Liya;->b:Lvzq;

    .line 281
    .line 282
    iget v6, v2, Lcz1;->b:F

    .line 283
    .line 284
    invoke-virtual {v14, v6}, Lvzq;->a(F)F

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    iget-object v10, v10, Liya;->c:Lvzq;

    .line 289
    .line 290
    iget v2, v2, Lcz1;->d:F

    .line 291
    .line 292
    invoke-virtual {v10, v2}, Lvzq;->a(F)F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    const/4 v10, 0x0

    .line 297
    invoke-direct {v12, v8, v6, v10, v2}, Lcz1;-><init>(FFFF)V
    :try_end_2
    .catch Lkgh; {:try_start_2 .. :try_end_2} :catch_0

    .line 298
    .line 299
    .line 300
    iget-object v2, v9, Lbz1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 301
    .line 302
    const/4 v6, 0x1

    .line 303
    invoke-virtual {v2, v6, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_d

    .line 308
    .line 309
    sget-object v2, Luta;->b:Ltta;

    .line 310
    .line 311
    sget-object v2, Lzta;->c:Lzta;

    .line 312
    .line 313
    invoke-static {v4, v2}, Ly5x;->i0(ILzta;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v8

    .line 317
    iput-object v11, v3, Lzy1;->m:Ltkc;

    .line 318
    .line 319
    iput-object v12, v3, Lzy1;->n:Ljava/lang/Object;

    .line 320
    .line 321
    iput v5, v3, Lzy1;->o:I

    .line 322
    .line 323
    iput v0, v3, Lzy1;->p:I

    .line 324
    .line 325
    const/4 v0, 0x2

    .line 326
    iput v0, v3, Lzy1;->k:I

    .line 327
    .line 328
    invoke-static {v8, v9, v3}, Lwuj;->k0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-ne v0, v7, :cond_c

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_c
    move v0, v5

    .line 336
    move-object v5, v11

    .line 337
    move-object v4, v12

    .line 338
    :goto_6
    move v15, v0

    .line 339
    move-object v13, v4

    .line 340
    move-object v11, v5

    .line 341
    goto :goto_4

    .line 342
    :cond_d
    move v15, v5

    .line 343
    move-object v13, v12

    .line 344
    goto :goto_4

    .line 345
    :catch_1
    move-exception v0

    .line 346
    :goto_7
    const/4 v2, 0x6

    .line 347
    const-string v4, "fft process error"

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    invoke-static {v2, v5, v4, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    :goto_8
    iput-object v5, v3, Lzy1;->m:Ltkc;

    .line 354
    .line 355
    iput-object v5, v3, Lzy1;->n:Ljava/lang/Object;

    .line 356
    .line 357
    iput v15, v3, Lzy1;->o:I

    .line 358
    .line 359
    const/4 v2, 0x3

    .line 360
    iput v2, v3, Lzy1;->k:I

    .line 361
    .line 362
    invoke-interface {v11, v13, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-ne v0, v7, :cond_e

    .line 367
    .line 368
    :goto_9
    move-object v8, v7

    .line 369
    goto :goto_b

    .line 370
    :cond_e
    :goto_a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    :goto_b
    return-object v8

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
