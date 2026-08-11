.class public final Lo07;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Lm9t;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lpho;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZZLpho;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p6, p0, Lo07;->j:I

    iput-boolean p1, p0, Lo07;->n:Z

    iput-boolean p2, p0, Lo07;->o:Z

    iput-object p3, p0, Lo07;->p:Lpho;

    iput-object p5, p0, Lo07;->q:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lo07;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lo07;

    .line 7
    .line 8
    iget-object v6, p0, Lo07;->q:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-boolean v2, p0, Lo07;->n:Z

    .line 12
    .line 13
    iget-boolean v3, p0, Lo07;->o:Z

    .line 14
    .line 15
    iget-object v4, p0, Lo07;->p:Lpho;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Lo07;-><init>(ZZLpho;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lo07;->m:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v5, p2

    .line 25
    new-instance v2, Lo07;

    .line 26
    .line 27
    iget-object v7, p0, Lo07;->q:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    iget-boolean v3, p0, Lo07;->n:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lo07;->o:Z

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    iget-object v5, p0, Lo07;->p:Lpho;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Lo07;-><init>(ZZLpho;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v2, Lo07;->m:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo07;->j:I

    .line 2
    .line 3
    check-cast p1, Ln9t;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lo07;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lo07;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lo07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo07;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lo07;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lo07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lo07;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lo07;->l:I

    .line 9
    .line 10
    iget-object v2, p0, Lo07;->q:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object v3, p0, Lo07;->p:Lpho;

    .line 13
    .line 14
    iget-boolean v4, p0, Lo07;->o:Z

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x3

    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    if-eq v1, v8, :cond_3

    .line 23
    .line 24
    if-eq v1, v7, :cond_2

    .line 25
    .line 26
    if-eq v1, v6, :cond_1

    .line 27
    .line 28
    if-ne v1, v5, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lo07;->m:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lo07;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ln9t;

    .line 48
    .line 49
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lo07;->k:Lm9t;

    .line 55
    .line 56
    iget-object v7, p0, Lo07;->m:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Ln9t;

    .line 59
    .line 60
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object v1, p0, Lo07;->k:Lm9t;

    .line 65
    .line 66
    iget-object v8, p0, Lo07;->m:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v8, Ln9t;

    .line 69
    .line 70
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lo07;->m:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ln9t;

    .line 80
    .line 81
    iget-boolean v1, p0, Lo07;->n:Z

    .line 82
    .line 83
    if-eqz v1, :cond_e

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    sget-object v1, Lm9t;->a:Lm9t;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    sget-object v1, Lm9t;->b:Lm9t;

    .line 91
    .line 92
    :goto_0
    if-nez v4, :cond_a

    .line 93
    .line 94
    iput-object p1, p0, Lo07;->m:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v1, p0, Lo07;->k:Lm9t;

    .line 97
    .line 98
    iput v8, p0, Lo07;->l:I

    .line 99
    .line 100
    invoke-interface {p1, p0}, Ln9t;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-ne v8, v0, :cond_6

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_6
    move-object v10, v8

    .line 109
    move-object v8, p1

    .line 110
    move-object p1, v10

    .line 111
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_9

    .line 118
    .line 119
    invoke-virtual {v3}, Lpho;->i()Lqze;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object v8, p0, Lo07;->m:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v1, p0, Lo07;->k:Lm9t;

    .line 126
    .line 127
    iput v7, p0, Lo07;->l:I

    .line 128
    .line 129
    iget-object p1, p1, Lqze;->b:Ljdt;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Ljdt;->f(Ldh6;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    :goto_2
    if-ne p1, v0, :cond_8

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_8
    move-object v7, v8

    .line 144
    :goto_3
    move-object p1, v1

    .line 145
    move-object v1, v7

    .line 146
    goto :goto_4

    .line 147
    :cond_9
    move-object p1, v1

    .line 148
    move-object v1, v8

    .line 149
    goto :goto_4

    .line 150
    :cond_a
    move-object v10, v1

    .line 151
    move-object v1, p1

    .line 152
    move-object p1, v10

    .line 153
    :goto_4
    new-instance v7, Ln07;

    .line 154
    .line 155
    const/4 v8, 0x1

    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-direct {v7, v9, v2, v8}, Ln07;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Lo07;->m:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v9, p0, Lo07;->k:Lm9t;

    .line 163
    .line 164
    iput v6, p0, Lo07;->l:I

    .line 165
    .line 166
    invoke-interface {v1, p1, v7, p0}, Ln9t;->a(Lm9t;Lkotlin/jvm/functions/Function2;Lrwr;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v0, :cond_b

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_b
    :goto_5
    if-nez v4, :cond_d

    .line 174
    .line 175
    iput-object p1, p0, Lo07;->m:Ljava/lang/Object;

    .line 176
    .line 177
    iput v5, p0, Lo07;->l:I

    .line 178
    .line 179
    invoke-interface {v1, p0}, Ln9t;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-ne v1, v0, :cond_c

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_c
    move-object v0, p1

    .line 187
    move-object p1, v1

    .line 188
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_f

    .line 195
    .line 196
    invoke-virtual {v3}, Lpho;->i()Lqze;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object v1, p1, Lqze;->b:Ljdt;

    .line 201
    .line 202
    iget-object v2, p1, Lqze;->f:Lpze;

    .line 203
    .line 204
    iget-object p1, p1, Lqze;->g:Lpze;

    .line 205
    .line 206
    invoke-virtual {v1, v2, p1}, Ljdt;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_d
    move-object v0, p1

    .line 211
    goto :goto_7

    .line 212
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    check-cast p1, Lxkn;

    .line 216
    .line 217
    invoke-interface {p1}, Lxkn;->d()Lqmo;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :cond_f
    :goto_7
    return-object v0

    .line 226
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 227
    .line 228
    iget v1, p0, Lo07;->l:I

    .line 229
    .line 230
    iget-object v2, p0, Lo07;->q:Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    iget-object v3, p0, Lo07;->p:Lpho;

    .line 233
    .line 234
    iget-boolean v4, p0, Lo07;->o:Z

    .line 235
    .line 236
    const/4 v5, 0x4

    .line 237
    const/4 v6, 0x3

    .line 238
    const/4 v7, 0x2

    .line 239
    const/4 v8, 0x1

    .line 240
    if-eqz v1, :cond_14

    .line 241
    .line 242
    if-eq v1, v8, :cond_13

    .line 243
    .line 244
    if-eq v1, v7, :cond_12

    .line 245
    .line 246
    if-eq v1, v6, :cond_11

    .line 247
    .line 248
    if-ne v1, v5, :cond_10

    .line 249
    .line 250
    iget-object v0, p0, Lo07;->m:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_e

    .line 256
    .line 257
    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 258
    .line 259
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x0

    .line 263
    goto/16 :goto_f

    .line 264
    .line 265
    :cond_11
    iget-object v1, p0, Lo07;->m:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Ln9t;

    .line 268
    .line 269
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_d

    .line 273
    .line 274
    :cond_12
    iget-object v1, p0, Lo07;->k:Lm9t;

    .line 275
    .line 276
    iget-object v7, p0, Lo07;->m:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v7, Ln9t;

    .line 279
    .line 280
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_13
    iget-object v1, p0, Lo07;->k:Lm9t;

    .line 285
    .line 286
    iget-object v8, p0, Lo07;->m:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v8, Ln9t;

    .line 289
    .line 290
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lo07;->m:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p1, Ln9t;

    .line 300
    .line 301
    iget-boolean v1, p0, Lo07;->n:Z

    .line 302
    .line 303
    if-eqz v1, :cond_1e

    .line 304
    .line 305
    if-eqz v4, :cond_15

    .line 306
    .line 307
    sget-object v1, Lm9t;->a:Lm9t;

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_15
    sget-object v1, Lm9t;->b:Lm9t;

    .line 311
    .line 312
    :goto_8
    if-nez v4, :cond_1a

    .line 313
    .line 314
    iput-object p1, p0, Lo07;->m:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v1, p0, Lo07;->k:Lm9t;

    .line 317
    .line 318
    iput v8, p0, Lo07;->l:I

    .line 319
    .line 320
    invoke-interface {p1, p0}, Ln9t;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    if-ne v8, v0, :cond_16

    .line 325
    .line 326
    goto/16 :goto_f

    .line 327
    .line 328
    :cond_16
    move-object v10, v8

    .line 329
    move-object v8, p1

    .line 330
    move-object p1, v10

    .line 331
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-nez p1, :cond_19

    .line 338
    .line 339
    invoke-virtual {v3}, Lpho;->i()Lqze;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iput-object v8, p0, Lo07;->m:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v1, p0, Lo07;->k:Lm9t;

    .line 346
    .line 347
    iput v7, p0, Lo07;->l:I

    .line 348
    .line 349
    iget-object p1, p1, Lqze;->b:Ljdt;

    .line 350
    .line 351
    invoke-virtual {p1, p0}, Ljdt;->f(Ldh6;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    if-ne p1, v0, :cond_17

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    :goto_a
    if-ne p1, v0, :cond_18

    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_18
    move-object v7, v8

    .line 364
    :goto_b
    move-object p1, v1

    .line 365
    move-object v1, v7

    .line 366
    goto :goto_c

    .line 367
    :cond_19
    move-object p1, v1

    .line 368
    move-object v1, v8

    .line 369
    goto :goto_c

    .line 370
    :cond_1a
    move-object v10, v1

    .line 371
    move-object v1, p1

    .line 372
    move-object p1, v10

    .line 373
    :goto_c
    new-instance v7, Ln07;

    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    const/4 v9, 0x0

    .line 377
    invoke-direct {v7, v9, v2, v8}, Ln07;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V

    .line 378
    .line 379
    .line 380
    iput-object v1, p0, Lo07;->m:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v9, p0, Lo07;->k:Lm9t;

    .line 383
    .line 384
    iput v6, p0, Lo07;->l:I

    .line 385
    .line 386
    invoke-interface {v1, p1, v7, p0}, Ln9t;->a(Lm9t;Lkotlin/jvm/functions/Function2;Lrwr;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    if-ne p1, v0, :cond_1b

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :cond_1b
    :goto_d
    if-nez v4, :cond_1d

    .line 394
    .line 395
    iput-object p1, p0, Lo07;->m:Ljava/lang/Object;

    .line 396
    .line 397
    iput v5, p0, Lo07;->l:I

    .line 398
    .line 399
    invoke-interface {v1, p0}, Ln9t;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-ne v1, v0, :cond_1c

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_1c
    move-object v0, p1

    .line 407
    move-object p1, v1

    .line 408
    :goto_e
    check-cast p1, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-nez p1, :cond_1f

    .line 415
    .line 416
    invoke-virtual {v3}, Lpho;->i()Lqze;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    iget-object v1, p1, Lqze;->b:Ljdt;

    .line 421
    .line 422
    iget-object v2, p1, Lqze;->f:Lpze;

    .line 423
    .line 424
    iget-object p1, p1, Lqze;->g:Lpze;

    .line 425
    .line 426
    invoke-virtual {v1, v2, p1}, Ljdt;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_1d
    move-object v0, p1

    .line 431
    goto :goto_f

    .line 432
    :cond_1e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    check-cast p1, Lxkn;

    .line 436
    .line 437
    invoke-interface {p1}, Lxkn;->d()Lqmo;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    :cond_1f
    :goto_f
    return-object v0

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
