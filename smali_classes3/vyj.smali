.class public final Lvyj;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lwyj;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lwyj;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvyj;->j:I

    iput-object p1, p0, Lvyj;->l:Lwyj;

    iput-boolean p2, p0, Lvyj;->m:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lvyj;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lvyj;

    .line 7
    .line 8
    iget-boolean v0, p0, Lvyj;->m:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lvyj;->l:Lwyj;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lvyj;-><init>(Lwyj;ZLkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lvyj;

    .line 18
    .line 19
    iget-boolean v0, p0, Lvyj;->m:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lvyj;->l:Lwyj;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lvyj;-><init>(Lwyj;ZLkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvyj;->j:I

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
    invoke-virtual {p0, p1, p2}, Lvyj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lvyj;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lvyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvyj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lvyj;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lvyj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lvyj;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvyj;->l:Lwyj;

    .line 7
    .line 8
    iget-object v1, v0, Lwyj;->A:Lx2q;

    .line 9
    .line 10
    iget-object v2, v0, Lwyj;->m:Lzxj;

    .line 11
    .line 12
    sget-object v3, Lon6;->a:Lon6;

    .line 13
    .line 14
    iget v4, p0, Lvyj;->k:I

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
    const/4 v9, 0x0

    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    if-eq v4, v8, :cond_2

    .line 24
    .line 25
    if-eq v4, v7, :cond_1

    .line 26
    .line 27
    if-eq v4, v6, :cond_1

    .line 28
    .line 29
    if-ne v4, v5, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 v3, 0x0

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :goto_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Lwyj;->t:Lrut;

    .line 53
    .line 54
    iput v8, p0, Lvyj;->k:I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v4, Lhus;

    .line 60
    .line 61
    const/16 v10, 0x9

    .line 62
    .line 63
    invoke-direct {v4, p1, v9, v10}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Len6;->b:Lqo7;

    .line 67
    .line 68
    invoke-static {p1, v4, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v3, :cond_4

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_4
    :goto_2
    check-cast p1, Lzqt;

    .line 77
    .line 78
    instance-of v4, p1, Lxqt;

    .line 79
    .line 80
    iget-boolean v10, p0, Lvyj;->m:Z

    .line 81
    .line 82
    if-eqz v4, :cond_8

    .line 83
    .line 84
    iget-object v4, v0, Lwyj;->z:Lqgr;

    .line 85
    .line 86
    check-cast p1, Lxqt;

    .line 87
    .line 88
    iget-boolean v5, p1, Lxqt;->e:Z

    .line 89
    .line 90
    invoke-static {v5, v4, v9}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lxqt;->d:Ljava/util/List;

    .line 94
    .line 95
    iget-object v4, v0, Lwyj;->l:Lbe6;

    .line 96
    .line 97
    invoke-interface {v4}, Lbe6;->R()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    iget-object p1, v2, Lzxj;->c:Lc1s;

    .line 108
    .line 109
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lvkk;

    .line 114
    .line 115
    invoke-virtual {p1}, Lvkk;->c()V

    .line 116
    .line 117
    .line 118
    new-instance p1, Loxo;

    .line 119
    .line 120
    invoke-direct {p1, v8}, Loxo;-><init>(Z)V

    .line 121
    .line 122
    .line 123
    iput v7, p0, Lvyj;->k:I

    .line 124
    .line 125
    invoke-virtual {v1, p1, p0}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v3, :cond_b

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_5
    if-eqz v10, :cond_6

    .line 134
    .line 135
    iget-object p1, v2, Lzxj;->c:Lc1s;

    .line 136
    .line 137
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lvkk;

    .line 142
    .line 143
    invoke-virtual {p1}, Lvkk;->c()V

    .line 144
    .line 145
    .line 146
    new-instance p1, Loxo;

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-direct {p1, v0}, Loxo;-><init>(Z)V

    .line 150
    .line 151
    .line 152
    iput v6, p0, Lvyj;->k:I

    .line 153
    .line 154
    invoke-virtual {v1, p1, p0}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v3, :cond_b

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    iget-object p1, v0, Lwyj;->C:Lkdr;

    .line 162
    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    invoke-virtual {p1, v9}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v1, Llyi;

    .line 173
    .line 174
    const/16 v2, 0xe

    .line 175
    .line 176
    invoke-direct {v1, v0, v9, v2}, Llyi;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v9, v9, v1, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, v0, Lwyj;->C:Lkdr;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    instance-of v4, p1, Lvqt;

    .line 187
    .line 188
    if-eqz v4, :cond_c

    .line 189
    .line 190
    check-cast p1, Lvqt;

    .line 191
    .line 192
    iget-object p1, p1, Lvqt;->a:Ljava/lang/Throwable;

    .line 193
    .line 194
    const/4 v4, 0x6

    .line 195
    const-string v7, "Error update user center"

    .line 196
    .line 197
    invoke-static {v4, v9, v7, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    if-eqz v10, :cond_9

    .line 201
    .line 202
    iget-object p1, v2, Lzxj;->c:Lc1s;

    .line 203
    .line 204
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lvkk;

    .line 209
    .line 210
    invoke-virtual {p1}, Lvkk;->c()V

    .line 211
    .line 212
    .line 213
    iput v5, p0, Lvyj;->k:I

    .line 214
    .line 215
    sget-object p1, Lixo;->a:Lixo;

    .line 216
    .line 217
    invoke-virtual {v1, p1, p0}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v3, :cond_b

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_9
    iget-object p1, v0, Lwyj;->C:Lkdr;

    .line 225
    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    invoke-virtual {p1, v9}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    new-instance v1, Llyi;

    .line 236
    .line 237
    const/16 v2, 0xe

    .line 238
    .line 239
    invoke-direct {v1, v0, v9, v2}, Llyi;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {p1, v9, v9, v1, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput-object p1, v0, Lwyj;->C:Lkdr;

    .line 247
    .line 248
    :cond_b
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :goto_4
    return-object v3

    .line 257
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 258
    .line 259
    iget v1, p0, Lvyj;->k:I

    .line 260
    .line 261
    const/4 v2, 0x1

    .line 262
    if-eqz v1, :cond_e

    .line 263
    .line 264
    if-ne v1, v2, :cond_d

    .line 265
    .line 266
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 271
    .line 272
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    goto :goto_7

    .line 277
    :cond_e
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lvyj;->l:Lwyj;

    .line 281
    .line 282
    iget-object v1, p1, Lwyj;->y:Lqgr;

    .line 283
    .line 284
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    instance-of v3, v1, Ljnj;

    .line 289
    .line 290
    if-eqz v3, :cond_f

    .line 291
    .line 292
    check-cast v1, Ljnj;

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_f
    const/4 v1, 0x0

    .line 296
    :goto_5
    if-eqz v1, :cond_10

    .line 297
    .line 298
    iget-object v1, v1, Ljnj;->a:Lcnj;

    .line 299
    .line 300
    iget-object v1, v1, Lcnj;->b:Ljava/util/LinkedHashMap;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-eqz v1, :cond_10

    .line 307
    .line 308
    check-cast v1, Ljava/lang/Iterable;

    .line 309
    .line 310
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/util/Map$Entry;

    .line 315
    .line 316
    if-eqz v1, :cond_10

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Liwe;

    .line 323
    .line 324
    iput v2, p0, Lvyj;->k:I

    .line 325
    .line 326
    iget-boolean v2, p0, Lvyj;->m:Z

    .line 327
    .line 328
    invoke-static {p1, v1, v2, p0}, Lwyj;->a(Lwyj;Liwe;ZLdh6;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-ne p1, v0, :cond_10

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    :goto_7
    return-object v0

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
