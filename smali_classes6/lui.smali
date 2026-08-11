.class public final Llui;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltkc;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lmui;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lmui;I)V
    .locals 0

    .line 1
    iput p3, p0, Llui;->j:I

    iput-object p2, p0, Llui;->n:Lmui;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llui;->j:I

    .line 2
    .line 3
    check-cast p1, Ltkc;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Llui;

    .line 11
    .line 12
    iget-object v1, p0, Llui;->n:Lmui;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p3, v1, v2}, Llui;-><init>(Lkotlin/coroutines/Continuation;Lmui;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Llui;->l:Ltkc;

    .line 19
    .line 20
    iput-object p2, v0, Llui;->m:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Llui;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    new-instance v0, Llui;

    .line 30
    .line 31
    iget-object v1, p0, Llui;->n:Lmui;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p3, v1, v2}, Llui;-><init>(Lkotlin/coroutines/Continuation;Lmui;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Llui;->l:Ltkc;

    .line 38
    .line 39
    iput-object p2, v0, Llui;->m:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Llui;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Llui;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Llui;->k:I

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
    goto/16 :goto_2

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
    :goto_0
    const/4 v0, 0x0

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Llui;->l:Ltkc;

    .line 32
    .line 33
    iget-object v1, p0, Llui;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lhej;

    .line 36
    .line 37
    iget-object v3, p0, Llui;->n:Lmui;

    .line 38
    .line 39
    iget-object v3, v3, Lmui;->d:Luns;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v4, v3, Luns;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lxfj;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v5, Lfej;->a:Lfej;

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const-string v6, ""

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    new-instance v1, Lrfj;

    .line 62
    .line 63
    invoke-direct {v1, v6}, Lrfj;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lfs;

    .line 67
    .line 68
    const/16 v4, 0xf

    .line 69
    .line 70
    invoke-direct {v3, v4, v1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_2
    instance-of v5, v1, Ldej;

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    check-cast v1, Ldej;

    .line 80
    .line 81
    iget-object v3, v1, Ldej;->a:Lpq;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Luft;->C(Lpq;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-static {v3, v1}, Lujh;->F(Lpq;Z)Lufj;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v3, Lfs;

    .line 98
    .line 99
    const/16 v4, 0xf

    .line 100
    .line 101
    invoke-direct {v3, v4, v1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_3
    iget-object v1, v1, Ldej;->b:Lits;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v4, v1}, Lxfj;->j(Lits;)Lt21;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v3, Lacl;

    .line 115
    .line 116
    const/16 v4, 0xf

    .line 117
    .line 118
    invoke-direct {v3, v4, v1}, Lacl;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    new-instance v1, Lrfj;

    .line 123
    .line 124
    invoke-direct {v1, v6}, Lrfj;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lfs;

    .line 128
    .line 129
    const/16 v4, 0xf

    .line 130
    .line 131
    invoke-direct {v3, v4, v1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    instance-of v5, v1, Lgej;

    .line 136
    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    check-cast v1, Lgej;

    .line 140
    .line 141
    iget-object v1, v1, Lgej;->b:Lits;

    .line 142
    .line 143
    invoke-virtual {v4, v1}, Lxfj;->j(Lits;)Lt21;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v3, Lacl;

    .line 148
    .line 149
    const/16 v4, 0xf

    .line 150
    .line 151
    invoke-direct {v3, v4, v1}, Lacl;-><init>(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    instance-of v5, v1, Leej;

    .line 156
    .line 157
    if-eqz v5, :cond_9

    .line 158
    .line 159
    check-cast v1, Leej;

    .line 160
    .line 161
    iget-object v5, v1, Leej;->b:Lits;

    .line 162
    .line 163
    iget-object v6, v1, Leej;->a:Lo2q;

    .line 164
    .line 165
    instance-of v6, v6, Lzd5;

    .line 166
    .line 167
    if-eqz v6, :cond_7

    .line 168
    .line 169
    iget-object v6, v5, Lits;->d:Lk10;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v7, Lm20;->d:Lm20;

    .line 175
    .line 176
    iget-object v6, v6, Lk10;->b:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v7, v6}, Luft;->u(Lm20;Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_7

    .line 183
    .line 184
    iget-object v4, v3, Luns;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v4, Lsr7;

    .line 187
    .line 188
    iget-object v4, v4, Lsr7;->a:Lbal;

    .line 189
    .line 190
    invoke-static {v4}, Lcyg;->G(Lbal;)Lgrh;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    new-instance v5, Lima;

    .line 195
    .line 196
    const/16 v6, 0x9

    .line 197
    .line 198
    invoke-direct {v5, v4, v6}, Lima;-><init>(Lgrh;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v5}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    new-instance v5, Lt21;

    .line 206
    .line 207
    const/16 v6, 0x15

    .line 208
    .line 209
    invoke-direct {v5, v6, v4, v1, v3}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v3, v5

    .line 213
    goto :goto_1

    .line 214
    :cond_7
    invoke-virtual {v4, v5}, Lxfj;->j(Lits;)Lt21;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v3, Lacl;

    .line 219
    .line 220
    const/16 v4, 0xf

    .line 221
    .line 222
    invoke-direct {v3, v4, v1}, Lacl;-><init>(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_1
    const/4 v1, 0x0

    .line 226
    iput-object v1, p0, Llui;->l:Ltkc;

    .line 227
    .line 228
    iput-object v1, p0, Llui;->m:Ljava/lang/Object;

    .line 229
    .line 230
    iput v2, p0, Llui;->k:I

    .line 231
    .line 232
    invoke-static {p1, v3, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-ne p1, v0, :cond_8

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :goto_3
    return-object v0

    .line 248
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 249
    .line 250
    iget v1, p0, Llui;->k:I

    .line 251
    .line 252
    const/4 v2, 0x1

    .line 253
    if-eqz v1, :cond_b

    .line 254
    .line 255
    if-ne v1, v2, :cond_a

    .line 256
    .line 257
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 262
    .line 263
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    goto :goto_6

    .line 268
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Llui;->l:Ltkc;

    .line 272
    .line 273
    iget-object v1, p0, Llui;->m:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    const/4 v3, 0x0

    .line 282
    if-eqz v1, :cond_c

    .line 283
    .line 284
    new-instance v1, Lfs;

    .line 285
    .line 286
    const/16 v4, 0xf

    .line 287
    .line 288
    sget-object v5, Lsfj;->a:Lsfj;

    .line 289
    .line 290
    invoke-direct {v1, v4, v5}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_c
    iget-object v1, p0, Llui;->n:Lmui;

    .line 295
    .line 296
    iget-object v4, v1, Lmui;->f:Lpmn;

    .line 297
    .line 298
    new-instance v5, Lhca;

    .line 299
    .line 300
    const/16 v6, 0x14

    .line 301
    .line 302
    invoke-direct {v5, v4, v6}, Lhca;-><init>(Lrkc;I)V

    .line 303
    .line 304
    .line 305
    new-instance v4, Llui;

    .line 306
    .line 307
    const/4 v6, 0x1

    .line 308
    invoke-direct {v4, v3, v1, v6}, Llui;-><init>(Lkotlin/coroutines/Continuation;Lmui;I)V

    .line 309
    .line 310
    .line 311
    invoke-static {v5, v4}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    :goto_4
    iput-object v3, p0, Llui;->l:Ltkc;

    .line 316
    .line 317
    iput-object v3, p0, Llui;->m:Ljava/lang/Object;

    .line 318
    .line 319
    iput v2, p0, Llui;->k:I

    .line 320
    .line 321
    invoke-static {p1, v1, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-ne p1, v0, :cond_d

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    :goto_6
    return-object v0

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
