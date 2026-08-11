.class public final Lmke;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Loke;


# direct methods
.method public constructor <init>(Loke;ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lmke;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lmke;->l:Loke;

    .line 5
    .line 6
    iput p2, p0, Lmke;->k:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Loke;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 13
    iput p3, p0, Lmke;->j:I

    iput-object p1, p0, Lmke;->l:Loke;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lmke;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmke;

    .line 7
    .line 8
    iget-object v0, p0, Lmke;->l:Loke;

    .line 9
    .line 10
    iget v1, p0, Lmke;->k:I

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p2}, Lmke;-><init>(Loke;ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lmke;

    .line 17
    .line 18
    iget-object v0, p0, Lmke;->l:Loke;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {p1, v0, p2, v1}, Lmke;-><init>(Loke;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_1
    new-instance p1, Lmke;

    .line 26
    .line 27
    iget-object v0, p0, Lmke;->l:Loke;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {p1, v0, p2, v1}, Lmke;-><init>(Loke;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_2
    new-instance p1, Lmke;

    .line 35
    .line 36
    iget-object v0, p0, Lmke;->l:Loke;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {p1, v0, p2, v1}, Lmke;-><init>(Loke;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_3
    new-instance p1, Lmke;

    .line 44
    .line 45
    iget-object v0, p0, Lmke;->l:Loke;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p1, v0, p2, v1}, Lmke;-><init>(Loke;Lkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmke;->j:I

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
    invoke-virtual {p0, p1, p2}, Lmke;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmke;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lmke;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmke;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lmke;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lmke;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmke;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lmke;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lmke;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmke;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lmke;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lmke;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lmke;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lmke;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lmke;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lmke;->j:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lmke;->l:Loke;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lon6;->a:Lon6;

    .line 13
    .line 14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lmke;->k:I

    .line 18
    .line 19
    iget-object v0, v3, Loke;->b:Lh5k;

    .line 20
    .line 21
    iget-object v1, v3, Loke;->d:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v5, v3, Loke;->c:Lnn6;

    .line 24
    .line 25
    iget v0, v0, Lh5k;->i:F

    .line 26
    .line 27
    iget-object v6, v3, Loke;->f:Lkotlin/ranges/IntRange;

    .line 28
    .line 29
    iget v7, v6, Lkotlin/ranges/a;->a:I

    .line 30
    .line 31
    iget v6, v6, Lkotlin/ranges/a;->b:I

    .line 32
    .line 33
    if-gt p1, v6, :cond_4

    .line 34
    .line 35
    if-gt v7, p1, :cond_4

    .line 36
    .line 37
    iget v8, v3, Loke;->e:I

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    if-le p1, v8, :cond_1

    .line 41
    .line 42
    add-int/2addr v8, v4

    .line 43
    iput v8, v3, Loke;->e:I

    .line 44
    .line 45
    if-ne v8, v6, :cond_0

    .line 46
    .line 47
    iget p1, v3, Loke;->a:I

    .line 48
    .line 49
    sub-int/2addr p1, v4

    .line 50
    if-eq v8, p1, :cond_0

    .line 51
    .line 52
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 53
    .line 54
    iget-object v6, v3, Loke;->f:Lkotlin/ranges/IntRange;

    .line 55
    .line 56
    iget v7, v6, Lkotlin/ranges/a;->a:I

    .line 57
    .line 58
    add-int/2addr v7, v4

    .line 59
    iget v6, v6, Lkotlin/ranges/a;->b:I

    .line 60
    .line 61
    add-int/2addr v6, v4

    .line 62
    invoke-direct {p1, v7, v6, v4}, Lkotlin/ranges/a;-><init>(III)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v3, Loke;->f:Lkotlin/ranges/IntRange;

    .line 66
    .line 67
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    neg-float p1, v0

    .line 71
    invoke-virtual {v3, p1}, Loke;->c(F)V

    .line 72
    .line 73
    .line 74
    :cond_0
    new-instance p1, Lmke;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-direct {p1, v3, v2, v0}, Lmke;-><init>(Loke;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v2, v2, p1, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 81
    .line 82
    .line 83
    new-instance p1, Lmke;

    .line 84
    .line 85
    invoke-direct {p1, v3, v2, v4}, Lmke;-><init>(Loke;Lkotlin/coroutines/Continuation;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v2, v2, p1, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Loke;->d()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    if-ge p1, v8, :cond_5

    .line 96
    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v3, p1}, Loke;->b(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    add-int/lit8 v8, v8, -0x1

    .line 104
    .line 105
    iput v8, v3, Loke;->e:I

    .line 106
    .line 107
    if-ne v8, v7, :cond_3

    .line 108
    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 112
    .line 113
    iget-object v6, v3, Loke;->f:Lkotlin/ranges/IntRange;

    .line 114
    .line 115
    iget v7, v6, Lkotlin/ranges/a;->a:I

    .line 116
    .line 117
    sub-int/2addr v7, v4

    .line 118
    iget v6, v6, Lkotlin/ranges/a;->b:I

    .line 119
    .line 120
    sub-int/2addr v6, v4

    .line 121
    invoke-direct {p1, v7, v6, v4}, Lkotlin/ranges/a;-><init>(III)V

    .line 122
    .line 123
    .line 124
    iput-object p1, v3, Loke;->f:Lkotlin/ranges/IntRange;

    .line 125
    .line 126
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0}, Loke;->c(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Loke;->d()V

    .line 133
    .line 134
    .line 135
    :cond_3
    new-instance p1, Lmke;

    .line 136
    .line 137
    const/4 v0, 0x2

    .line 138
    invoke-direct {p1, v3, v2, v0}, Lmke;-><init>(Loke;Lkotlin/coroutines/Continuation;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v2, v2, p1, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 142
    .line 143
    .line 144
    new-instance p1, Lmke;

    .line 145
    .line 146
    invoke-direct {p1, v3, v2, v9}, Lmke;-><init>(Loke;Lkotlin/coroutines/Continuation;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v2, v2, p1, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Loke;->d()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    invoke-virtual {v3, p1}, Loke;->b(I)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 163
    .line 164
    iget v5, p0, Lmke;->k:I

    .line 165
    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    if-ne v5, v4, :cond_6

    .line 169
    .line 170
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v5, p0

    .line 174
    goto :goto_1

    .line 175
    :cond_6
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v5, p0

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, v3, Loke;->g:Ljava/util/ArrayList;

    .line 184
    .line 185
    iget v1, v3, Loke;->e:I

    .line 186
    .line 187
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    move-object v5, p1

    .line 192
    check-cast v5, Lfk0;

    .line 193
    .line 194
    iget-object p1, v3, Loke;->b:Lh5k;

    .line 195
    .line 196
    iget-wide v1, p1, Lh5k;->f:J

    .line 197
    .line 198
    new-instance v6, Le95;

    .line 199
    .line 200
    invoke-direct {v6, v1, v2}, Le95;-><init>(J)V

    .line 201
    .line 202
    .line 203
    iput v4, p0, Lmke;->k:I

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    const/16 v10, 0xe

    .line 208
    .line 209
    move-object v9, p0

    .line 210
    invoke-static/range {v5 .. v10}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    move-object v5, v9

    .line 215
    if-ne p1, v0, :cond_8

    .line 216
    .line 217
    move-object v2, v0

    .line 218
    goto :goto_2

    .line 219
    :cond_8
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    :goto_2
    return-object v2

    .line 222
    :pswitch_1
    move-object v5, p0

    .line 223
    sget-object v0, Lon6;->a:Lon6;

    .line 224
    .line 225
    iget v6, v5, Lmke;->k:I

    .line 226
    .line 227
    if-eqz v6, :cond_a

    .line 228
    .line 229
    if-ne v6, v4, :cond_9

    .line 230
    .line 231
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_9
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, v3, Loke;->g:Ljava/util/ArrayList;

    .line 243
    .line 244
    iget v1, v3, Loke;->e:I

    .line 245
    .line 246
    add-int/2addr v1, v4

    .line 247
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    move-object v1, p1

    .line 252
    check-cast v1, Lfk0;

    .line 253
    .line 254
    iget-object p1, v3, Loke;->b:Lh5k;

    .line 255
    .line 256
    iget-wide v2, p1, Lh5k;->e:J

    .line 257
    .line 258
    move-wide v6, v2

    .line 259
    new-instance v2, Le95;

    .line 260
    .line 261
    invoke-direct {v2, v6, v7}, Le95;-><init>(J)V

    .line 262
    .line 263
    .line 264
    iput v4, v5, Lmke;->k:I

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    const/4 v4, 0x0

    .line 268
    const/16 v6, 0xe

    .line 269
    .line 270
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-ne p1, v0, :cond_b

    .line 275
    .line 276
    move-object v2, v0

    .line 277
    goto :goto_4

    .line 278
    :cond_b
    :goto_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    :goto_4
    return-object v2

    .line 281
    :pswitch_2
    move-object v5, p0

    .line 282
    sget-object v0, Lon6;->a:Lon6;

    .line 283
    .line 284
    iget v6, v5, Lmke;->k:I

    .line 285
    .line 286
    if-eqz v6, :cond_d

    .line 287
    .line 288
    if-ne v6, v4, :cond_c

    .line 289
    .line 290
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_c
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_d
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, v3, Loke;->g:Ljava/util/ArrayList;

    .line 302
    .line 303
    iget v1, v3, Loke;->e:I

    .line 304
    .line 305
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    move-object v1, p1

    .line 310
    check-cast v1, Lfk0;

    .line 311
    .line 312
    iget-object p1, v3, Loke;->b:Lh5k;

    .line 313
    .line 314
    iget-wide v2, p1, Lh5k;->f:J

    .line 315
    .line 316
    move-wide v6, v2

    .line 317
    new-instance v2, Le95;

    .line 318
    .line 319
    invoke-direct {v2, v6, v7}, Le95;-><init>(J)V

    .line 320
    .line 321
    .line 322
    iput v4, v5, Lmke;->k:I

    .line 323
    .line 324
    const/4 v3, 0x0

    .line 325
    const/4 v4, 0x0

    .line 326
    const/16 v6, 0xe

    .line 327
    .line 328
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-ne p1, v0, :cond_e

    .line 333
    .line 334
    move-object v2, v0

    .line 335
    goto :goto_6

    .line 336
    :cond_e
    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    :goto_6
    return-object v2

    .line 339
    :pswitch_3
    move-object v5, p0

    .line 340
    sget-object v0, Lon6;->a:Lon6;

    .line 341
    .line 342
    iget v6, v5, Lmke;->k:I

    .line 343
    .line 344
    if-eqz v6, :cond_10

    .line 345
    .line 346
    if-ne v6, v4, :cond_f

    .line 347
    .line 348
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_f
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object p1, v3, Loke;->g:Ljava/util/ArrayList;

    .line 360
    .line 361
    iget v1, v3, Loke;->e:I

    .line 362
    .line 363
    sub-int/2addr v1, v4

    .line 364
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    move-object v1, p1

    .line 369
    check-cast v1, Lfk0;

    .line 370
    .line 371
    iget-object p1, v3, Loke;->b:Lh5k;

    .line 372
    .line 373
    iget-wide v2, p1, Lh5k;->e:J

    .line 374
    .line 375
    move-wide v6, v2

    .line 376
    new-instance v2, Le95;

    .line 377
    .line 378
    invoke-direct {v2, v6, v7}, Le95;-><init>(J)V

    .line 379
    .line 380
    .line 381
    iput v4, v5, Lmke;->k:I

    .line 382
    .line 383
    const/4 v3, 0x0

    .line 384
    const/4 v4, 0x0

    .line 385
    const/16 v6, 0xe

    .line 386
    .line 387
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-ne p1, v0, :cond_11

    .line 392
    .line 393
    move-object v2, v0

    .line 394
    goto :goto_8

    .line 395
    :cond_11
    :goto_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    :goto_8
    return-object v2

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
