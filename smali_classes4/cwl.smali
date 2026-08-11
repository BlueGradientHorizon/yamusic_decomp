.class public final Lcwl;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/music/databases/main/MainDatabase;

.field public m:Ljava/util/Iterator;

.field public n:I

.field public o:I

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/util/ArrayList;Ljava/util/ArrayList;Ls6t;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcwl;->j:I

    .line 19
    iput-object p1, p0, Lcwl;->l:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object p3, p0, Lcwl;->p:Ljava/util/List;

    iput-object p4, p0, Lcwl;->q:Ljava/lang/Object;

    iput-object p5, p0, Lcwl;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/util/List;Liwl;Ljava/lang/String;Lf7m;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcwl;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lcwl;->l:Lcom/yandex/music/databases/main/MainDatabase;

    .line 5
    .line 6
    iput-object p3, p0, Lcwl;->p:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Lcwl;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lcwl;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lcwl;->s:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lcwl;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcwl;

    .line 7
    .line 8
    iget-object v0, p0, Lcwl;->p:Ljava/util/List;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v0, p0, Lcwl;->q:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v0, p0, Lcwl;->r:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Ls6t;

    .line 22
    .line 23
    iget-object v2, p0, Lcwl;->l:Lcom/yandex/music/databases/main/MainDatabase;

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Lcwl;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/util/ArrayList;Ljava/util/ArrayList;Ls6t;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v3, p1

    .line 31
    new-instance v2, Lcwl;

    .line 32
    .line 33
    iget-object p1, p0, Lcwl;->q:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, p1

    .line 36
    check-cast v6, Liwl;

    .line 37
    .line 38
    iget-object p1, p0, Lcwl;->r:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, p1

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p0, Lcwl;->s:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, p1

    .line 46
    check-cast v8, Lf7m;

    .line 47
    .line 48
    move-object v4, v3

    .line 49
    iget-object v3, p0, Lcwl;->l:Lcom/yandex/music/databases/main/MainDatabase;

    .line 50
    .line 51
    iget-object v5, p0, Lcwl;->p:Ljava/util/List;

    .line 52
    .line 53
    invoke-direct/range {v2 .. v8}, Lcwl;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/util/List;Liwl;Ljava/lang/String;Lf7m;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcwl;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcwl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcwl;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcwl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcwl;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcwl;->j:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcwl;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ls6t;

    .line 11
    .line 12
    sget-object v2, Lon6;->a:Lon6;

    .line 13
    .line 14
    iget v3, v0, Lcwl;->k:I

    .line 15
    .line 16
    const/16 v4, 0x3b6

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    if-eq v3, v6, :cond_1

    .line 24
    .line 25
    if-ne v3, v5, :cond_0

    .line 26
    .line 27
    iget v3, v0, Lcwl;->o:I

    .line 28
    .line 29
    iget v4, v0, Lcwl;->n:I

    .line 30
    .line 31
    iget-object v6, v0, Lcwl;->m:Ljava/util/Iterator;

    .line 32
    .line 33
    iget-object v7, v0, Lcwl;->s:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, Lcom/yandex/music/databases/main/MainDatabase;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    iget v3, v0, Lcwl;->o:I

    .line 50
    .line 51
    iget v8, v0, Lcwl;->n:I

    .line 52
    .line 53
    iget-object v9, v0, Lcwl;->m:Ljava/util/Iterator;

    .line 54
    .line 55
    iget-object v10, v0, Lcwl;->s:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v10, Lcom/yandex/music/databases/main/MainDatabase;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lcwl;->p:Ljava/util/List;

    .line 67
    .line 68
    check-cast v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v8, v0, Lcwl;->l:Lcom/yandex/music/databases/main/MainDatabase;

    .line 79
    .line 80
    move-object v9, v3

    .line 81
    move v3, v7

    .line 82
    move-object v10, v8

    .line 83
    move v8, v3

    .line 84
    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_4

    .line 89
    .line 90
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Ljava/util/List;

    .line 95
    .line 96
    iput-object v10, v0, Lcwl;->s:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v9, v0, Lcwl;->m:Ljava/util/Iterator;

    .line 99
    .line 100
    iput v8, v0, Lcwl;->n:I

    .line 101
    .line 102
    iput v3, v0, Lcwl;->o:I

    .line 103
    .line 104
    iput v6, v0, Lcwl;->k:I

    .line 105
    .line 106
    const-string v12, "OK"

    .line 107
    .line 108
    invoke-virtual {v1, v11, v12, v0}, Ls6t;->b(Ljava/util/List;Ljava/lang/String;Lcwl;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-ne v11, v2, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    iget-object v3, v0, Lcwl;->q:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object v6, v3

    .line 128
    move v3, v7

    .line 129
    move v4, v8

    .line 130
    move-object v7, v10

    .line 131
    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Ljava/util/List;

    .line 142
    .line 143
    iput-object v7, v0, Lcwl;->s:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v6, v0, Lcwl;->m:Ljava/util/Iterator;

    .line 146
    .line 147
    iput v4, v0, Lcwl;->n:I

    .line 148
    .line 149
    iput v3, v0, Lcwl;->o:I

    .line 150
    .line 151
    iput v5, v0, Lcwl;->k:I

    .line 152
    .line 153
    const-string v9, "NOT_AVAILABLE"

    .line 154
    .line 155
    invoke-virtual {v1, v8, v9, v0}, Ls6t;->b(Ljava/util/List;Ljava/lang/String;Lcwl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-ne v8, v2, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    const-string v1, "track"

    .line 163
    .line 164
    filled-new-array {v1}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v7, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    :goto_2
    return-object v2

    .line 174
    :pswitch_0
    sget-object v1, Lon6;->a:Lon6;

    .line 175
    .line 176
    iget v2, v0, Lcwl;->k:I

    .line 177
    .line 178
    const/4 v3, 0x2

    .line 179
    const/4 v4, 0x1

    .line 180
    const/4 v5, 0x0

    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    if-eq v2, v4, :cond_8

    .line 184
    .line 185
    if-ne v2, v3, :cond_7

    .line 186
    .line 187
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v2, p1

    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 195
    .line 196
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_8
    iget v2, v0, Lcwl;->o:I

    .line 203
    .line 204
    iget v6, v0, Lcwl;->n:I

    .line 205
    .line 206
    iget-object v7, v0, Lcwl;->m:Ljava/util/Iterator;

    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Lcwl;->p:Ljava/util/List;

    .line 216
    .line 217
    check-cast v2, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->B0(Ljava/lang/Iterable;)Lwz0;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Lwz0;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object v7, v2

    .line 228
    move v2, v5

    .line 229
    move v6, v2

    .line 230
    :cond_a
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_c

    .line 235
    .line 236
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Lkotlin/collections/IndexedValue;

    .line 241
    .line 242
    iget v9, v8, Lkotlin/collections/IndexedValue;->a:I

    .line 243
    .line 244
    iget-object v8, v8, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v8, Ldyl;

    .line 247
    .line 248
    iget-object v10, v0, Lcwl;->s:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v10, Lf7m;

    .line 251
    .line 252
    iget-object v15, v8, Ldyl;->a:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v8, v8, Ldyl;->b:Ljava/lang/String;

    .line 255
    .line 256
    int-to-long v13, v9

    .line 257
    iput-object v7, v0, Lcwl;->m:Ljava/util/Iterator;

    .line 258
    .line 259
    iput v6, v0, Lcwl;->n:I

    .line 260
    .line 261
    iput v2, v0, Lcwl;->o:I

    .line 262
    .line 263
    iput v4, v0, Lcwl;->k:I

    .line 264
    .line 265
    iget-object v9, v10, Lf7m;->a:Lpho;

    .line 266
    .line 267
    new-instance v11, Lom3;

    .line 268
    .line 269
    const/4 v12, 0x2

    .line 270
    move-object/from16 v16, v8

    .line 271
    .line 272
    invoke-direct/range {v11 .. v16}, Lom3;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v9, v5, v4, v11, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    sget-object v9, Lon6;->a:Lon6;

    .line 280
    .line 281
    if-ne v8, v9, :cond_b

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    :goto_4
    if-ne v8, v1, :cond_a

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_c
    iget-object v2, v0, Lcwl;->q:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Liwl;

    .line 292
    .line 293
    iget-object v2, v2, Liwl;->b:Lt7h;

    .line 294
    .line 295
    iget-object v4, v0, Lcwl;->r:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, Ljava/lang/String;

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    iput-object v5, v0, Lcwl;->m:Ljava/util/Iterator;

    .line 301
    .line 302
    iput v6, v0, Lcwl;->n:I

    .line 303
    .line 304
    iput v3, v0, Lcwl;->k:I

    .line 305
    .line 306
    invoke-virtual {v2, v4, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-ne v2, v1, :cond_d

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_d
    :goto_5
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 314
    .line 315
    const-string v1, "playlist"

    .line 316
    .line 317
    filled-new-array {v1}, [Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v2, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    :goto_6
    return-object v1

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
