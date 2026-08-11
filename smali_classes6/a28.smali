.class public final La28;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luj;ZZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La28;->j:I

    .line 3
    .line 4
    iput-object p1, p0, La28;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, La28;->l:Z

    .line 7
    .line 8
    iput-boolean p3, p0, La28;->m:Z

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(ZZLfk0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La28;->j:I

    .line 15
    iput-boolean p1, p0, La28;->l:Z

    iput-boolean p2, p0, La28;->m:Z

    iput-object p3, p0, La28;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, La28;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, La28;

    .line 7
    .line 8
    iget-object v0, p0, La28;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfk0;

    .line 11
    .line 12
    iget-boolean v1, p0, La28;->l:Z

    .line 13
    .line 14
    iget-boolean v2, p0, La28;->m:Z

    .line 15
    .line 16
    invoke-direct {p1, v1, v2, v0, p2}, La28;-><init>(ZZLfk0;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p1, La28;

    .line 21
    .line 22
    iget-object v0, p0, La28;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Luj;

    .line 25
    .line 26
    iget-boolean v1, p0, La28;->l:Z

    .line 27
    .line 28
    iget-boolean v2, p0, La28;->m:Z

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, v2, p2}, La28;-><init>(Luj;ZZLkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La28;->j:I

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
    invoke-virtual {p0, p1, p2}, La28;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La28;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La28;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, La28;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, La28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, La28;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, La28;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v9, p0

    .line 22
    goto :goto_2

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
    :goto_0
    move-object v9, p0

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, La28;->l:Z

    .line 39
    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    iget-boolean v4, p0, La28;->m:Z

    .line 43
    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, La28;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lfk0;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/Float;

    .line 53
    .line 54
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 55
    .line 56
    .line 57
    iput v2, p0, La28;->k:I

    .line 58
    .line 59
    invoke-virtual {p1, v3, p0}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/4 p1, 0x0

    .line 70
    sget-object v2, Lidc;->a:Lqw6;

    .line 71
    .line 72
    const/16 v5, 0x320

    .line 73
    .line 74
    invoke-static {v5, p1, v2, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    sget-object v2, Ld1o;->b:Ld1o;

    .line 81
    .line 82
    const-wide/16 v5, 0x0

    .line 83
    .line 84
    const/4 v7, 0x4

    .line 85
    invoke-static {p1, v2, v5, v6, v7}, Ldvg;->E(Lvta;Ld1o;JI)Lcle;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_5
    move-object v7, p1

    .line 90
    iget-object p1, p0, La28;->n:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v5, p1

    .line 93
    check-cast v5, Lfk0;

    .line 94
    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    const v1, 0x3ea8f5c3    # 0.33f

    .line 98
    .line 99
    .line 100
    :cond_6
    new-instance v6, Ljava/lang/Float;

    .line 101
    .line 102
    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    .line 103
    .line 104
    .line 105
    iput v3, p0, La28;->k:I

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/16 v10, 0xc

    .line 109
    .line 110
    move-object v9, p0

    .line 111
    invoke-static/range {v5 .. v10}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    :goto_3
    return-object v0

    .line 121
    :pswitch_0
    move-object v9, p0

    .line 122
    iget-object v0, v9, La28;->n:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Luj;

    .line 125
    .line 126
    iget-object v1, v0, Luj;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lc1s;

    .line 129
    .line 130
    sget-object v2, Lon6;->a:Lon6;

    .line 131
    .line 132
    iget v3, v9, La28;->k:I

    .line 133
    .line 134
    iget-boolean v4, v9, La28;->m:Z

    .line 135
    .line 136
    iget-boolean v5, v9, La28;->l:Z

    .line 137
    .line 138
    const/4 v6, 0x1

    .line 139
    if-eqz v3, :cond_9

    .line 140
    .line 141
    if-ne v3, v6, :cond_8

    .line 142
    .line 143
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 149
    .line 150
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    goto/16 :goto_b

    .line 155
    .line 156
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lz18;

    .line 164
    .line 165
    iget-object v3, p1, Lz18;->a:Ljava/lang/Boolean;

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    if-eqz v3, :cond_a

    .line 169
    .line 170
    iget-object p1, p1, Lz18;->b:Ljava/lang/Boolean;

    .line 171
    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    move p1, v6

    .line 175
    goto :goto_4

    .line 176
    :cond_a
    move p1, v7

    .line 177
    :goto_4
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lz18;

    .line 182
    .line 183
    iget-object v3, v3, Lz18;->a:Ljava/lang/Boolean;

    .line 184
    .line 185
    if-eqz v3, :cond_b

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    goto :goto_5

    .line 192
    :cond_b
    move v3, v7

    .line 193
    :goto_5
    if-eq v5, v3, :cond_c

    .line 194
    .line 195
    move v3, v6

    .line 196
    goto :goto_6

    .line 197
    :cond_c
    move v3, v7

    .line 198
    :goto_6
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Lz18;

    .line 203
    .line 204
    iget-object v8, v8, Lz18;->b:Ljava/lang/Boolean;

    .line 205
    .line 206
    if-eqz v8, :cond_d

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    goto :goto_7

    .line 213
    :cond_d
    move v8, v7

    .line 214
    :goto_7
    if-eq v4, v8, :cond_e

    .line 215
    .line 216
    move v7, v6

    .line 217
    :cond_e
    if-eqz p1, :cond_f

    .line 218
    .line 219
    if-nez v3, :cond_f

    .line 220
    .line 221
    if-eqz v7, :cond_13

    .line 222
    .line 223
    :cond_f
    if-eqz p1, :cond_10

    .line 224
    .line 225
    if-eqz v3, :cond_10

    .line 226
    .line 227
    if-nez v7, :cond_10

    .line 228
    .line 229
    const-wide/16 v7, 0xbb8

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_10
    const-wide/16 v7, 0x0

    .line 233
    .line 234
    :goto_8
    iput v6, v9, La28;->k:I

    .line 235
    .line 236
    invoke-static {v7, v8, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v2, :cond_11

    .line 241
    .line 242
    goto/16 :goto_b

    .line 243
    .line 244
    :cond_11
    :goto_9
    iget-object p1, v0, Luj;->f:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Lc1s;

    .line 247
    .line 248
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lx18;

    .line 253
    .line 254
    iget-object v0, p1, Lx18;->a:Lc1s;

    .line 255
    .line 256
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Landroid/content/Context;

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    invoke-static {v0, v2, v2, v2}, Lcuv;->c(Landroid/content/Context;FFF)Ljqn;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v2, p1, Lx18;->a:Lc1s;

    .line 268
    .line 269
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Landroid/content/Context;

    .line 274
    .line 275
    invoke-static {v2}, Levw;->B(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 280
    .line 281
    iget-object p1, p1, Lx18;->b:Lc1s;

    .line 282
    .line 283
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lrnb;

    .line 288
    .line 289
    iget v3, v0, Ljqn;->c:F

    .line 290
    .line 291
    iget v7, v0, Ljqn;->a:F

    .line 292
    .line 293
    sub-float/2addr v3, v7

    .line 294
    div-float/2addr v3, v2

    .line 295
    invoke-static {v3}, Lpgh;->b(F)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget v7, v0, Ljqn;->d:F

    .line 304
    .line 305
    iget v0, v0, Ljqn;->b:F

    .line 306
    .line 307
    sub-float/2addr v7, v0

    .line 308
    div-float/2addr v7, v2

    .line 309
    invoke-static {v7}, Lpgh;->b(F)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-ne v5, v6, :cond_12

    .line 318
    .line 319
    sget-object v2, Lykb;->c:Lykb;

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_12
    sget-object v2, Lykb;->b:Lykb;

    .line 323
    .line 324
    :goto_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 334
    .line 335
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string v8, "orientation"

    .line 339
    .line 340
    iget-object v2, v2, Lykb;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    const-string v2, "width_display_in_dp"

    .line 346
    .line 347
    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    const-string v2, "height_display_in_dp"

    .line 351
    .line 352
    const-string v3, "multi_window"

    .line 353
    .line 354
    invoke-static {v7, v2, v0, v4, v3}, Llua;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v6}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v2, "_meta"

    .line 362
    .line 363
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    const-string v0, "Application.Device"

    .line 367
    .line 368
    invoke-virtual {p1, v0, v7}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Lz18;

    .line 376
    .line 377
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iput-object v0, p1, Lz18;->a:Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Lz18;

    .line 388
    .line 389
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iput-object v0, p1, Lz18;->b:Ljava/lang/Boolean;

    .line 394
    .line 395
    :cond_13
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    :goto_b
    return-object v2

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
