.class public final Ljy4;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ZI)V
    .locals 0

    .line 19
    iput p7, p0, Ljy4;->j:I

    iput-object p1, p0, Ljy4;->m:Ljava/lang/Object;

    iput-object p3, p0, Ljy4;->n:Ljava/lang/Object;

    iput-object p4, p0, Ljy4;->o:Ljava/lang/Object;

    iput-object p5, p0, Ljy4;->p:Ljava/lang/Object;

    iput-boolean p6, p0, Ljy4;->l:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lqed;ZLzz2;Ljava/lang/String;Lyhd;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljy4;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Ljy4;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljy4;->l:Z

    .line 7
    .line 8
    iput-object p3, p0, Ljy4;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ljy4;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ljy4;->p:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Ljy4;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljy4;

    .line 7
    .line 8
    iget-object v0, p0, Ljy4;->m:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lpho;

    .line 12
    .line 13
    iget-object v0, p0, Ljy4;->n:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lp6m;

    .line 17
    .line 18
    iget-object v0, p0, Ljy4;->o:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Ljy4;->p:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, Ltxl;

    .line 27
    .line 28
    iget-boolean v7, p0, Ljy4;->l:Z

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    move-object v3, p1

    .line 32
    invoke-direct/range {v1 .. v8}, Ljy4;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ZI)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object v3, p1

    .line 37
    new-instance v2, Ljy4;

    .line 38
    .line 39
    iget-object p1, p0, Ljy4;->m:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lqed;

    .line 42
    .line 43
    iget-object v0, p0, Ljy4;->n:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, v0

    .line 46
    check-cast v5, Lzz2;

    .line 47
    .line 48
    iget-object v0, p0, Ljy4;->o:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, v0

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Ljy4;->p:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v7, v0

    .line 56
    check-cast v7, Lyhd;

    .line 57
    .line 58
    iget-boolean v4, p0, Ljy4;->l:Z

    .line 59
    .line 60
    move-object v8, v3

    .line 61
    move-object v3, p1

    .line 62
    invoke-direct/range {v2 .. v8}, Ljy4;-><init>(Lqed;ZLzz2;Ljava/lang/String;Lyhd;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_1
    move-object v3, p1

    .line 67
    new-instance v2, Ljy4;

    .line 68
    .line 69
    iget-object p1, p0, Ljy4;->m:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lpho;

    .line 72
    .line 73
    iget-object v0, p0, Ljy4;->n:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, v0

    .line 76
    check-cast v5, Ljava/util/Set;

    .line 77
    .line 78
    iget-object v0, p0, Ljy4;->o:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, v0

    .line 81
    check-cast v6, Lfkn;

    .line 82
    .line 83
    iget-object v0, p0, Ljy4;->p:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v7, v0

    .line 86
    check-cast v7, Ljava/lang/Boolean;

    .line 87
    .line 88
    iget-boolean v8, p0, Ljy4;->l:Z

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    move-object v4, v3

    .line 92
    move-object v3, p1

    .line 93
    invoke-direct/range {v2 .. v9}, Ljy4;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ZI)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ljy4;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljy4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljy4;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljy4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ljy4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljy4;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljy4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Ljy4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljy4;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljy4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ljy4;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Ljy4;->k:I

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
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ljy4;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lpho;

    .line 32
    .line 33
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 34
    .line 35
    iget-object v1, p0, Ljy4;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lp6m;

    .line 38
    .line 39
    iget-object v3, p0, Ljy4;->p:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ltxl;

    .line 42
    .line 43
    iput v2, p0, Ljy4;->k:I

    .line 44
    .line 45
    iget-boolean v2, p0, Ljy4;->l:Z

    .line 46
    .line 47
    invoke-static {v1, p1, v3, v2, p0}, Lp6m;->a(Lp6m;Lcom/yandex/music/databases/main/MainDatabase;Ltxl;ZLdh6;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Lh6m;

    .line 55
    .line 56
    iget-wide v0, p1, Lh6m;->a:J

    .line 57
    .line 58
    new-instance p1, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 61
    .line 62
    .line 63
    move-object v0, p1

    .line 64
    :goto_1
    return-object v0

    .line 65
    :pswitch_0
    iget-object v0, p0, Ljy4;->p:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lyhd;

    .line 68
    .line 69
    iget-object v1, p0, Ljy4;->o:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, p0, Ljy4;->m:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lqed;

    .line 76
    .line 77
    sget-object v3, Lon6;->a:Lon6;

    .line 78
    .line 79
    iget v4, p0, Ljy4;->k:I

    .line 80
    .line 81
    const/4 v5, 0x2

    .line 82
    const/4 v6, 0x1

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    if-eq v4, v6, :cond_4

    .line 86
    .line 87
    if-ne v4, v5, :cond_3

    .line 88
    .line 89
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v4, "connect to "

    .line 112
    .line 113
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v4, " with target "

    .line 120
    .line 121
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 v4, 0x3

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-static {v4, v7, p1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v2, Lqed;->b:Llgd;

    .line 137
    .line 138
    iget-object p1, p1, Llgd;->i:Lqgr;

    .line 139
    .line 140
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move-object v8, v4

    .line 161
    check-cast v8, Lhhd;

    .line 162
    .line 163
    iget-object v8, v8, Lhhd;->b:Lw78;

    .line 164
    .line 165
    invoke-interface {v8}, Lw78;->getDeviceId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_6

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    move-object v4, v7

    .line 180
    :goto_2
    check-cast v4, Lhhd;

    .line 181
    .line 182
    if-eqz v4, :cond_9

    .line 183
    .line 184
    iget-object p1, v2, Lqed;->c:Lmfd;

    .line 185
    .line 186
    iput v6, p0, Ljy4;->k:I

    .line 187
    .line 188
    invoke-virtual {p1, v4, v0, p0}, Lmfd;->b(Lhhd;Lyhd;Ldh6;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v3, :cond_8

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    :goto_3
    move-object v7, p1

    .line 196
    check-cast v7, Ljfd;

    .line 197
    .line 198
    :cond_9
    iget-object p1, p0, Ljy4;->n:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Lzz2;

    .line 201
    .line 202
    iput v5, p0, Ljy4;->k:I

    .line 203
    .line 204
    iget-boolean v0, p0, Ljy4;->l:Z

    .line 205
    .line 206
    invoke-static {v2, v7, v0, p1, p0}, Lqed;->a(Lqed;Ljfd;ZLzz2;Ldh6;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v3, :cond_a

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    :goto_5
    return-object v3

    .line 216
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 217
    .line 218
    iget v1, p0, Ljy4;->k:I

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    if-ne v1, v2, :cond_b

    .line 224
    .line 225
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 230
    .line 231
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/4 p1, 0x0

    .line 235
    goto :goto_6

    .line 236
    :cond_c
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Ljy4;->m:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p1, Lpho;

    .line 242
    .line 243
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls0t;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-instance v1, Lqvr;

    .line 250
    .line 251
    const-string v3, "track_mview"

    .line 252
    .line 253
    invoke-direct {v1, v3}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v3, Lwn4;

    .line 257
    .line 258
    sget-object v4, Lfjp;->a:Lfjp;

    .line 259
    .line 260
    invoke-direct {v3, v4}, Lwn4;-><init>(Lfjp;)V

    .line 261
    .line 262
    .line 263
    iget-object v4, p0, Ljy4;->n:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v4, Ljava/util/Set;

    .line 266
    .line 267
    check-cast v4, Ljava/util/Collection;

    .line 268
    .line 269
    const-string v5, "original_id"

    .line 270
    .line 271
    invoke-virtual {v3, v5, v4}, Lwn4;->e(Ljava/lang/String;Ljava/util/Collection;)V

    .line 272
    .line 273
    .line 274
    iget-object v4, p0, Ljy4;->o:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v4, Lfkn;

    .line 277
    .line 278
    if-eqz v4, :cond_d

    .line 279
    .line 280
    const-string v5, "track_type"

    .line 281
    .line 282
    invoke-virtual {v3, v5, v4}, Lwn4;->h(Ljava/lang/String;Lfkn;)V

    .line 283
    .line 284
    .line 285
    :cond_d
    iget-object v4, p0, Ljy4;->p:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v4, Ljava/lang/Boolean;

    .line 288
    .line 289
    if-eqz v4, :cond_e

    .line 290
    .line 291
    const-string v5, "track_for_kids"

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-virtual {v3, v5, v4}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    :cond_e
    iget-boolean v4, p0, Ljy4;->l:Z

    .line 301
    .line 302
    if-eqz v4, :cond_f

    .line 303
    .line 304
    const-string v4, "-14"

    .line 305
    .line 306
    invoke-static {v4}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Ljava/util/Collection;

    .line 311
    .line 312
    const-string v5, "(playlist_original_ids NOT LIKE \'%\' || ? || \'%\') OR (playlist_original_ids IS NULL)"

    .line 313
    .line 314
    invoke-virtual {v3, v5, v4}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 315
    .line 316
    .line 317
    :cond_f
    invoke-static {v1, v3}, Levw;->L(Lqvr;Lwn4;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lqvr;->a()Llvn;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iput v2, p0, Ljy4;->k:I

    .line 325
    .line 326
    invoke-virtual {p1, v1, p0}, Ls0t;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-ne p1, v0, :cond_10

    .line 331
    .line 332
    move-object p1, v0

    .line 333
    :cond_10
    :goto_6
    return-object p1

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
