.class public final Ld4g;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lsu1;

.field public final synthetic m:Lf4g;


# direct methods
.method public constructor <init>(Lf4g;Lsu1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld4g;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Ld4g;->m:Lf4g;

    .line 5
    .line 6
    iput-object p2, p0, Ld4g;->l:Lsu1;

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

.method public synthetic constructor <init>(Lsu1;Lf4g;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 13
    iput p4, p0, Ld4g;->j:I

    iput-object p1, p0, Ld4g;->l:Lsu1;

    iput-object p2, p0, Ld4g;->m:Lf4g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Ld4g;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ld4g;

    .line 7
    .line 8
    iget-object v0, p0, Ld4g;->m:Lf4g;

    .line 9
    .line 10
    iget-object v1, p0, Ld4g;->l:Lsu1;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p2}, Ld4g;-><init>(Lf4g;Lsu1;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Ld4g;

    .line 17
    .line 18
    iget-object v0, p0, Ld4g;->m:Lf4g;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget-object v2, p0, Ld4g;->l:Lsu1;

    .line 22
    .line 23
    invoke-direct {p1, v2, v0, p2, v1}, Ld4g;-><init>(Lsu1;Lf4g;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_1
    new-instance p1, Ld4g;

    .line 28
    .line 29
    iget-object v0, p0, Ld4g;->m:Lf4g;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object v2, p0, Ld4g;->l:Lsu1;

    .line 33
    .line 34
    invoke-direct {p1, v2, v0, p2, v1}, Ld4g;-><init>(Lsu1;Lf4g;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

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
    iget v0, p0, Ld4g;->j:I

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
    invoke-virtual {p0, p1, p2}, Ld4g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld4g;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ld4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld4g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ld4g;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ld4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ld4g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ld4g;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ld4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ld4g;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Ld4g;->k:I

    .line 9
    .line 10
    iget-object v2, p0, Ld4g;->m:Lf4g;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iget-object v4, p0, Ld4g;->l:Lsu1;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput v3, p0, Ld4g;->k:I

    .line 34
    .line 35
    invoke-virtual {v2, v4, p0}, Lf4g;->h(Lsu1;Ldh6;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Lf4g;->y(Lsu1;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {v2, v4}, Lf4g;->r(Lsu1;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_2
    return-object v0

    .line 60
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 61
    .line 62
    iget v1, p0, Ld4g;->k:I

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    const/4 v3, 0x3

    .line 66
    const/4 v4, 0x2

    .line 67
    const/4 v5, 0x1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    if-eq v1, v5, :cond_5

    .line 71
    .line 72
    if-eq v1, v4, :cond_5

    .line 73
    .line 74
    if-eq v1, v3, :cond_5

    .line 75
    .line 76
    if-ne v1, v2, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_5
    :goto_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Ld4g;->l:Lsu1;

    .line 95
    .line 96
    instance-of v1, p1, Lpq;

    .line 97
    .line 98
    iget-object v6, p0, Ld4g;->m:Lf4g;

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {v6}, Lf4g;->c()Lu4q;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Lu4q;->b:Lmu;

    .line 107
    .line 108
    check-cast p1, Lpq;

    .line 109
    .line 110
    sget-object v2, La2g;->b:La2g;

    .line 111
    .line 112
    iput v5, p0, Ld4g;->k:I

    .line 113
    .line 114
    invoke-static {v1, p1, v2, p0}, Lcu;->a(Lmu;Lpq;La2g;Lrwr;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_a

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    instance-of v1, p1, Ld01;

    .line 122
    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    invoke-virtual {v6}, Lf4g;->c()Lu4q;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, Lu4q;->c:Lmc1;

    .line 130
    .line 131
    check-cast p1, Ld01;

    .line 132
    .line 133
    sget-object v2, La2g;->b:La2g;

    .line 134
    .line 135
    iput v4, p0, Ld4g;->k:I

    .line 136
    .line 137
    invoke-static {v1, p1, v2, p0}, Ldc1;->a(Lmc1;Ld01;La2g;Lrwr;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_a

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    instance-of v1, p1, Ljul;

    .line 145
    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    invoke-virtual {v6}, Lf4g;->c()Lu4q;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v1, v1, Lu4q;->d:Lryl;

    .line 153
    .line 154
    check-cast p1, Ljul;

    .line 155
    .line 156
    iget-object p1, p1, Ljul;->a:Ltxl;

    .line 157
    .line 158
    sget-object v2, La2g;->b:La2g;

    .line 159
    .line 160
    iput v3, p0, Ld4g;->k:I

    .line 161
    .line 162
    invoke-static {v1, p1, v2, p0}, Ljyl;->a(Lryl;Ltxl;La2g;Lrwr;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_a

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    instance-of v1, p1, Ltxl;

    .line 170
    .line 171
    if-eqz v1, :cond_a

    .line 172
    .line 173
    invoke-virtual {v6}, Lf4g;->c()Lu4q;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v1, v1, Lu4q;->d:Lryl;

    .line 178
    .line 179
    check-cast p1, Ltxl;

    .line 180
    .line 181
    sget-object v3, La2g;->b:La2g;

    .line 182
    .line 183
    iput v2, p0, Ld4g;->k:I

    .line 184
    .line 185
    invoke-static {v1, p1, v3, p0}, Ljyl;->a(Lryl;Ltxl;La2g;Lrwr;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v0, :cond_a

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    :goto_5
    return-object v0

    .line 195
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 196
    .line 197
    iget v1, p0, Ld4g;->k:I

    .line 198
    .line 199
    const/4 v2, 0x4

    .line 200
    const/4 v3, 0x3

    .line 201
    const/4 v4, 0x2

    .line 202
    const/4 v5, 0x1

    .line 203
    if-eqz v1, :cond_d

    .line 204
    .line 205
    if-eq v1, v5, :cond_c

    .line 206
    .line 207
    if-eq v1, v4, :cond_c

    .line 208
    .line 209
    if-eq v1, v3, :cond_c

    .line 210
    .line 211
    if-ne v1, v2, :cond_b

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 215
    .line 216
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    goto/16 :goto_8

    .line 221
    .line 222
    :cond_c
    :goto_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_d
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Ld4g;->l:Lsu1;

    .line 230
    .line 231
    instance-of v1, p1, Lpq;

    .line 232
    .line 233
    iget-object v6, p0, Ld4g;->m:Lf4g;

    .line 234
    .line 235
    if-eqz v1, :cond_e

    .line 236
    .line 237
    invoke-virtual {v6}, Lf4g;->c()Lu4q;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v1, v1, Lu4q;->b:Lmu;

    .line 242
    .line 243
    check-cast p1, Lpq;

    .line 244
    .line 245
    sget-object v2, La2g;->a:La2g;

    .line 246
    .line 247
    iput v5, p0, Ld4g;->k:I

    .line 248
    .line 249
    invoke-static {v1, p1, v2, p0}, Lcu;->a(Lmu;Lpq;La2g;Lrwr;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-ne p1, v0, :cond_11

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_e
    instance-of v1, p1, Ld01;

    .line 257
    .line 258
    if-eqz v1, :cond_f

    .line 259
    .line 260
    invoke-virtual {v6}, Lf4g;->c()Lu4q;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v1, v1, Lu4q;->c:Lmc1;

    .line 265
    .line 266
    check-cast p1, Ld01;

    .line 267
    .line 268
    sget-object v2, La2g;->a:La2g;

    .line 269
    .line 270
    iput v4, p0, Ld4g;->k:I

    .line 271
    .line 272
    invoke-static {v1, p1, v2, p0}, Ldc1;->a(Lmc1;Ld01;La2g;Lrwr;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-ne p1, v0, :cond_11

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_f
    instance-of v1, p1, Ljul;

    .line 280
    .line 281
    if-eqz v1, :cond_10

    .line 282
    .line 283
    invoke-virtual {v6}, Lf4g;->c()Lu4q;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v1, v1, Lu4q;->d:Lryl;

    .line 288
    .line 289
    check-cast p1, Ljul;

    .line 290
    .line 291
    iget-object p1, p1, Ljul;->a:Ltxl;

    .line 292
    .line 293
    sget-object v2, La2g;->a:La2g;

    .line 294
    .line 295
    iput v3, p0, Ld4g;->k:I

    .line 296
    .line 297
    invoke-static {v1, p1, v2, p0}, Ljyl;->a(Lryl;Ltxl;La2g;Lrwr;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-ne p1, v0, :cond_11

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_10
    instance-of v1, p1, Ltxl;

    .line 305
    .line 306
    if-eqz v1, :cond_11

    .line 307
    .line 308
    invoke-virtual {v6}, Lf4g;->c()Lu4q;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget-object v1, v1, Lu4q;->d:Lryl;

    .line 313
    .line 314
    check-cast p1, Ltxl;

    .line 315
    .line 316
    sget-object v3, La2g;->a:La2g;

    .line 317
    .line 318
    iput v2, p0, Ld4g;->k:I

    .line 319
    .line 320
    invoke-static {v1, p1, v3, p0}, Ljyl;->a(Lryl;Ltxl;La2g;Lrwr;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-ne p1, v0, :cond_11

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    :goto_8
    return-object v0

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
