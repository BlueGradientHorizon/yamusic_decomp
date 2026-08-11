.class public final Luja;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:[Ljava/lang/Object;

.field public l:[Ljava/lang/Object;

.field public m:I

.field public n:I

.field public final synthetic o:Ldka;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ldka;ILkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Luja;->j:I

    iput-object p1, p0, Luja;->o:Ldka;

    iput p2, p0, Luja;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Luja;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Luja;

    .line 7
    .line 8
    iget v0, p0, Luja;->p:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Luja;->o:Ldka;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Luja;-><init>(Ldka;ILkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Luja;

    .line 18
    .line 19
    iget v0, p0, Luja;->p:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Luja;->o:Ldka;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Luja;-><init>(Ldka;ILkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Luja;

    .line 29
    .line 30
    iget v0, p0, Luja;->p:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Luja;->o:Ldka;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Luja;-><init>(Ldka;ILkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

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
    iget v0, p0, Luja;->j:I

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
    invoke-virtual {p0, p1, p2}, Luja;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Luja;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Luja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luja;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Luja;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Luja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luja;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Luja;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Luja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Luja;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Luja;->n:I

    .line 9
    .line 10
    iget v2, p0, Luja;->p:I

    .line 11
    .line 12
    iget-object v3, p0, Luja;->o:Ldka;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v5, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    iget v5, p0, Luja;->m:I

    .line 23
    .line 24
    iget-object v0, p0, Luja;->l:[Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, [Ljava/util/List;

    .line 27
    .line 28
    iget-object v1, p0, Luja;->k:[Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, [Ljava/util/List;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v1

    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    iget v1, p0, Luja;->m:I

    .line 49
    .line 50
    iget-object v6, p0, Luja;->l:[Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, [Ljava/util/List;

    .line 53
    .line 54
    iget-object v7, p0, Luja;->k:[Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, [Ljava/util/List;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v8, v7

    .line 62
    move-object v7, v6

    .line 63
    move-object v6, v8

    .line 64
    move v8, v1

    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-array v6, v4, [Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v3}, Ldka;->e()Lbz4;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v7, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object v6, p0, Luja;->k:[Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v6, p0, Luja;->l:[Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    iput v8, p0, Luja;->m:I

    .line 88
    .line 89
    iput v5, p0, Luja;->n:I

    .line 90
    .line 91
    invoke-virtual {v1, v7, p0}, Lbz4;->C(Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v0, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-object v7, v6

    .line 99
    :goto_0
    aput-object v1, v7, v8

    .line 100
    .line 101
    invoke-virtual {v3}, Ldka;->e()Lbz4;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v3, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v6, p0, Luja;->k:[Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v6, p0, Luja;->l:[Ljava/lang/Object;

    .line 113
    .line 114
    iput v5, p0, Luja;->m:I

    .line 115
    .line 116
    iput v4, p0, Luja;->n:I

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v2, Ldw;->c:Ldw;

    .line 122
    .line 123
    iget-object v2, v2, Ldw;->a:Ljava/util/List;

    .line 124
    .line 125
    check-cast v2, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-static {v2, v2}, Lzz1;->k(Ljava/util/Collection;Ljava/util/Collection;)Lekn;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v1, v2, v4, v3, p0}, Lbz4;->k(Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/io/Serializable;

    .line 138
    .line 139
    if-ne v1, v0, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move-object v0, v6

    .line 143
    :goto_1
    aput-object v1, v0, v5

    .line 144
    .line 145
    invoke-static {v6}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-static {v0}, Lw85;->p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_2
    return-object v0

    .line 156
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 157
    .line 158
    iget v1, p0, Luja;->n:I

    .line 159
    .line 160
    iget v2, p0, Luja;->p:I

    .line 161
    .line 162
    iget-object v3, p0, Luja;->o:Ldka;

    .line 163
    .line 164
    const/4 v4, 0x3

    .line 165
    const/4 v5, 0x2

    .line 166
    const/4 v6, 0x1

    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    if-eq v1, v6, :cond_7

    .line 170
    .line 171
    if-eq v1, v5, :cond_6

    .line 172
    .line 173
    if-ne v1, v4, :cond_5

    .line 174
    .line 175
    iget v5, p0, Luja;->m:I

    .line 176
    .line 177
    iget-object v0, p0, Luja;->l:[Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, [Ljava/util/List;

    .line 180
    .line 181
    iget-object v1, p0, Luja;->k:[Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, [Ljava/util/List;

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object v7, v1

    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 194
    .line 195
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_6
    iget v6, p0, Luja;->m:I

    .line 202
    .line 203
    iget-object v1, p0, Luja;->l:[Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, [Ljava/util/List;

    .line 206
    .line 207
    iget-object v7, p0, Luja;->k:[Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v7, [Ljava/util/List;

    .line 210
    .line 211
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move v8, v6

    .line 215
    move-object v6, v1

    .line 216
    move-object/from16 v1, p1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    iget v1, p0, Luja;->m:I

    .line 220
    .line 221
    iget-object v7, p0, Luja;->l:[Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v7, [Ljava/util/List;

    .line 224
    .line 225
    iget-object v8, p0, Luja;->k:[Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v8, [Ljava/util/List;

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v9, v7

    .line 233
    move-object v7, v8

    .line 234
    move-object/from16 v8, p1

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-array v7, v4, [Ljava/util/List;

    .line 241
    .line 242
    invoke-virtual {v3}, Ldka;->e()Lbz4;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    new-instance v11, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-direct {v11, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 249
    .line 250
    .line 251
    iput-object v7, p0, Luja;->k:[Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v7, p0, Luja;->l:[Ljava/lang/Object;

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    iput v1, p0, Luja;->m:I

    .line 257
    .line 258
    iput v6, p0, Luja;->n:I

    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    const/16 v14, 0x11

    .line 267
    .line 268
    move-object v12, v10

    .line 269
    move-object v13, p0

    .line 270
    invoke-static/range {v8 .. v14}, Lbz4;->m(Lbz4;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ldh6;I)Ljava/io/Serializable;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Ljava/io/Serializable;

    .line 275
    .line 276
    if-ne v8, v0, :cond_9

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_9
    move-object v9, v7

    .line 280
    :goto_3
    aput-object v8, v9, v1

    .line 281
    .line 282
    invoke-virtual {v3}, Ldka;->e()Lbz4;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    new-instance v13, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-direct {v13, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 291
    .line 292
    .line 293
    iput-object v7, p0, Luja;->k:[Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v7, p0, Luja;->l:[Ljava/lang/Object;

    .line 296
    .line 297
    iput v6, p0, Luja;->m:I

    .line 298
    .line 299
    iput v5, p0, Luja;->n:I

    .line 300
    .line 301
    const/4 v10, 0x0

    .line 302
    const/4 v11, 0x0

    .line 303
    move-object v14, p0

    .line 304
    invoke-virtual/range {v9 .. v14}, Lbz4;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-ne v1, v0, :cond_a

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_a
    move v8, v6

    .line 312
    move-object v6, v7

    .line 313
    :goto_4
    aput-object v1, v6, v8

    .line 314
    .line 315
    invoke-virtual {v3}, Ldka;->e()Lbz4;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    new-instance v3, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 322
    .line 323
    .line 324
    iput-object v7, p0, Luja;->k:[Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v7, p0, Luja;->l:[Ljava/lang/Object;

    .line 327
    .line 328
    iput v5, p0, Luja;->m:I

    .line 329
    .line 330
    iput v4, p0, Luja;->n:I

    .line 331
    .line 332
    const/4 v2, 0x0

    .line 333
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v1, v2, v4, v3, p0}, Lbz4;->k(Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Ljava/io/Serializable;

    .line 340
    .line 341
    check-cast v1, Ljava/io/Serializable;

    .line 342
    .line 343
    if-ne v1, v0, :cond_b

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_b
    move-object v0, v7

    .line 347
    :goto_5
    aput-object v1, v0, v5

    .line 348
    .line 349
    invoke-static {v7}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ljava/lang/Iterable;

    .line 354
    .line 355
    invoke-static {v0}, Lw85;->p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_6
    return-object v0

    .line 360
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 361
    .line 362
    iget v1, p0, Luja;->n:I

    .line 363
    .line 364
    iget v2, p0, Luja;->p:I

    .line 365
    .line 366
    iget-object v3, p0, Luja;->o:Ldka;

    .line 367
    .line 368
    const/4 v4, 0x2

    .line 369
    const/4 v5, 0x1

    .line 370
    if-eqz v1, :cond_e

    .line 371
    .line 372
    if-eq v1, v5, :cond_d

    .line 373
    .line 374
    if-ne v1, v4, :cond_c

    .line 375
    .line 376
    iget v5, p0, Luja;->m:I

    .line 377
    .line 378
    iget-object v0, p0, Luja;->l:[Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, [Ljava/util/List;

    .line 381
    .line 382
    iget-object v1, p0, Luja;->k:[Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, [Ljava/util/List;

    .line 385
    .line 386
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object v6, v1

    .line 390
    move-object/from16 v1, p1

    .line 391
    .line 392
    goto/16 :goto_8

    .line 393
    .line 394
    :cond_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 395
    .line 396
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    goto/16 :goto_9

    .line 401
    .line 402
    :cond_d
    iget v1, p0, Luja;->m:I

    .line 403
    .line 404
    iget-object v6, p0, Luja;->l:[Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v6, [Ljava/util/List;

    .line 407
    .line 408
    iget-object v7, p0, Luja;->k:[Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v7, [Ljava/util/List;

    .line 411
    .line 412
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move-object v8, v7

    .line 416
    move-object v7, v6

    .line 417
    move-object v6, v8

    .line 418
    move v8, v1

    .line 419
    move-object/from16 v1, p1

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    new-array v6, v4, [Ljava/util/List;

    .line 426
    .line 427
    invoke-virtual {v3}, Ldka;->e()Lbz4;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    new-instance v7, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 434
    .line 435
    .line 436
    iput-object v6, p0, Luja;->k:[Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v6, p0, Luja;->l:[Ljava/lang/Object;

    .line 439
    .line 440
    const/4 v8, 0x0

    .line 441
    iput v8, p0, Luja;->m:I

    .line 442
    .line 443
    iput v5, p0, Luja;->n:I

    .line 444
    .line 445
    invoke-virtual {v1, v7, p0}, Lbz4;->d(Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    if-ne v1, v0, :cond_f

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_f
    move-object v7, v6

    .line 453
    :goto_7
    aput-object v1, v7, v8

    .line 454
    .line 455
    invoke-virtual {v3}, Ldka;->e()Lbz4;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    new-instance v3, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 462
    .line 463
    .line 464
    iput-object v6, p0, Luja;->k:[Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v6, p0, Luja;->l:[Ljava/lang/Object;

    .line 467
    .line 468
    iput v5, p0, Luja;->m:I

    .line 469
    .line 470
    iput v4, p0, Luja;->n:I

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    sget-object v2, Ldw;->e:Ldw;

    .line 476
    .line 477
    iget-object v2, v2, Ldw;->a:Ljava/util/List;

    .line 478
    .line 479
    check-cast v2, Ljava/util/Collection;

    .line 480
    .line 481
    invoke-static {v2, v2}, Lzz1;->k(Ljava/util/Collection;Ljava/util/Collection;)Lekn;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v1, v2, v4, v3, p0}, Lbz4;->k(Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Ljava/io/Serializable;

    .line 492
    .line 493
    if-ne v1, v0, :cond_10

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_10
    move-object v0, v6

    .line 497
    :goto_8
    aput-object v1, v0, v5

    .line 498
    .line 499
    invoke-static {v6}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Ljava/lang/Iterable;

    .line 504
    .line 505
    invoke-static {v0}, Lw85;->p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    :goto_9
    return-object v0

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
