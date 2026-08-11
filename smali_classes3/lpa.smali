.class public final Llpa;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljtn;

.field public l:Ljtn;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lp90;


# direct methods
.method public constructor <init>(Ljtn;Lp90;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llpa;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Llpa;->l:Ljtn;

    .line 5
    .line 6
    iput-object p2, p0, Llpa;->o:Lp90;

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

.method public constructor <init>(Lp90;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llpa;->j:I

    .line 13
    iput-object p1, p0, Llpa;->o:Lp90;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Llpa;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Llpa;

    .line 7
    .line 8
    iget-object v1, p0, Llpa;->o:Lp90;

    .line 9
    .line 10
    invoke-direct {v0, v1, p2}, Llpa;-><init>(Lp90;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Llpa;->n:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Llpa;

    .line 17
    .line 18
    iget-object v1, p0, Llpa;->l:Ljtn;

    .line 19
    .line 20
    iget-object v2, p0, Llpa;->o:Lp90;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, p2}, Llpa;-><init>(Ljtn;Lp90;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Llpa;->n:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Llpa;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Llpa;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Llpa;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Llpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Llpa;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Llpa;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Llpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Llpa;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llpa;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnn6;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Llpa;->m:I

    .line 13
    .line 14
    iget-object v3, p0, Llpa;->o:Lp90;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    packed-switch v2, :pswitch_data_1

    .line 18
    .line 19
    .line 20
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :pswitch_0
    iget-object v2, p0, Llpa;->l:Ljtn;

    .line 29
    .line 30
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_1
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_2
    iget-object v2, p0, Llpa;->k:Ljtn;

    .line 38
    .line 39
    :try_start_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :pswitch_3
    iget-object v2, p0, Llpa;->k:Ljtn;

    .line 45
    .line 46
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :pswitch_4
    iget-object v2, p0, Llpa;->l:Ljtn;

    .line 51
    .line 52
    iget-object v5, p0, Llpa;->k:Ljtn;

    .line 53
    .line 54
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_0
    :pswitch_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_1
    invoke-static {v0}, Ltt0;->R(Lnn6;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_8

    .line 66
    .line 67
    new-instance v2, Ljtn;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object p1, v3, Lp90;->u:Lxj3;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iput-object v0, p0, Llpa;->n:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v2, p0, Llpa;->k:Ljtn;

    .line 79
    .line 80
    iput-object v2, p0, Llpa;->l:Ljtn;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    iput v5, p0, Llpa;->m:I

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lxj3;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_1

    .line 90
    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_1
    move-object v5, v2

    .line 94
    :goto_2
    check-cast p1, Lhoa;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    move-object v5, v2

    .line 98
    move-object p1, v4

    .line 99
    :goto_3
    iput-object p1, v2, Ljtn;->a:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object p1, v5, Ljtn;->a:Ljava/lang/Object;

    .line 102
    .line 103
    instance-of v2, p1, Ldoa;

    .line 104
    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    check-cast p1, Ldoa;

    .line 108
    .line 109
    iput-object v0, p0, Llpa;->n:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v5, p0, Llpa;->k:Ljtn;

    .line 112
    .line 113
    iput-object v4, p0, Llpa;->l:Ljtn;

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    iput v2, p0, Llpa;->m:I

    .line 117
    .line 118
    invoke-static {v3, p1, p0}, Lp90;->X0(Lp90;Ldoa;Ldh6;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_3

    .line 123
    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_3
    move-object v2, v5

    .line 127
    :goto_4
    :try_start_2
    new-instance p1, Llpa;

    .line 128
    .line 129
    invoke-direct {p1, v2, v3, v4}, Llpa;-><init>(Ljtn;Lp90;Lkotlin/coroutines/Continuation;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Llpa;->n:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v2, p0, Llpa;->k:Ljtn;

    .line 135
    .line 136
    const/4 v5, 0x3

    .line 137
    iput v5, p0, Llpa;->m:I

    .line 138
    .line 139
    iget-object v5, v3, Lp90;->H:Lja0;

    .line 140
    .line 141
    new-instance v6, Ll1;

    .line 142
    .line 143
    invoke-direct {v6, p1, v3, v4}, Ll1;-><init>(Llpa;Lp90;Lkotlin/coroutines/Continuation;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lusi;->a:Lusi;

    .line 147
    .line 148
    iget-object v7, v5, Lja0;->f:Lzsi;

    .line 149
    .line 150
    new-instance v8, Lw90;

    .line 151
    .line 152
    invoke-direct {v8, v5, v6, v4}, Lw90;-><init>(Lja0;Lpzc;Lkotlin/coroutines/Continuation;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, p1, v8, p0}, Lzsi;->b(Lusi;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object v5, Lon6;->a:Lon6;

    .line 160
    .line 161
    if-ne p1, v5, :cond_4

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    :goto_5
    if-ne p1, v5, :cond_5

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    :goto_6
    if-ne p1, v1, :cond_6

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_6
    :goto_7
    iget-object p1, v2, Ljtn;->a:Ljava/lang/Object;

    .line 175
    .line 176
    instance-of v2, p1, Lfoa;

    .line 177
    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    check-cast p1, Lfoa;

    .line 181
    .line 182
    iput-object v0, p0, Llpa;->n:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v4, p0, Llpa;->k:Ljtn;

    .line 185
    .line 186
    const/4 v2, 0x4

    .line 187
    iput v2, p0, Llpa;->m:I

    .line 188
    .line 189
    invoke-static {v3, p1, p0}, Lp90;->Y0(Lp90;Lfoa;Ldh6;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v1, :cond_0

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_7
    instance-of p1, p1, Lzna;

    .line 197
    .line 198
    if-eqz p1, :cond_0

    .line 199
    .line 200
    iput-object v0, p0, Llpa;->n:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v4, p0, Llpa;->k:Ljtn;

    .line 203
    .line 204
    const/4 p1, 0x5

    .line 205
    iput p1, p0, Llpa;->m:I

    .line 206
    .line 207
    invoke-static {v3, p0}, Lp90;->W0(Lp90;Ldh6;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 211
    if-ne p1, v1, :cond_0

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :catch_0
    iput-object v0, p0, Llpa;->n:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v4, p0, Llpa;->k:Ljtn;

    .line 217
    .line 218
    iput-object v4, p0, Llpa;->l:Ljtn;

    .line 219
    .line 220
    const/4 p1, 0x6

    .line 221
    iput p1, p0, Llpa;->m:I

    .line 222
    .line 223
    invoke-static {v3, p0}, Lp90;->W0(Lp90;Ldh6;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v1, :cond_0

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    :goto_8
    return-object v1

    .line 233
    :pswitch_6
    iget-object v0, p0, Llpa;->l:Ljtn;

    .line 234
    .line 235
    iget-object v1, p0, Llpa;->n:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    sget-object v2, Lon6;->a:Lon6;

    .line 240
    .line 241
    iget v3, p0, Llpa;->m:I

    .line 242
    .line 243
    const/4 v4, 0x1

    .line 244
    if-eqz v3, :cond_a

    .line 245
    .line 246
    if-ne v3, v4, :cond_9

    .line 247
    .line 248
    iget-object v3, p0, Llpa;->k:Ljtn;

    .line 249
    .line 250
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 255
    .line 256
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    goto :goto_d

    .line 261
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_9
    iget-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 265
    .line 266
    instance-of v3, p1, Lfoa;

    .line 267
    .line 268
    if-nez v3, :cond_f

    .line 269
    .line 270
    instance-of v3, p1, Lzna;

    .line 271
    .line 272
    if-nez v3, :cond_f

    .line 273
    .line 274
    instance-of v3, p1, Lboa;

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    if-eqz v3, :cond_b

    .line 278
    .line 279
    check-cast p1, Lboa;

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_b
    move-object p1, v5

    .line 283
    :goto_a
    if-eqz p1, :cond_c

    .line 284
    .line 285
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_c
    iget-object p1, p0, Llpa;->o:Lp90;

    .line 289
    .line 290
    iget-object p1, p1, Lp90;->u:Lxj3;

    .line 291
    .line 292
    if-eqz p1, :cond_e

    .line 293
    .line 294
    iput-object v1, p0, Llpa;->n:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v0, p0, Llpa;->k:Ljtn;

    .line 297
    .line 298
    iput v4, p0, Llpa;->m:I

    .line 299
    .line 300
    invoke-virtual {p1, p0}, Lxj3;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-ne p1, v2, :cond_d

    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_d
    move-object v3, v0

    .line 308
    :goto_b
    move-object v5, p1

    .line 309
    check-cast v5, Lhoa;

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_e
    move-object v3, v0

    .line 313
    :goto_c
    iput-object v5, v3, Ljtn;->a:Ljava/lang/Object;

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    :goto_d
    return-object v2

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
