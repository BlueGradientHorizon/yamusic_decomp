.class public final Lfng;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/String;

.field public m:I

.field public final synthetic n:Lpho;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Lf7m;Ldyl;Ls1t;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfng;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lfng;->n:Lpho;

    .line 5
    .line 6
    iput-object p3, p0, Lfng;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lfng;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lfng;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lfng;->l:Ljava/lang/String;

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

.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ling;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfng;->j:I

    .line 19
    iput-object p1, p0, Lfng;->n:Lpho;

    iput-object p3, p0, Lfng;->o:Ljava/lang/Object;

    iput-object p4, p0, Lfng;->l:Ljava/lang/String;

    iput-object p5, p0, Lfng;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lfng;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfng;

    .line 7
    .line 8
    iget-object v0, p0, Lfng;->n:Lpho;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 12
    .line 13
    iget-object v0, p0, Lfng;->o:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lf7m;

    .line 17
    .line 18
    iget-object v0, p0, Lfng;->p:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Ldyl;

    .line 22
    .line 23
    iget-object v0, p0, Lfng;->q:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, Ls1t;

    .line 27
    .line 28
    iget-object v7, p0, Lfng;->l:Ljava/lang/String;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    invoke-direct/range {v1 .. v7}, Lfng;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Lf7m;Ldyl;Ls1t;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v3, p1

    .line 36
    new-instance v2, Lfng;

    .line 37
    .line 38
    iget-object p1, p0, Lfng;->o:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p1

    .line 41
    check-cast v5, Ling;

    .line 42
    .line 43
    iget-object p1, p0, Lfng;->p:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v7, p1

    .line 46
    check-cast v7, Ljava/util/List;

    .line 47
    .line 48
    move-object v4, v3

    .line 49
    iget-object v3, p0, Lfng;->n:Lpho;

    .line 50
    .line 51
    iget-object v6, p0, Lfng;->l:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, Lfng;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ling;Ljava/lang/String;Ljava/util/List;)V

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
    iget v0, p0, Lfng;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lfng;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lfng;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lfng;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lfng;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lfng;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lfng;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, v0, Lfng;->j:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, Lon6;->a:Lon6;

    .line 9
    .line 10
    iget v2, v0, Lfng;->k:I

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget v2, v0, Lfng;->m:I

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move v7, v2

    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lfng;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lf7m;

    .line 48
    .line 49
    iget-object v5, v0, Lfng;->p:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Ldyl;

    .line 52
    .line 53
    iget-object v6, v5, Ldyl;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v5, Ldyl;->b:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    iput v7, v0, Lfng;->m:I

    .line 59
    .line 60
    iput v4, v0, Lfng;->k:I

    .line 61
    .line 62
    invoke-virtual {v2, v6, v5, v0}, Lf7m;->b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v2, v1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Long;

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    sget-object v1, Lh6b;->a:Lh6b;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-object v4, v0, Lfng;->q:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ls1t;

    .line 79
    .line 80
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput v7, v0, Lfng;->m:I

    .line 85
    .line 86
    iput v3, v0, Lfng;->k:I

    .line 87
    .line 88
    iget-object v3, v0, Lfng;->l:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4, v0, v3, v2}, Ls1t;->e(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v1, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move-object v1, v2

    .line 98
    :goto_1
    return-object v1

    .line 99
    :pswitch_0
    iget-object v1, v0, Lfng;->o:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ling;

    .line 102
    .line 103
    sget-object v2, Lon6;->a:Lon6;

    .line 104
    .line 105
    iget v3, v0, Lfng;->k:I

    .line 106
    .line 107
    iget-object v4, v0, Lfng;->l:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v5, 0x2

    .line 110
    const/4 v6, 0x1

    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    if-eq v3, v6, :cond_7

    .line 114
    .line 115
    if-ne v3, v5, :cond_6

    .line 116
    .line 117
    iget-object v1, v0, Lfng;->q:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ljava/util/List;

    .line 120
    .line 121
    check-cast v1, Ljava/util/List;

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_6
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 129
    .line 130
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_7
    iget v3, v0, Lfng;->m:I

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move v8, v3

    .line 142
    move-object/from16 v3, p1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v0, Lfng;->n:Lpho;

    .line 149
    .line 150
    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 151
    .line 152
    iget-object v3, v1, Ling;->b:Lx4m;

    .line 153
    .line 154
    iget-object v7, v0, Lfng;->p:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Ljava/util/List;

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    iput v8, v0, Lfng;->m:I

    .line 160
    .line 161
    iput v6, v0, Lfng;->k:I

    .line 162
    .line 163
    invoke-virtual {v3, v0, v4, v7}, Lx4m;->b(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-ne v3, v2, :cond_9

    .line 168
    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :cond_9
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 172
    .line 173
    iget-object v1, v1, Ling;->c:Ls1t;

    .line 174
    .line 175
    move-object v6, v3

    .line 176
    check-cast v6, Ljava/lang/Iterable;

    .line 177
    .line 178
    new-instance v7, Ljava/util/ArrayList;

    .line 179
    .line 180
    const/16 v9, 0xa

    .line 181
    .line 182
    invoke-static {v6, v9}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_b

    .line 198
    .line 199
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lx3m;

    .line 204
    .line 205
    iget-wide v13, v9, Lx3m;->b:J

    .line 206
    .line 207
    iget v15, v9, Lx3m;->e:I

    .line 208
    .line 209
    iget-object v10, v9, Lx3m;->c:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v11, v9, Lx3m;->d:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v10, v11}, Lbyb;->J(Ljava/lang/String;Ljava/lang/String;)Lvs5;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iget-object v9, v9, Lx3m;->f:Ljava/util/Date;

    .line 218
    .line 219
    move-object/from16 p1, v11

    .line 220
    .line 221
    if-eqz v9, :cond_a

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    new-instance v9, Ljava/lang/Long;

    .line 228
    .line 229
    invoke-direct {v9, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v16, v9

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_a
    const/16 v16, 0x0

    .line 236
    .line 237
    :goto_4
    new-instance v10, Le8j;

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    sget-object v12, Li1t;->d:Li1t;

    .line 241
    .line 242
    move-object/from16 v11, p1

    .line 243
    .line 244
    invoke-direct/range {v10 .. v16}, Le8j;-><init>(Lvs5;Li1t;JILjava/lang/Long;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11}, Lvs5;->d()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    const-string v12, " at "

    .line 252
    .line 253
    const-string v5, " from playlist_id "

    .line 254
    .line 255
    const-string v9, "delete "

    .line 256
    .line 257
    invoke-static {v15, v9, v11, v12, v5}, Lg2d;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const/4 v9, 0x3

    .line 269
    const/4 v12, 0x0

    .line 270
    invoke-static {v9, v12, v5, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    const/4 v5, 0x2

    .line 277
    goto :goto_3

    .line 278
    :cond_b
    move-object v5, v3

    .line 279
    check-cast v5, Ljava/util/List;

    .line 280
    .line 281
    iput-object v5, v0, Lfng;->q:Ljava/lang/Object;

    .line 282
    .line 283
    iput v8, v0, Lfng;->m:I

    .line 284
    .line 285
    const/4 v5, 0x2

    .line 286
    iput v5, v0, Lfng;->k:I

    .line 287
    .line 288
    invoke-virtual {v1, v0, v4, v7}, Ls1t;->b(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-ne v1, v2, :cond_c

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_c
    move-object v1, v3

    .line 296
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    new-instance v2, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 303
    .line 304
    .line 305
    :goto_6
    return-object v2

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
