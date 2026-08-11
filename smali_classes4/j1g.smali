.class public final Lj1g;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lpho;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lv1g;

.field public o:Lc5g;

.field public p:Ljava/util/Iterator;

.field public q:I


# direct methods
.method public synthetic constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;Lv1g;I)V
    .locals 0

    .line 1
    iput p5, p0, Lj1g;->j:I

    iput-object p1, p0, Lj1g;->l:Lpho;

    iput-object p3, p0, Lj1g;->m:Ljava/util/List;

    iput-object p4, p0, Lj1g;->n:Lv1g;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lj1g;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj1g;

    .line 7
    .line 8
    iget-object v5, p0, Lj1g;->n:Lv1g;

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    iget-object v2, p0, Lj1g;->l:Lpho;

    .line 12
    .line 13
    iget-object v4, p0, Lj1g;->m:Ljava/util/List;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lj1g;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;Lv1g;I)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v2, Lj1g;

    .line 22
    .line 23
    iget-object v6, p0, Lj1g;->n:Lv1g;

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    iget-object v3, p0, Lj1g;->l:Lpho;

    .line 27
    .line 28
    iget-object v5, p0, Lj1g;->m:Ljava/util/List;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v7}, Lj1g;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;Lv1g;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    move-object v4, p1

    .line 35
    new-instance v2, Lj1g;

    .line 36
    .line 37
    iget-object v6, p0, Lj1g;->n:Lv1g;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    iget-object v3, p0, Lj1g;->l:Lpho;

    .line 41
    .line 42
    iget-object v5, p0, Lj1g;->m:Ljava/util/List;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lj1g;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;Lv1g;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_2
    move-object v4, p1

    .line 49
    new-instance v2, Lj1g;

    .line 50
    .line 51
    iget-object v6, p0, Lj1g;->n:Lv1g;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    iget-object v3, p0, Lj1g;->l:Lpho;

    .line 55
    .line 56
    iget-object v5, p0, Lj1g;->m:Ljava/util/List;

    .line 57
    .line 58
    invoke-direct/range {v2 .. v7}, Lj1g;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;Lv1g;I)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj1g;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lj1g;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lj1g;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lj1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lj1g;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lj1g;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lj1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lj1g;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lj1g;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lj1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lj1g;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lj1g;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lj1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lj1g;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lj1g;->k:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lj1g;->q:I

    .line 17
    .line 18
    iget-object v4, p0, Lj1g;->p:Ljava/util/Iterator;

    .line 19
    .line 20
    iget-object v5, p0, Lj1g;->o:Lc5g;

    .line 21
    .line 22
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lj1g;->l:Lpho;

    .line 37
    .line 38
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->D()Lc5g;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lj1g;->m:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v5, p1

    .line 51
    move-object v4, v1

    .line 52
    move v1, v2

    .line 53
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lg1g;

    .line 64
    .line 65
    iget-object v6, p1, Lg1g;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p1, Lg1g;->a:Lh1g;

    .line 68
    .line 69
    invoke-static {p1}, Lv1g;->m(Lh1g;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput-object v5, p0, Lj1g;->o:Lc5g;

    .line 74
    .line 75
    iput-object v4, p0, Lj1g;->p:Ljava/util/Iterator;

    .line 76
    .line 77
    iput v1, p0, Lj1g;->q:I

    .line 78
    .line 79
    iput v3, p0, Lj1g;->k:I

    .line 80
    .line 81
    iget-object v7, v5, Lc5g;->a:Lpho;

    .line 82
    .line 83
    new-instance v8, Lx20;

    .line 84
    .line 85
    const/4 v9, 0x2

    .line 86
    invoke-direct {v8, v6, p1, v9}, Lx20;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v2, v3, v8, p0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v6, Lon6;->a:Lon6;

    .line 94
    .line 95
    if-ne p1, v6, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    :goto_1
    if-ne p1, v0, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    :goto_2
    return-object v0

    .line 106
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 107
    .line 108
    iget v1, p0, Lj1g;->k:I

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    if-ne v1, v3, :cond_5

    .line 115
    .line 116
    iget v1, p0, Lj1g;->q:I

    .line 117
    .line 118
    iget-object v4, p0, Lj1g;->p:Ljava/util/Iterator;

    .line 119
    .line 120
    iget-object v5, p0, Lj1g;->o:Lc5g;

    .line 121
    .line 122
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 127
    .line 128
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lj1g;->l:Lpho;

    .line 137
    .line 138
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->D()Lc5g;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v1, p0, Lj1g;->m:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v5, p1

    .line 151
    move-object v4, v1

    .line 152
    move v1, v2

    .line 153
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_9

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lf1g;

    .line 164
    .line 165
    iget-object v6, p1, Lf1g;->b:Ldyl;

    .line 166
    .line 167
    invoke-virtual {v6}, Ldyl;->d()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    iget-object p1, p1, Lf1g;->a:Lh1g;

    .line 172
    .line 173
    invoke-static {p1}, Lv1g;->m(Lh1g;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput-object v5, p0, Lj1g;->o:Lc5g;

    .line 178
    .line 179
    iput-object v4, p0, Lj1g;->p:Ljava/util/Iterator;

    .line 180
    .line 181
    iput v1, p0, Lj1g;->q:I

    .line 182
    .line 183
    iput v3, p0, Lj1g;->k:I

    .line 184
    .line 185
    iget-object v7, v5, Lc5g;->a:Lpho;

    .line 186
    .line 187
    new-instance v8, Lx20;

    .line 188
    .line 189
    const/4 v9, 0x1

    .line 190
    invoke-direct {v8, v6, p1, v9}, Lx20;-><init>(Ljava/lang/String;II)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7, v2, v3, v8, p0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    sget-object v6, Lon6;->a:Lon6;

    .line 198
    .line 199
    if-ne p1, v6, :cond_8

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    :goto_4
    if-ne p1, v0, :cond_7

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    :goto_5
    return-object v0

    .line 210
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 211
    .line 212
    iget v1, p0, Lj1g;->k:I

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    const/4 v3, 0x1

    .line 216
    if-eqz v1, :cond_b

    .line 217
    .line 218
    if-ne v1, v3, :cond_a

    .line 219
    .line 220
    iget v1, p0, Lj1g;->q:I

    .line 221
    .line 222
    iget-object v4, p0, Lj1g;->p:Ljava/util/Iterator;

    .line 223
    .line 224
    iget-object v5, p0, Lj1g;->o:Lc5g;

    .line 225
    .line 226
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 231
    .line 232
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    goto :goto_8

    .line 237
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lj1g;->l:Lpho;

    .line 241
    .line 242
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->D()Lc5g;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iget-object v1, p0, Lj1g;->m:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move-object v5, p1

    .line 255
    move-object v4, v1

    .line 256
    move v1, v2

    .line 257
    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_e

    .line 262
    .line 263
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Le1g;

    .line 268
    .line 269
    iget-object v6, p1, Le1g;->b:Ljava/lang/String;

    .line 270
    .line 271
    iget-object p1, p1, Le1g;->a:Lh1g;

    .line 272
    .line 273
    invoke-static {p1}, Lv1g;->m(Lh1g;)I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    iput-object v5, p0, Lj1g;->o:Lc5g;

    .line 278
    .line 279
    iput-object v4, p0, Lj1g;->p:Ljava/util/Iterator;

    .line 280
    .line 281
    iput v1, p0, Lj1g;->q:I

    .line 282
    .line 283
    iput v3, p0, Lj1g;->k:I

    .line 284
    .line 285
    iget-object v7, v5, Lc5g;->a:Lpho;

    .line 286
    .line 287
    new-instance v8, Lx20;

    .line 288
    .line 289
    const/4 v9, 0x4

    .line 290
    invoke-direct {v8, v6, p1, v9}, Lx20;-><init>(Ljava/lang/String;II)V

    .line 291
    .line 292
    .line 293
    invoke-static {v7, v2, v3, v8, p0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    sget-object v6, Lon6;->a:Lon6;

    .line 298
    .line 299
    if-ne p1, v6, :cond_d

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    :goto_7
    if-ne p1, v0, :cond_c

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    :goto_8
    return-object v0

    .line 310
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 311
    .line 312
    iget v1, p0, Lj1g;->k:I

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    const/4 v3, 0x1

    .line 316
    if-eqz v1, :cond_10

    .line 317
    .line 318
    if-ne v1, v3, :cond_f

    .line 319
    .line 320
    iget v1, p0, Lj1g;->q:I

    .line 321
    .line 322
    iget-object v4, p0, Lj1g;->p:Ljava/util/Iterator;

    .line 323
    .line 324
    iget-object v5, p0, Lj1g;->o:Lc5g;

    .line 325
    .line 326
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 331
    .line 332
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    goto :goto_b

    .line 337
    :cond_10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lj1g;->l:Lpho;

    .line 341
    .line 342
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->D()Lc5g;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iget-object v1, p0, Lj1g;->m:Ljava/util/List;

    .line 349
    .line 350
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    move-object v5, p1

    .line 355
    move-object v4, v1

    .line 356
    move v1, v2

    .line 357
    :cond_11
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_13

    .line 362
    .line 363
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Ld1g;

    .line 368
    .line 369
    iget-object v6, p1, Ld1g;->b:Ljava/lang/String;

    .line 370
    .line 371
    iget-object p1, p1, Ld1g;->a:Lh1g;

    .line 372
    .line 373
    invoke-static {p1}, Lv1g;->m(Lh1g;)I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    iput-object v5, p0, Lj1g;->o:Lc5g;

    .line 378
    .line 379
    iput-object v4, p0, Lj1g;->p:Ljava/util/Iterator;

    .line 380
    .line 381
    iput v1, p0, Lj1g;->q:I

    .line 382
    .line 383
    iput v3, p0, Lj1g;->k:I

    .line 384
    .line 385
    iget-object v7, v5, Lc5g;->a:Lpho;

    .line 386
    .line 387
    new-instance v8, Lx20;

    .line 388
    .line 389
    const/4 v9, 0x3

    .line 390
    invoke-direct {v8, v6, p1, v9}, Lx20;-><init>(Ljava/lang/String;II)V

    .line 391
    .line 392
    .line 393
    invoke-static {v7, v2, v3, v8, p0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    sget-object v6, Lon6;->a:Lon6;

    .line 398
    .line 399
    if-ne p1, v6, :cond_12

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 403
    .line 404
    :goto_a
    if-ne p1, v0, :cond_11

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    :goto_b
    return-object v0

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
