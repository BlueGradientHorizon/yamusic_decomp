.class public final Lrew;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Luew;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:I

.field public final synthetic q:Luew;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Luew;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrew;->q:Luew;

    .line 2
    .line 3
    iput-boolean p2, p0, Lrew;->r:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lrew;

    .line 2
    .line 3
    iget-object v0, p0, Lrew;->q:Luew;

    .line 4
    .line 5
    iget-boolean v1, p0, Lrew;->r:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrew;-><init>(Luew;ZLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrew;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrew;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrew;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v0, Lrew;->p:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v5, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lrew;->k:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v0, Lrew;->j:Luew;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :cond_1
    iget v2, v0, Lrew;->n:I

    .line 33
    .line 34
    iget-boolean v5, v0, Lrew;->o:Z

    .line 35
    .line 36
    iget v7, v0, Lrew;->m:I

    .line 37
    .line 38
    iget v8, v0, Lrew;->l:I

    .line 39
    .line 40
    iget-object v9, v0, Lrew;->k:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v10, v0, Lrew;->j:Luew;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v10, v0, Lrew;->q:Luew;

    .line 52
    .line 53
    iget-object v2, v10, Luew;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    iget-object v7, v10, Luew;->i:Lqgr;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    sget-object v1, Luew;->l:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    const-string v3, "skip sending updateSessionParams, cause Ynison instance was closed"

    .line 67
    .line 68
    invoke-static {v2, v1, v3, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v7}, Lqgr;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v8, 0x0

    .line 84
    const-string v9, "updateSessionParams"

    .line 85
    .line 86
    iget-boolean v11, v0, Lrew;->r:Z

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    sget-object v2, Luew;->l:Ljava/lang/String;

    .line 91
    .line 92
    const-string v12, "--> suspend updateSessionParams"

    .line 93
    .line 94
    invoke-static {v3, v2, v12, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lqf2;

    .line 98
    .line 99
    const/16 v12, 0x10

    .line 100
    .line 101
    invoke-direct {v2, v4, v12, v6}, Lqf2;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    iput-object v10, v0, Lrew;->j:Luew;

    .line 105
    .line 106
    iput-object v9, v0, Lrew;->k:Ljava/lang/String;

    .line 107
    .line 108
    iput v8, v0, Lrew;->l:I

    .line 109
    .line 110
    iput v8, v0, Lrew;->m:I

    .line 111
    .line 112
    iput-boolean v11, v0, Lrew;->o:Z

    .line 113
    .line 114
    iput v8, v0, Lrew;->n:I

    .line 115
    .line 116
    iput v5, v0, Lrew;->p:I

    .line 117
    .line 118
    invoke-static {v7, v2, v0}, Lwuj;->s0(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ne v2, v1, :cond_4

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_4
    move v2, v8

    .line 127
    move v7, v2

    .line 128
    move v5, v11

    .line 129
    :goto_0
    move v11, v5

    .line 130
    move v5, v2

    .line 131
    :goto_1
    move-object v2, v10

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move v5, v8

    .line 134
    move v7, v5

    .line 135
    goto :goto_1

    .line 136
    :goto_2
    invoke-static {}, Lcom/yandex/media/ynison/service/d0;->I()Lk7n;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v10, v12}, Lk7n;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Luew;->b(Luew;)Ljms;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    iget-wide v12, v12, Ljms;->a:J

    .line 156
    .line 157
    invoke-virtual {v10, v12, v13}, Lk7n;->h(J)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/yandex/media/ynison/service/r0;->i()Lsqt;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v12}, Li4d;->d()V

    .line 165
    .line 166
    .line 167
    iget-object v13, v12, Li4d;->b:Lq4d;

    .line 168
    .line 169
    check-cast v13, Lcom/yandex/media/ynison/service/r0;

    .line 170
    .line 171
    invoke-static {v13}, Lcom/yandex/media/ynison/service/r0;->f(Lcom/yandex/media/ynison/service/r0;)V

    .line 172
    .line 173
    .line 174
    if-eqz v11, :cond_6

    .line 175
    .line 176
    invoke-virtual {v12}, Li4d;->d()V

    .line 177
    .line 178
    .line 179
    iget-object v11, v12, Li4d;->b:Lq4d;

    .line 180
    .line 181
    check-cast v11, Lcom/yandex/media/ynison/service/r0;

    .line 182
    .line 183
    invoke-static {v11}, Lcom/yandex/media/ynison/service/r0;->g(Lcom/yandex/media/ynison/service/r0;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    invoke-virtual {v12}, Li4d;->b()Lq4d;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    check-cast v11, Lcom/yandex/media/ynison/service/r0;

    .line 191
    .line 192
    invoke-virtual {v10}, Li4d;->d()V

    .line 193
    .line 194
    .line 195
    iget-object v12, v10, Li4d;->b:Lq4d;

    .line 196
    .line 197
    check-cast v12, Lcom/yandex/media/ynison/service/d0;

    .line 198
    .line 199
    invoke-static {v12, v11}, Lcom/yandex/media/ynison/service/d0;->m(Lcom/yandex/media/ynison/service/d0;Lcom/yandex/media/ynison/service/r0;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10}, Li4d;->b()Lq4d;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Lcom/yandex/media/ynison/service/d0;

    .line 207
    .line 208
    iget-object v11, v2, Luew;->a:Lxip;

    .line 209
    .line 210
    iget-object v11, v11, Lxip;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v11, Lxhw;

    .line 213
    .line 214
    invoke-virtual {v11}, Lxhw;->invoke()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_7

    .line 225
    .line 226
    invoke-static {v10}, Lxfe;->Q(Lcom/yandex/media/ynison/service/d0;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    sget-object v11, Luew;->l:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v10}, Lcom/yandex/media/ynison/service/d0;->p()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-static {v2}, Luew;->b(Luew;)Ljms;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    const-string v14, " with id="

    .line 240
    .line 241
    const-string v15, " at timestamp="

    .line 242
    .line 243
    const-string v4, "--> "

    .line 244
    .line 245
    invoke-static {v4, v9, v14, v12, v15}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v3, v11, v4, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    if-eqz v8, :cond_8

    .line 260
    .line 261
    iget-object v3, v2, Luew;->h:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 262
    .line 263
    invoke-virtual {v10}, Lcom/yandex/media/ynison/service/d0;->p()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_8
    iget-object v3, v2, Luew;->g:Ll3q;

    .line 271
    .line 272
    iput-object v2, v0, Lrew;->j:Luew;

    .line 273
    .line 274
    iput-object v9, v0, Lrew;->k:Ljava/lang/String;

    .line 275
    .line 276
    iput v8, v0, Lrew;->l:I

    .line 277
    .line 278
    iput v7, v0, Lrew;->m:I

    .line 279
    .line 280
    iput v5, v0, Lrew;->n:I

    .line 281
    .line 282
    const/4 v4, 0x2

    .line 283
    iput v4, v0, Lrew;->p:I

    .line 284
    .line 285
    invoke-virtual {v3, v10, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-ne v3, v1, :cond_9

    .line 290
    .line 291
    :goto_3
    return-object v1

    .line 292
    :cond_9
    move-object v1, v9

    .line 293
    :goto_4
    sget-object v3, Luew;->l:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v2}, Luew;->d()Lfgw;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v1
.end method
