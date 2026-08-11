.class public final Ljcj;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/util/List;

.field public synthetic m:Ljava/util/List;

.field public final synthetic n:Llcj;


# direct methods
.method public synthetic constructor <init>(Llcj;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljcj;->j:I

    iput-object p1, p0, Ljcj;->n:Llcj;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljcj;->j:I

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
    new-instance v0, Ljcj;

    .line 13
    .line 14
    iget-object v1, p0, Ljcj;->n:Llcj;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, p3, v2}, Ljcj;-><init>(Llcj;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    iput-object p1, v0, Ljcj;->l:Ljava/util/List;

    .line 23
    .line 24
    check-cast p2, Ljava/util/List;

    .line 25
    .line 26
    iput-object p2, v0, Ljcj;->m:Ljava/util/List;

    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljcj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_0
    new-instance v0, Ljcj;

    .line 36
    .line 37
    iget-object v1, p0, Ljcj;->n:Llcj;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v1, p3, v2}, Ljcj;-><init>(Llcj;Lkotlin/coroutines/Continuation;I)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    iput-object p1, v0, Ljcj;->l:Ljava/util/List;

    .line 46
    .line 47
    check-cast p2, Ljava/util/List;

    .line 48
    .line 49
    iput-object p2, v0, Ljcj;->m:Ljava/util/List;

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljcj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ljcj;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljcj;->l:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Ljcj;->m:Ljava/util/List;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    sget-object v2, Lon6;->a:Lon6;

    .line 15
    .line 16
    iget v3, p0, Ljcj;->k:I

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
    iget-object p1, p0, Ljcj;->n:Llcj;

    .line 40
    .line 41
    iget-object v3, p1, Llcj;->q:Lc1s;

    .line 42
    .line 43
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lyem;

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
    invoke-static {v3}, Lyem;->a(Lbdc;)Lzem;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    sget-object v0, Lzem;->a:Lzem;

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
    const-string v0, "sorting is not implemented"

    .line 106
    .line 107
    invoke-static {v3, v5, v0, v5}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance v0, Lpif;

    .line 118
    .line 119
    const/16 v3, 0x11

    .line 120
    .line 121
    invoke-direct {v0, v3}, Lpif;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v0, Lpif;

    .line 132
    .line 133
    const/16 v3, 0x12

    .line 134
    .line 135
    invoke-direct {v0, v3}, Lpif;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_3
    iput-object v5, p0, Ljcj;->l:Ljava/util/List;

    .line 143
    .line 144
    iput-object v5, p0, Ljcj;->m:Ljava/util/List;

    .line 145
    .line 146
    iput v4, p0, Ljcj;->k:I

    .line 147
    .line 148
    new-instance v0, Lbgg;

    .line 149
    .line 150
    const/4 v3, 0x7

    .line 151
    invoke-direct {v0, p1, v1, v5, v3}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Len6;->b:Lqo7;

    .line 155
    .line 156
    invoke-static {p1, v0, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v2, :cond_8

    .line 161
    .line 162
    move-object p1, v2

    .line 163
    :cond_8
    :goto_4
    return-object p1

    .line 164
    :pswitch_0
    iget-object v0, p0, Ljcj;->l:Ljava/util/List;

    .line 165
    .line 166
    check-cast v0, Ljava/util/List;

    .line 167
    .line 168
    iget-object v1, p0, Ljcj;->m:Ljava/util/List;

    .line 169
    .line 170
    check-cast v1, Ljava/util/List;

    .line 171
    .line 172
    sget-object v2, Lon6;->a:Lon6;

    .line 173
    .line 174
    iget v3, p0, Ljcj;->k:I

    .line 175
    .line 176
    const/4 v4, 0x1

    .line 177
    if-eqz v3, :cond_a

    .line 178
    .line 179
    if-ne v3, v4, :cond_9

    .line 180
    .line 181
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 187
    .line 188
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_5
    const/4 p1, 0x0

    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Ljcj;->n:Llcj;

    .line 198
    .line 199
    iget-object v3, p1, Llcj;->p:Lc1s;

    .line 200
    .line 201
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lpz1;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    check-cast v0, Ljava/lang/Iterable;

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    const/4 v5, 0x0

    .line 224
    if-eqz v3, :cond_c

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    move-object v6, v3

    .line 231
    check-cast v6, Lbdc;

    .line 232
    .line 233
    invoke-virtual {v6}, Lbdc;->b()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_b

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_c
    move-object v3, v5

    .line 241
    :goto_6
    check-cast v3, Lbdc;

    .line 242
    .line 243
    if-eqz v3, :cond_d

    .line 244
    .line 245
    invoke-static {v3}, Lpz1;->a(Lbdc;)Law1;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_7

    .line 250
    :cond_d
    sget-object v0, Law1;->a:Law1;

    .line 251
    .line 252
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_f

    .line 257
    .line 258
    if-ne v0, v4, :cond_e

    .line 259
    .line 260
    check-cast v1, Ljava/lang/Iterable;

    .line 261
    .line 262
    new-instance v0, Lpif;

    .line 263
    .line 264
    const/16 v3, 0xf

    .line 265
    .line 266
    invoke-direct {v0, v3}, Lpif;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    goto :goto_8

    .line 274
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_f
    check-cast v1, Ljava/lang/Iterable;

    .line 279
    .line 280
    new-instance v0, Lpif;

    .line 281
    .line 282
    const/16 v3, 0x10

    .line 283
    .line 284
    invoke-direct {v0, v3}, Lpif;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :goto_8
    iput-object v5, p0, Ljcj;->l:Ljava/util/List;

    .line 292
    .line 293
    iput-object v5, p0, Ljcj;->m:Ljava/util/List;

    .line 294
    .line 295
    iput v4, p0, Ljcj;->k:I

    .line 296
    .line 297
    new-instance v1, Lbgg;

    .line 298
    .line 299
    const/4 v3, 0x7

    .line 300
    invoke-direct {v1, p1, v0, v5, v3}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 301
    .line 302
    .line 303
    sget-object p1, Len6;->b:Lqo7;

    .line 304
    .line 305
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-ne p1, v2, :cond_10

    .line 310
    .line 311
    move-object p1, v2

    .line 312
    :cond_10
    :goto_9
    return-object p1

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
