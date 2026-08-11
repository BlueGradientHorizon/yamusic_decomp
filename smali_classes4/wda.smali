.class public final Lwda;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lpho;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lfkn;

.field public final synthetic q:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/Integer;Lfkn;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwda;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lwda;->l:Lpho;

    .line 5
    .line 6
    iput-object p3, p0, Lwda;->m:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lwda;->n:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p5, p0, Lwda;->p:Lfkn;

    .line 11
    .line 12
    iput-object p6, p0, Lwda;->q:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object p7, p0, Lwda;->o:Ljava/util/List;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lfkn;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwda;->j:I

    .line 21
    iput-object p1, p0, Lwda;->l:Lpho;

    iput-object p3, p0, Lwda;->m:Ljava/lang/String;

    iput-object p4, p0, Lwda;->n:Ljava/lang/Integer;

    iput-object p5, p0, Lwda;->o:Ljava/util/List;

    iput-object p6, p0, Lwda;->p:Lfkn;

    iput-object p7, p0, Lwda;->q:Ljava/lang/Boolean;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lwda;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwda;

    .line 7
    .line 8
    iget-object v7, p0, Lwda;->p:Lfkn;

    .line 9
    .line 10
    iget-object v8, p0, Lwda;->q:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v2, p0, Lwda;->l:Lpho;

    .line 13
    .line 14
    iget-object v4, p0, Lwda;->m:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lwda;->n:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v6, p0, Lwda;->o:Ljava/util/List;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v1 .. v8}, Lwda;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lfkn;Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    move-object v3, p1

    .line 26
    new-instance v2, Lwda;

    .line 27
    .line 28
    iget-object v8, p0, Lwda;->q:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v9, p0, Lwda;->o:Ljava/util/List;

    .line 31
    .line 32
    move-object v4, v3

    .line 33
    iget-object v3, p0, Lwda;->l:Lpho;

    .line 34
    .line 35
    iget-object v5, p0, Lwda;->m:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p0, Lwda;->n:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v7, p0, Lwda;->p:Lfkn;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v9}, Lwda;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/Integer;Lfkn;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwda;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lwda;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lwda;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lwda;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lwda;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lwda;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lwda;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lwda;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lwda;->k:I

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
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lwda;->l:Lpho;

    .line 32
    .line 33
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls0t;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lqvr;

    .line 40
    .line 41
    const-string v3, "track_mview"

    .line 42
    .line 43
    invoke-direct {v1, v3}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lwn4;

    .line 47
    .line 48
    sget-object v4, Lfjp;->a:Lfjp;

    .line 49
    .line 50
    invoke-direct {v3, v4}, Lwn4;-><init>(Lfjp;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lwda;->o:Ljava/util/List;

    .line 54
    .line 55
    move-object v5, v4

    .line 56
    check-cast v5, Ljava/lang/Iterable;

    .line 57
    .line 58
    sget-object v9, Li01;->g:Li01;

    .line 59
    .line 60
    const/16 v10, 0x1e

    .line 61
    .line 62
    const-string v6, ","

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "original_id IN ("

    .line 71
    .line 72
    const-string v6, ")"

    .line 73
    .line 74
    invoke-static {v5, v4, v6}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x0

    .line 79
    new-array v5, v5, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v5}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-virtual {v3, v4, v5}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lwda;->p:Lfkn;

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    const-string v5, "track_type"

    .line 95
    .line 96
    invoke-virtual {v3, v5, v4}, Lwn4;->h(Ljava/lang/String;Lfkn;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v4, p0, Lwda;->q:Ljava/lang/Boolean;

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    const-string v5, "track_for_kids"

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v3, v5, v4}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-static {v1, v3}, Levw;->L(Lqvr;Lwn4;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lwda;->m:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-lez v4, :cond_4

    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v5, "\n                        | (\n                        |   CASE original_id\n                        |      "

    .line 126
    .line 127
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v3, "\n                        |   END\n                        |) DESC\n                    "

    .line 134
    .line 135
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3}, Laor;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object v3, v1, Lqvr;->f:Ljava/lang/String;

    .line 147
    .line 148
    :cond_4
    iget-object v3, p0, Lwda;->n:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v1, v3}, Lqvr;->b(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-virtual {v1}, Lqvr;->a()Llvn;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput v2, p0, Lwda;->k:I

    .line 168
    .line 169
    invoke-virtual {p1, v1, p0}, Ls0t;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v0, :cond_6

    .line 174
    .line 175
    move-object p1, v0

    .line 176
    :cond_6
    :goto_0
    return-object p1

    .line 177
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 178
    .line 179
    iget v1, p0, Lwda;->k:I

    .line 180
    .line 181
    const/4 v2, 0x1

    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    if-ne v1, v2, :cond_7

    .line 185
    .line 186
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 192
    .line 193
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lwda;->l:Lpho;

    .line 203
    .line 204
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lcw;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance v1, Lqvr;

    .line 211
    .line 212
    const-string v3, "album_mview"

    .line 213
    .line 214
    invoke-direct {v1, v3}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Lwn4;

    .line 218
    .line 219
    sget-object v4, Lfjp;->a:Lfjp;

    .line 220
    .line 221
    invoke-direct {v3, v4}, Lwn4;-><init>(Lfjp;)V

    .line 222
    .line 223
    .line 224
    iget-object v4, p0, Lwda;->p:Lfkn;

    .line 225
    .line 226
    if-eqz v4, :cond_9

    .line 227
    .line 228
    const-string v5, "album_type"

    .line 229
    .line 230
    invoke-virtual {v3, v5, v4}, Lwn4;->h(Ljava/lang/String;Lfkn;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    iget-object v4, p0, Lwda;->q:Ljava/lang/Boolean;

    .line 234
    .line 235
    if-eqz v4, :cond_a

    .line 236
    .line 237
    const-string v5, "album_for_kids"

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-virtual {v3, v5, v4}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    :cond_a
    iget-object v4, p0, Lwda;->o:Ljava/util/List;

    .line 247
    .line 248
    move-object v5, v4

    .line 249
    check-cast v5, Ljava/lang/Iterable;

    .line 250
    .line 251
    sget-object v9, Li01;->e:Li01;

    .line 252
    .line 253
    const/16 v10, 0x1e

    .line 254
    .line 255
    const-string v6, ","

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const-string v5, "original_id IN ("

    .line 264
    .line 265
    const-string v6, ")"

    .line 266
    .line 267
    invoke-static {v5, v4, v6}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const/4 v5, 0x0

    .line 272
    new-array v5, v5, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v5}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Ljava/util/Collection;

    .line 279
    .line 280
    invoke-virtual {v3, v4, v5}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v3}, Levw;->L(Lqvr;Lwn4;)V

    .line 284
    .line 285
    .line 286
    iget-object v3, p0, Lwda;->m:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-lez v4, :cond_b

    .line 293
    .line 294
    new-instance v4, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v5, "\n                        | (\n                        |   CASE original_id\n                        |      "

    .line 297
    .line 298
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v3, "\n                        |   END\n                        |) DESC\n                    "

    .line 305
    .line 306
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v3}, Laor;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iput-object v3, v1, Lqvr;->f:Ljava/lang/String;

    .line 318
    .line 319
    :cond_b
    iget-object v3, p0, Lwda;->n:Ljava/lang/Integer;

    .line 320
    .line 321
    if-eqz v3, :cond_c

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v1, v3}, Lqvr;->b(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    invoke-virtual {v1}, Lqvr;->a()Llvn;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iput v2, p0, Lwda;->k:I

    .line 339
    .line 340
    invoke-virtual {p1, v1, p0}, Lcw;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-ne p1, v0, :cond_d

    .line 345
    .line 346
    move-object p1, v0

    .line 347
    :cond_d
    :goto_1
    return-object p1

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
