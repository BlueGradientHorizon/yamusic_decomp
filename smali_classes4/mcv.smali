.class public final Lmcv;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lfk0;

.field public final synthetic m:Lqw6;


# direct methods
.method public synthetic constructor <init>(Lfk0;Lqw6;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmcv;->j:I

    iput-object p1, p0, Lmcv;->l:Lfk0;

    iput-object p2, p0, Lmcv;->m:Lqw6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lmcv;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmcv;

    .line 7
    .line 8
    iget-object v0, p0, Lmcv;->m:Lqw6;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lmcv;->l:Lfk0;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lmcv;-><init>(Lfk0;Lqw6;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lmcv;

    .line 18
    .line 19
    iget-object v0, p0, Lmcv;->m:Lqw6;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lmcv;->l:Lfk0;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lmcv;-><init>(Lfk0;Lqw6;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lmcv;

    .line 29
    .line 30
    iget-object v0, p0, Lmcv;->m:Lqw6;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lmcv;->l:Lfk0;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lmcv;-><init>(Lfk0;Lqw6;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmcv;->j:I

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
    invoke-virtual {p0, p1, p2}, Lmcv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmcv;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lmcv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmcv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lmcv;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lmcv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmcv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lmcv;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lmcv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lon6;->a:Lon6;

    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lmcv;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lmcv;->k:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v4, p0, Lmcv;->l:Lfk0;

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    move-object v10, p0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v10, p0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lfk0;->e()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    cmpl-float p1, p1, v2

    .line 52
    .line 53
    if-lez p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v4}, Lfk0;->e()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/high16 v1, 0x3f800000    # 1.0f

    .line 66
    .line 67
    sub-float p1, v1, p1

    .line 68
    .line 69
    const/16 v6, 0x320

    .line 70
    .line 71
    int-to-float v6, v6

    .line 72
    mul-float/2addr p1, v6

    .line 73
    float-to-int p1, p1

    .line 74
    const/4 v6, 0x0

    .line 75
    iget-object v7, p0, Lmcv;->m:Lqw6;

    .line 76
    .line 77
    invoke-static {p1, v6, v7, v5}, Ldvg;->Q(IILoza;I)Lxet;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    new-instance v9, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-direct {v9, v1}, Ljava/lang/Float;-><init>(F)V

    .line 84
    .line 85
    .line 86
    iput v3, p0, Lmcv;->k:I

    .line 87
    .line 88
    iget-object v8, p0, Lmcv;->l:Lfk0;

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    const/16 v13, 0xc

    .line 92
    .line 93
    move-object v12, p0

    .line 94
    invoke-static/range {v8 .. v13}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v10, v12

    .line 99
    if-ne p1, v0, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/Float;

    .line 103
    .line 104
    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 105
    .line 106
    .line 107
    iput v5, v10, Lmcv;->k:I

    .line 108
    .line 109
    invoke-virtual {v4, p1, p0}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    :goto_1
    move-object v10, p0

    .line 117
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    :goto_2
    return-object v0

    .line 120
    :pswitch_0
    move-object v10, p0

    .line 121
    sget-object v0, Lon6;->a:Lon6;

    .line 122
    .line 123
    iget v1, v10, Lmcv;->k:I

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v3, 0x1

    .line 127
    iget-object v4, v10, Lmcv;->l:Lfk0;

    .line 128
    .line 129
    const/4 v5, 0x2

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    if-eq v1, v3, :cond_7

    .line 133
    .line 134
    if-ne v1, v5, :cond_6

    .line 135
    .line 136
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 141
    .line 142
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lfk0;->e()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    cmpl-float p1, p1, v2

    .line 165
    .line 166
    if-lez p1, :cond_a

    .line 167
    .line 168
    invoke-virtual {v4}, Lfk0;->e()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    const/high16 v1, 0x3f800000    # 1.0f

    .line 179
    .line 180
    sub-float p1, v1, p1

    .line 181
    .line 182
    const/16 v6, 0x320

    .line 183
    .line 184
    int-to-float v6, v6

    .line 185
    mul-float/2addr p1, v6

    .line 186
    float-to-int p1, p1

    .line 187
    const/4 v6, 0x0

    .line 188
    iget-object v7, v10, Lmcv;->m:Lqw6;

    .line 189
    .line 190
    invoke-static {p1, v6, v7, v5}, Ldvg;->Q(IILoza;I)Lxet;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    new-instance v7, Ljava/lang/Float;

    .line 195
    .line 196
    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    .line 197
    .line 198
    .line 199
    iput v3, v10, Lmcv;->k:I

    .line 200
    .line 201
    iget-object v6, v10, Lmcv;->l:Lfk0;

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    const/16 v11, 0xc

    .line 205
    .line 206
    invoke-static/range {v6 .. v11}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v0, :cond_9

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    :goto_3
    new-instance p1, Ljava/lang/Float;

    .line 214
    .line 215
    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 216
    .line 217
    .line 218
    iput v5, v10, Lmcv;->k:I

    .line 219
    .line 220
    invoke-virtual {v4, p1, p0}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v0, :cond_a

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    :goto_5
    return-object v0

    .line 230
    :pswitch_1
    move-object v10, p0

    .line 231
    sget-object v0, Lon6;->a:Lon6;

    .line 232
    .line 233
    iget v1, v10, Lmcv;->k:I

    .line 234
    .line 235
    const/4 v2, 0x3

    .line 236
    const/4 v3, 0x1

    .line 237
    const/4 v4, 0x2

    .line 238
    if-eqz v1, :cond_e

    .line 239
    .line 240
    if-eq v1, v3, :cond_d

    .line 241
    .line 242
    if-eq v1, v4, :cond_c

    .line 243
    .line 244
    if-ne v1, v2, :cond_b

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 248
    .line 249
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    goto :goto_9

    .line 254
    :cond_c
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_d
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_e
    :goto_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_f
    iput v3, v10, Lmcv;->k:I

    .line 266
    .line 267
    const-wide/16 v5, 0x7d0

    .line 268
    .line 269
    invoke-static {v5, v6, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-ne p1, v0, :cond_10

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_10
    :goto_7
    new-instance v7, Ljava/lang/Float;

    .line 277
    .line 278
    const/high16 p1, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 281
    .line 282
    .line 283
    const/4 p1, 0x0

    .line 284
    iget-object v1, v10, Lmcv;->m:Lqw6;

    .line 285
    .line 286
    const/16 v5, 0x320

    .line 287
    .line 288
    invoke-static {v5, p1, v1, v4}, Ldvg;->Q(IILoza;I)Lxet;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    iput v4, v10, Lmcv;->k:I

    .line 293
    .line 294
    iget-object v6, v10, Lmcv;->l:Lfk0;

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    const/16 v11, 0xc

    .line 298
    .line 299
    invoke-static/range {v6 .. v11}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-ne p1, v0, :cond_11

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_11
    :goto_8
    new-instance p1, Ljava/lang/Float;

    .line 307
    .line 308
    const/4 v1, 0x0

    .line 309
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 310
    .line 311
    .line 312
    iput v2, v10, Lmcv;->k:I

    .line 313
    .line 314
    iget-object v1, v10, Lmcv;->l:Lfk0;

    .line 315
    .line 316
    invoke-virtual {v1, p1, p0}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-ne p1, v0, :cond_f

    .line 321
    .line 322
    :goto_9
    return-object v0

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
