.class public final Lk15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Li25;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ltkc;Li25;Ljava/lang/Integer;I)V
    .locals 0

    .line 1
    iput p4, p0, Lk15;->a:I

    iput-object p1, p0, Lk15;->b:Ltkc;

    iput-object p2, p0, Lk15;->c:Li25;

    iput-object p3, p0, Lk15;->d:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lk15;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lx15;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lx15;

    .line 16
    .line 17
    iget v3, v2, Lx15;->k:I

    .line 18
    .line 19
    const/high16 v4, -0x80000000

    .line 20
    .line 21
    and-int v5, v3, v4

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iput v3, v2, Lx15;->k:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Lx15;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Lx15;-><init>(Lk15;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v1, v2, Lx15;->j:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v3, Lon6;->a:Lon6;

    .line 37
    .line 38
    iget v4, v2, Lx15;->k:I

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    iget v4, v2, Lx15;->n:I

    .line 60
    .line 61
    iget-object v6, v2, Lx15;->m:Ltkc;

    .line 62
    .line 63
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Lkotlin/Unit;

    .line 73
    .line 74
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    iget-object v1, v0, Lk15;->b:Ltkc;

    .line 77
    .line 78
    iput-object v1, v2, Lx15;->m:Ltkc;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    iput v4, v2, Lx15;->n:I

    .line 82
    .line 83
    iput v6, v2, Lx15;->k:I

    .line 84
    .line 85
    new-instance v7, Lu15;

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    iget-object v8, v0, Lk15;->c:Li25;

    .line 89
    .line 90
    iget-object v9, v0, Lk15;->d:Ljava/lang/Integer;

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    move-object v11, v10

    .line 95
    invoke-direct/range {v7 .. v14}, Lu15;-><init>(Li25;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    sget-object v6, Len6;->b:Lqo7;

    .line 99
    .line 100
    invoke-static {v6, v7, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-ne v6, v3, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-object v15, v6

    .line 108
    move-object v6, v1

    .line 109
    move-object v1, v15

    .line 110
    :goto_1
    const/4 v7, 0x0

    .line 111
    iput-object v7, v2, Lx15;->m:Ltkc;

    .line 112
    .line 113
    iput v4, v2, Lx15;->n:I

    .line 114
    .line 115
    iput v5, v2, Lx15;->k:I

    .line 116
    .line 117
    invoke-interface {v6, v1, v2}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-ne v1, v3, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    :goto_3
    return-object v3

    .line 127
    :pswitch_0
    instance-of v2, v1, Lw15;

    .line 128
    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    move-object v2, v1

    .line 132
    check-cast v2, Lw15;

    .line 133
    .line 134
    iget v3, v2, Lw15;->k:I

    .line 135
    .line 136
    const/high16 v4, -0x80000000

    .line 137
    .line 138
    and-int v5, v3, v4

    .line 139
    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    sub-int/2addr v3, v4

    .line 143
    iput v3, v2, Lw15;->k:I

    .line 144
    .line 145
    :goto_4
    move-object v7, v2

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    new-instance v2, Lw15;

    .line 148
    .line 149
    invoke-direct {v2, v0, v1}, Lw15;-><init>(Lk15;Lkotlin/coroutines/Continuation;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :goto_5
    iget-object v1, v7, Lw15;->j:Ljava/lang/Object;

    .line 154
    .line 155
    sget-object v2, Lon6;->a:Lon6;

    .line 156
    .line 157
    iget v3, v7, Lw15;->k:I

    .line 158
    .line 159
    const/4 v9, 0x2

    .line 160
    const/4 v4, 0x1

    .line 161
    if-eqz v3, :cond_9

    .line 162
    .line 163
    if-eq v3, v4, :cond_8

    .line 164
    .line 165
    if-ne v3, v9, :cond_7

    .line 166
    .line 167
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 172
    .line 173
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    goto :goto_8

    .line 178
    :cond_8
    iget v3, v7, Lw15;->n:I

    .line 179
    .line 180
    iget-object v4, v7, Lw15;->m:Ltkc;

    .line 181
    .line 182
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_9
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Lkotlin/Unit;

    .line 192
    .line 193
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    iget-object v1, v0, Lk15;->b:Ltkc;

    .line 196
    .line 197
    iput-object v1, v7, Lw15;->m:Ltkc;

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    iput v10, v7, Lw15;->n:I

    .line 201
    .line 202
    iput v4, v7, Lw15;->k:I

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    const/16 v8, 0x11

    .line 206
    .line 207
    iget-object v3, v0, Lk15;->c:Li25;

    .line 208
    .line 209
    iget-object v6, v0, Lk15;->d:Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-static/range {v3 .. v8}, Li25;->e(Li25;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-ne v3, v2, :cond_a

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_a
    move-object v4, v1

    .line 219
    move-object v1, v3

    .line 220
    move v3, v10

    .line 221
    :goto_6
    const/4 v5, 0x0

    .line 222
    iput-object v5, v7, Lw15;->m:Ltkc;

    .line 223
    .line 224
    iput v3, v7, Lw15;->n:I

    .line 225
    .line 226
    iput v9, v7, Lw15;->k:I

    .line 227
    .line 228
    invoke-interface {v4, v1, v7}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-ne v1, v2, :cond_b

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_b
    :goto_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    :goto_8
    return-object v2

    .line 238
    :pswitch_1
    instance-of v2, v1, Lj15;

    .line 239
    .line 240
    if-eqz v2, :cond_c

    .line 241
    .line 242
    move-object v2, v1

    .line 243
    check-cast v2, Lj15;

    .line 244
    .line 245
    iget v3, v2, Lj15;->k:I

    .line 246
    .line 247
    const/high16 v4, -0x80000000

    .line 248
    .line 249
    and-int v5, v3, v4

    .line 250
    .line 251
    if-eqz v5, :cond_c

    .line 252
    .line 253
    sub-int/2addr v3, v4

    .line 254
    iput v3, v2, Lj15;->k:I

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_c
    new-instance v2, Lj15;

    .line 258
    .line 259
    invoke-direct {v2, v0, v1}, Lj15;-><init>(Lk15;Lkotlin/coroutines/Continuation;)V

    .line 260
    .line 261
    .line 262
    :goto_9
    iget-object v1, v2, Lj15;->j:Ljava/lang/Object;

    .line 263
    .line 264
    sget-object v3, Lon6;->a:Lon6;

    .line 265
    .line 266
    iget v4, v2, Lj15;->k:I

    .line 267
    .line 268
    const/4 v5, 0x2

    .line 269
    const/4 v6, 0x1

    .line 270
    const/4 v7, 0x0

    .line 271
    if-eqz v4, :cond_f

    .line 272
    .line 273
    if-eq v4, v6, :cond_e

    .line 274
    .line 275
    if-ne v4, v5, :cond_d

    .line 276
    .line 277
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_d
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 282
    .line 283
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    goto :goto_c

    .line 288
    :cond_e
    iget v4, v2, Lj15;->n:I

    .line 289
    .line 290
    iget-object v6, v2, Lj15;->m:Ltkc;

    .line 291
    .line 292
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_f
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Lkotlin/Unit;

    .line 302
    .line 303
    iget-object v1, v0, Lk15;->b:Ltkc;

    .line 304
    .line 305
    iput-object v1, v2, Lj15;->m:Ltkc;

    .line 306
    .line 307
    const/4 v4, 0x0

    .line 308
    iput v4, v2, Lj15;->n:I

    .line 309
    .line 310
    iput v6, v2, Lj15;->k:I

    .line 311
    .line 312
    new-instance v6, Li15;

    .line 313
    .line 314
    iget-object v8, v0, Lk15;->c:Li25;

    .line 315
    .line 316
    iget-object v9, v0, Lk15;->d:Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-direct {v6, v8, v9, v7}, Li15;-><init>(Li25;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 319
    .line 320
    .line 321
    sget-object v8, Len6;->b:Lqo7;

    .line 322
    .line 323
    invoke-static {v8, v6, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-ne v6, v3, :cond_10

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_10
    move-object v15, v6

    .line 331
    move-object v6, v1

    .line 332
    move-object v1, v15

    .line 333
    :goto_a
    iput-object v7, v2, Lj15;->m:Ltkc;

    .line 334
    .line 335
    iput v4, v2, Lj15;->n:I

    .line 336
    .line 337
    iput v5, v2, Lj15;->k:I

    .line 338
    .line 339
    invoke-interface {v6, v1, v2}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-ne v1, v3, :cond_11

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_11
    :goto_b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    :goto_c
    return-object v3

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
