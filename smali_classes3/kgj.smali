.class public final Lkgj;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/util/List;

.field public synthetic m:Ljava/util/List;

.field public final synthetic n:Lmgj;


# direct methods
.method public synthetic constructor <init>(Lmgj;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkgj;->j:I

    iput-object p1, p0, Lkgj;->n:Lmgj;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkgj;->j:I

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    check-cast p2, Ljava/util/List;

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lkgj;

    .line 13
    .line 14
    iget-object v1, p0, Lkgj;->n:Lmgj;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, p3, v2}, Lkgj;-><init>(Lmgj;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    iput-object p1, v0, Lkgj;->l:Ljava/util/List;

    .line 23
    .line 24
    check-cast p2, Ljava/util/List;

    .line 25
    .line 26
    iput-object p2, v0, Lkgj;->m:Ljava/util/List;

    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lkgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_0
    new-instance v0, Lkgj;

    .line 36
    .line 37
    iget-object v1, p0, Lkgj;->n:Lmgj;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v1, p3, v2}, Lkgj;-><init>(Lmgj;Lkotlin/coroutines/Continuation;I)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    iput-object p1, v0, Lkgj;->l:Ljava/util/List;

    .line 46
    .line 47
    check-cast p2, Ljava/util/List;

    .line 48
    .line 49
    iput-object p2, v0, Lkgj;->m:Ljava/util/List;

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lkgj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lkgj;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkgj;->l:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Lkgj;->m:Ljava/util/List;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    sget-object v2, Lon6;->a:Lon6;

    .line 15
    .line 16
    iget v3, p0, Lkgj;->k:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p1, 0x0

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lkgj;->n:Lmgj;

    .line 40
    .line 41
    iget-object v3, p1, Lmgj;->p:Lc1s;

    .line 42
    .line 43
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lefb;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v6, v3

    .line 73
    check-cast v6, Lbdc;

    .line 74
    .line 75
    invoke-virtual {v6}, Lbdc;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v3, v5

    .line 83
    :goto_1
    check-cast v3, Lbdc;

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-static {v3}, Lefb;->a(Lbdc;)Lffb;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    sget-object v0, Lffb;->a:Lffb;

    .line 93
    .line 94
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    if-eq v0, v4, :cond_6

    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    if-ne v0, v3, :cond_5

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v0, Lpif;

    .line 108
    .line 109
    const/16 v3, 0x15

    .line 110
    .line 111
    invoke-direct {v0, v3}, Lpif;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Ldh;

    .line 115
    .line 116
    const/16 v6, 0xc

    .line 117
    .line 118
    invoke-direct {v3, v6, v0}, Ldh;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v0, Lpif;

    .line 133
    .line 134
    const/16 v3, 0x16

    .line 135
    .line 136
    invoke-direct {v0, v3}, Lpif;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    .line 145
    .line 146
    new-instance v0, Lpif;

    .line 147
    .line 148
    const/16 v3, 0x17

    .line 149
    .line 150
    invoke-direct {v0, v3}, Lpif;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_3
    iput-object v5, p0, Lkgj;->l:Ljava/util/List;

    .line 158
    .line 159
    iput-object v5, p0, Lkgj;->m:Ljava/util/List;

    .line 160
    .line 161
    iput v4, p0, Lkgj;->k:I

    .line 162
    .line 163
    new-instance v1, Lbgg;

    .line 164
    .line 165
    const/16 v3, 0x8

    .line 166
    .line 167
    invoke-direct {v1, p1, v0, v5, v3}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Len6;->b:Lqo7;

    .line 171
    .line 172
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v2, :cond_8

    .line 177
    .line 178
    move-object p1, v2

    .line 179
    :cond_8
    :goto_4
    return-object p1

    .line 180
    :pswitch_0
    iget-object v0, p0, Lkgj;->l:Ljava/util/List;

    .line 181
    .line 182
    check-cast v0, Ljava/util/List;

    .line 183
    .line 184
    iget-object v1, p0, Lkgj;->m:Ljava/util/List;

    .line 185
    .line 186
    check-cast v1, Ljava/util/List;

    .line 187
    .line 188
    sget-object v2, Lon6;->a:Lon6;

    .line 189
    .line 190
    iget v3, p0, Lkgj;->k:I

    .line 191
    .line 192
    const/4 v4, 0x1

    .line 193
    if-eqz v3, :cond_a

    .line 194
    .line 195
    if-ne v3, v4, :cond_9

    .line 196
    .line 197
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 203
    .line 204
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_5
    const/4 p1, 0x0

    .line 208
    goto/16 :goto_9

    .line 209
    .line 210
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lkgj;->n:Lmgj;

    .line 214
    .line 215
    iget-object v3, p1, Lmgj;->q:Lc1s;

    .line 216
    .line 217
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lle4;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    check-cast v0, Ljava/lang/Iterable;

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    const/4 v5, 0x0

    .line 240
    if-eqz v3, :cond_c

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    move-object v6, v3

    .line 247
    check-cast v6, Lbdc;

    .line 248
    .line 249
    invoke-virtual {v6}, Lbdc;->b()Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_b

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_c
    move-object v3, v5

    .line 257
    :goto_6
    check-cast v3, Lbdc;

    .line 258
    .line 259
    if-eqz v3, :cond_d

    .line 260
    .line 261
    invoke-static {v3}, Lle4;->a(Lbdc;)Lme4;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    goto :goto_7

    .line 266
    :cond_d
    sget-object v0, Lme4;->a:Lme4;

    .line 267
    .line 268
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    if-ne v0, v4, :cond_e

    .line 275
    .line 276
    check-cast v1, Ljava/lang/Iterable;

    .line 277
    .line 278
    new-instance v0, Lpif;

    .line 279
    .line 280
    const/16 v3, 0x13

    .line 281
    .line 282
    invoke-direct {v0, v3}, Lpif;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    goto :goto_8

    .line 290
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_f
    check-cast v1, Ljava/lang/Iterable;

    .line 295
    .line 296
    new-instance v0, Lpif;

    .line 297
    .line 298
    const/16 v3, 0x14

    .line 299
    .line 300
    invoke-direct {v0, v3}, Lpif;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_8
    iput-object v5, p0, Lkgj;->l:Ljava/util/List;

    .line 308
    .line 309
    iput-object v5, p0, Lkgj;->m:Ljava/util/List;

    .line 310
    .line 311
    iput v4, p0, Lkgj;->k:I

    .line 312
    .line 313
    new-instance v1, Lbgg;

    .line 314
    .line 315
    const/16 v3, 0x8

    .line 316
    .line 317
    invoke-direct {v1, p1, v0, v5, v3}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 318
    .line 319
    .line 320
    sget-object p1, Len6;->b:Lqo7;

    .line 321
    .line 322
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-ne p1, v2, :cond_10

    .line 327
    .line 328
    move-object p1, v2

    .line 329
    :cond_10
    :goto_9
    return-object p1

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
