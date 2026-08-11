.class public final Ldqg;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lone;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lone;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldqg;->j:I

    iput-object p1, p0, Ldqg;->l:Lone;

    iput-object p2, p0, Ldqg;->m:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Ldqg;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ldqg;

    .line 7
    .line 8
    iget-object v0, p0, Ldqg;->m:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Ldqg;->l:Lone;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Ldqg;-><init>(Lone;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ldqg;

    .line 18
    .line 19
    iget-object v0, p0, Ldqg;->m:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Ldqg;->l:Lone;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Ldqg;-><init>(Lone;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Ldqg;

    .line 29
    .line 30
    iget-object v0, p0, Ldqg;->m:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Ldqg;->l:Lone;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Ldqg;-><init>(Lone;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Ldqg;->j:I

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
    invoke-virtual {p0, p1, p2}, Ldqg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ldqg;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ldqg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldqg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ldqg;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ldqg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldqg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ldqg;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ldqg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldqg;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Ldqg;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v2, p0, Ldqg;->k:I

    .line 30
    .line 31
    iget-object p1, p0, Ldqg;->l:Lone;

    .line 32
    .line 33
    iget-object p1, p1, Lone;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lz76;

    .line 36
    .line 37
    invoke-static {p1}, Lxyg;->u(Lz76;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v1, p0, Ldqg;->m:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, p1, p0}, Lone;->P(Ljava/lang/String;ZLrwr;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Lkotlin/Pair;

    .line 73
    .line 74
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lits;

    .line 77
    .line 78
    invoke-static {v2}, Lh1h;->v(Lits;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v1, 0xa

    .line 91
    .line 92
    invoke-static {v0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lkotlin/Pair;

    .line 114
    .line 115
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance v3, Lqqg;

    .line 118
    .line 119
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lits;

    .line 122
    .line 123
    invoke-direct {v3, v1}, Lqqg;-><init>(Lits;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lkotlin/Pair;

    .line 127
    .line 128
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object v0, p1

    .line 136
    :goto_3
    return-object v0

    .line 137
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 138
    .line 139
    iget v1, p0, Ldqg;->k:I

    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    if-ne v1, v2, :cond_6

    .line 145
    .line 146
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 151
    .line 152
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    goto :goto_7

    .line 157
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput v2, p0, Ldqg;->k:I

    .line 161
    .line 162
    iget-object p1, p0, Ldqg;->l:Lone;

    .line 163
    .line 164
    iget-object p1, p1, Lone;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lz76;

    .line 167
    .line 168
    invoke-static {p1}, Lxyg;->u(Lz76;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iget-object v1, p0, Ldqg;->m:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1, p1, p0}, Lone;->P(Ljava/lang/String;ZLrwr;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v0, :cond_8

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    .line 182
    .line 183
    new-instance v0, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_a

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move-object v2, v1

    .line 203
    check-cast v2, Lkotlin/Pair;

    .line 204
    .line 205
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Lits;

    .line 208
    .line 209
    invoke-static {v2}, Lh1h;->y(Lits;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 220
    .line 221
    const/16 v1, 0xa

    .line 222
    .line 223
    invoke-static {v0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_b

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lkotlin/Pair;

    .line 245
    .line 246
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 247
    .line 248
    new-instance v3, Lqqg;

    .line 249
    .line 250
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lits;

    .line 253
    .line 254
    invoke-direct {v3, v1}, Lqqg;-><init>(Lits;)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Lkotlin/Pair;

    .line 258
    .line 259
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_b
    move-object v0, p1

    .line 267
    :goto_7
    return-object v0

    .line 268
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 269
    .line 270
    iget v1, p0, Ldqg;->k:I

    .line 271
    .line 272
    iget-object v2, p0, Ldqg;->l:Lone;

    .line 273
    .line 274
    const/4 v3, 0x1

    .line 275
    if-eqz v1, :cond_d

    .line 276
    .line 277
    if-ne v1, v3, :cond_c

    .line 278
    .line 279
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 284
    .line 285
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/4 v0, 0x0

    .line 289
    goto :goto_a

    .line 290
    :cond_d
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iput v3, p0, Ldqg;->k:I

    .line 294
    .line 295
    iget-object p1, v2, Lone;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p1, Lz76;

    .line 298
    .line 299
    invoke-static {p1}, Lxyg;->u(Lz76;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    iget-object v1, p0, Ldqg;->m:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v1, p1, p0}, Lone;->P(Ljava/lang/String;ZLrwr;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-ne p1, v0, :cond_e

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_e
    :goto_8
    check-cast p1, Ljava/lang/Iterable;

    .line 313
    .line 314
    new-instance v0, Ljava/util/ArrayList;

    .line 315
    .line 316
    const/16 v1, 0xa

    .line 317
    .line 318
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_f

    .line 334
    .line 335
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lkotlin/Pair;

    .line 340
    .line 341
    iget-object v3, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 342
    .line 343
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Lits;

    .line 346
    .line 347
    invoke-static {v2, v1}, Lone;->q(Lone;Lits;)Ltqg;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    new-instance v4, Lkotlin/Pair;

    .line 352
    .line 353
    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_f
    :goto_a
    return-object v0

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
