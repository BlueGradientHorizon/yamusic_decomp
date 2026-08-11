.class public final Lggd;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public j:I

.field public synthetic k:Ltkc;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Llgd;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Llgd;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lggd;->m:Llgd;

    .line 2
    .line 3
    iput-boolean p3, p0, Lggd;->n:Z

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ltkc;

    .line 2
    .line 3
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lggd;

    .line 6
    .line 7
    iget-object v1, p0, Lggd;->m:Llgd;

    .line 8
    .line 9
    iget-boolean v2, p0, Lggd;->n:Z

    .line 10
    .line 11
    invoke-direct {v0, p3, v1, v2}, Lggd;-><init>(Lkotlin/coroutines/Continuation;Llgd;Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lggd;->k:Ltkc;

    .line 15
    .line 16
    iput-object p2, v0, Lggd;->l:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lggd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lggd;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lggd;->k:Ltkc;

    .line 26
    .line 27
    iget-object v1, p0, Lggd;->l:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Legd;

    .line 30
    .line 31
    iget-object v4, v1, Legd;->a:Lfgd;

    .line 32
    .line 33
    iget-object v1, v1, Legd;->b:Lfgd;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x3

    .line 40
    iget-object v6, p0, Lggd;->m:Llgd;

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    sget-object v8, Le6b;->a:Le6b;

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    if-eq v4, v2, :cond_6

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    if-ne v4, v5, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_3
    :goto_0
    new-instance v4, Ly21;

    .line 59
    .line 60
    const/16 v9, 0x14

    .line 61
    .line 62
    invoke-direct {v4, v7, v9, v3}, Ly21;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lxpo;

    .line 66
    .line 67
    invoke-direct {v9, v4}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object v4, v6, Llgd;->c:Lc1s;

    .line 72
    .line 73
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lrid;

    .line 78
    .line 79
    iget-object v9, v4, Lrid;->c:Lbld;

    .line 80
    .line 81
    iget-object v9, v9, Lbld;->h:Lqgr;

    .line 82
    .line 83
    invoke-virtual {v9}, Lqgr;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Llkd;

    .line 88
    .line 89
    instance-of v10, v9, Ljkd;

    .line 90
    .line 91
    if-eqz v10, :cond_5

    .line 92
    .line 93
    check-cast v9, Ljkd;

    .line 94
    .line 95
    iget-object v9, v9, Ljkd;->a:Lgld;

    .line 96
    .line 97
    new-instance v10, Lclc;

    .line 98
    .line 99
    const/16 v11, 0xd

    .line 100
    .line 101
    invoke-direct {v10, v4, v9, v3, v11}, Lclc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v10}, Lwuj;->T(Lkotlin/jvm/functions/Function2;)Lpt3;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    new-instance v10, Lzc7;

    .line 109
    .line 110
    const/16 v11, 0x18

    .line 111
    .line 112
    invoke-direct {v10, v11, v9, v4}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v9, v10

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    instance-of v4, v9, Lfkd;

    .line 118
    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    :cond_6
    move-object v9, v8

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    instance-of v4, v9, Lkkd;

    .line 124
    .line 125
    if-eqz v4, :cond_8

    .line 126
    .line 127
    new-instance v4, Ly21;

    .line 128
    .line 129
    const/16 v9, 0x1b

    .line 130
    .line 131
    invoke-direct {v4, v7, v9, v3}, Ly21;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    new-instance v9, Lxpo;

    .line 135
    .line 136
    invoke-direct {v9, v4}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_8
    instance-of v4, v9, Likd;

    .line 141
    .line 142
    if-eqz v4, :cond_13

    .line 143
    .line 144
    new-instance v4, Ly21;

    .line 145
    .line 146
    const/16 v9, 0x1c

    .line 147
    .line 148
    invoke-direct {v4, v7, v9, v3}, Ly21;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 149
    .line 150
    .line 151
    new-instance v9, Lxpo;

    .line 152
    .line 153
    invoke-direct {v9, v4}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    new-instance v4, Ly21;

    .line 157
    .line 158
    const/16 v10, 0x16

    .line 159
    .line 160
    invoke-direct {v4, v7, v10, v3}, Ly21;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 161
    .line 162
    .line 163
    new-instance v10, Lemc;

    .line 164
    .line 165
    invoke-direct {v10, v9, v4}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v10}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget-boolean v9, p0, Lggd;->n:Z

    .line 173
    .line 174
    if-eqz v9, :cond_9

    .line 175
    .line 176
    const-wide/16 v9, 0x0

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    const-wide/16 v9, 0x3e8

    .line 180
    .line 181
    :goto_2
    invoke-static {v4, v9, v10}, Lwuj;->f0(Lrkc;J)Lrkc;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_b

    .line 190
    .line 191
    if-eq v1, v2, :cond_f

    .line 192
    .line 193
    if-eq v1, v7, :cond_f

    .line 194
    .line 195
    if-ne v1, v5, :cond_a

    .line 196
    .line 197
    new-instance v1, Ly21;

    .line 198
    .line 199
    const/16 v5, 0x15

    .line 200
    .line 201
    invoke-direct {v1, v7, v5, v3}, Ly21;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 202
    .line 203
    .line 204
    new-instance v8, Lxpo;

    .line 205
    .line 206
    invoke-direct {v8, v1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 211
    .line 212
    .line 213
    return-object v3

    .line 214
    :cond_b
    iget-object v1, v6, Llgd;->d:Lc1s;

    .line 215
    .line 216
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ldld;

    .line 221
    .line 222
    iget-object v5, v1, Ldld;->d:Lbld;

    .line 223
    .line 224
    iget-object v5, v5, Lbld;->i:Lqgr;

    .line 225
    .line 226
    invoke-virtual {v5}, Lqgr;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Lskd;

    .line 231
    .line 232
    instance-of v6, v5, Lqkd;

    .line 233
    .line 234
    if-eqz v6, :cond_c

    .line 235
    .line 236
    check-cast v5, Lqkd;

    .line 237
    .line 238
    iget-object v5, v5, Lqkd;->a:Lgld;

    .line 239
    .line 240
    new-instance v6, Lg67;

    .line 241
    .line 242
    invoke-direct {v6, v1, v5, v3}, Lg67;-><init>(Ldld;Lgld;Lkotlin/coroutines/Continuation;)V

    .line 243
    .line 244
    .line 245
    new-instance v8, Lxpo;

    .line 246
    .line 247
    invoke-direct {v8, v6}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_c
    instance-of v1, v5, Lrkd;

    .line 252
    .line 253
    if-nez v1, :cond_e

    .line 254
    .line 255
    instance-of v1, v5, Lmkd;

    .line 256
    .line 257
    if-nez v1, :cond_e

    .line 258
    .line 259
    instance-of v1, v5, Lpkd;

    .line 260
    .line 261
    if-eqz v1, :cond_d

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 265
    .line 266
    .line 267
    return-object v3

    .line 268
    :cond_e
    :goto_3
    new-instance v1, Ly21;

    .line 269
    .line 270
    const/16 v5, 0x1d

    .line 271
    .line 272
    invoke-direct {v1, v7, v5, v3}, Ly21;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 273
    .line 274
    .line 275
    new-instance v8, Lxpo;

    .line 276
    .line 277
    invoke-direct {v8, v1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    :cond_f
    :goto_4
    new-instance v1, Ly21;

    .line 281
    .line 282
    const/16 v5, 0x17

    .line 283
    .line 284
    invoke-direct {v1, v7, v5, v3}, Ly21;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 285
    .line 286
    .line 287
    new-instance v5, Lemc;

    .line 288
    .line 289
    invoke-direct {v5, v8, v1}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v5}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sget-object v5, Lhgd;->a:Lhgd;

    .line 297
    .line 298
    iput-object v3, p0, Lggd;->k:Ltkc;

    .line 299
    .line 300
    iput-object v3, p0, Lggd;->l:Ljava/lang/Object;

    .line 301
    .line 302
    iput v2, p0, Lggd;->j:I

    .line 303
    .line 304
    invoke-static {p1}, Lwuj;->p0(Ltkc;)V

    .line 305
    .line 306
    .line 307
    new-array v6, v7, [Lrkc;

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    aput-object v4, v6, v7

    .line 311
    .line 312
    aput-object v1, v6, v2

    .line 313
    .line 314
    sget-object v1, Lvg;->s:Lvg;

    .line 315
    .line 316
    new-instance v2, Ll1;

    .line 317
    .line 318
    const/16 v4, 0x1a

    .line 319
    .line 320
    invoke-direct {v2, v5, v3, v4}, Ll1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 321
    .line 322
    .line 323
    invoke-static {p1, v2, p0, v1, v6}, Lwqw;->w(Ltkc;Lpzc;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lrkc;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    if-ne p1, v0, :cond_10

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    :goto_5
    if-ne p1, v0, :cond_11

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    :goto_6
    if-ne p1, v0, :cond_12

    .line 338
    .line 339
    return-object v0

    .line 340
    :cond_12
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    return-object p1

    .line 343
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 344
    .line 345
    .line 346
    return-object v3
.end method
