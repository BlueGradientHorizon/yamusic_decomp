.class public final Lbv7;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lbti;

.field public k:I

.field public l:I

.field public m:I

.field public final synthetic n:Lev7;

.field public final synthetic o:Lev7;

.field public final synthetic p:Z

.field public q:Lqyu;

.field public r:I


# direct methods
.method public constructor <init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv7;->n:Lev7;

    .line 2
    .line 3
    iput-object p3, p0, Lbv7;->o:Lev7;

    .line 4
    .line 5
    iput-boolean p4, p0, Lbv7;->p:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lbv7;

    .line 2
    .line 3
    iget-object v0, p0, Lbv7;->o:Lev7;

    .line 4
    .line 5
    iget-boolean v1, p0, Lbv7;->p:Z

    .line 6
    .line 7
    iget-object v2, p0, Lbv7;->n:Lev7;

    .line 8
    .line 9
    invoke-direct {p1, v2, p2, v0, v1}, Lbv7;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;Z)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lbv7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbv7;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lbv7;->o:Lev7;

    .line 4
    .line 5
    iget-object v0, v2, Lev7;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lqgr;

    .line 8
    .line 9
    sget-object v8, Lon6;->a:Lon6;

    .line 10
    .line 11
    iget v3, v1, Lbv7;->m:I

    .line 12
    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    if-eq v3, v4, :cond_2

    .line 21
    .line 22
    if-eq v3, v10, :cond_1

    .line 23
    .line 24
    if-ne v3, v9, :cond_0

    .line 25
    .line 26
    iget-object v0, v1, Lbv7;->q:Lqyu;

    .line 27
    .line 28
    iget-object v3, v1, Lbv7;->j:Lbti;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0

    .line 45
    :cond_1
    iget v11, v1, Lbv7;->r:I

    .line 46
    .line 47
    iget v3, v1, Lbv7;->l:I

    .line 48
    .line 49
    iget v4, v1, Lbv7;->k:I

    .line 50
    .line 51
    iget-object v5, v1, Lbv7;->q:Lqyu;

    .line 52
    .line 53
    iget-object v6, v1, Lbv7;->j:Lbti;

    .line 54
    .line 55
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    move v14, v11

    .line 59
    move v11, v3

    .line 60
    move-object v3, v5

    .line 61
    move v5, v14

    .line 62
    move v14, v4

    .line 63
    move-object/from16 v4, p1

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :catchall_1
    move-exception v0

    .line 68
    move-object v3, v6

    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_2
    iget v3, v1, Lbv7;->k:I

    .line 72
    .line 73
    iget-object v4, v1, Lbv7;->j:Lbti;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move v14, v3

    .line 79
    move-object v13, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v1, Lbv7;->n:Lev7;

    .line 85
    .line 86
    iget-object v3, v3, Lev7;->m:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ldti;

    .line 89
    .line 90
    iput-object v3, v1, Lbv7;->j:Lbti;

    .line 91
    .line 92
    iput v11, v1, Lbv7;->k:I

    .line 93
    .line 94
    iput v4, v1, Lbv7;->m:I

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-ne v4, v8, :cond_4

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_4
    move-object v13, v3

    .line 105
    move v14, v11

    .line 106
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    instance-of v4, v3, Lqyu;

    .line 111
    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    check-cast v3, Lqyu;

    .line 115
    .line 116
    move-object v15, v3

    .line 117
    goto :goto_1

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    move-object v3, v13

    .line 120
    goto/16 :goto_9

    .line 121
    .line 122
    :cond_5
    move-object v15, v12

    .line 123
    :goto_1
    if-nez v15, :cond_6

    .line 124
    .line 125
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_6
    instance-of v3, v15, Luyu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 130
    .line 131
    sget-object v6, Lv5l;->a:Lv5l;

    .line 132
    .line 133
    iget-boolean v4, v1, Lbv7;->p:Z

    .line 134
    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    :try_start_3
    move-object v3, v15

    .line 138
    check-cast v3, Luyu;

    .line 139
    .line 140
    iget-object v3, v3, Luyu;->a:Lm1v;

    .line 141
    .line 142
    iget-object v3, v3, Lm1v;->a:Liv7;

    .line 143
    .line 144
    invoke-static {v3, v4}, Ldvg;->J(Liv7;Z)Liv7;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object v4, v15

    .line 149
    check-cast v4, Luyu;

    .line 150
    .line 151
    iget-object v4, v4, Luyu;->a:Lm1v;

    .line 152
    .line 153
    iget-object v4, v4, Lm1v;->b:La1o;

    .line 154
    .line 155
    move-object v5, v15

    .line 156
    check-cast v5, Luyu;

    .line 157
    .line 158
    iget-object v5, v5, Luyu;->b:Lr7q;

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-virtual/range {v2 .. v7}, Lev7;->e(Liv7;La1o;Lr7q;Lw5l;Ltyu;)Luyu;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    instance-of v3, v15, Lyyu;

    .line 167
    .line 168
    if-eqz v3, :cond_d

    .line 169
    .line 170
    move-object v3, v15

    .line 171
    check-cast v3, Lyyu;

    .line 172
    .line 173
    iget-object v3, v3, Lyyu;->a:Lm1v;

    .line 174
    .line 175
    iget-object v3, v3, Lm1v;->a:Liv7;

    .line 176
    .line 177
    invoke-static {v3, v4}, Ldvg;->J(Liv7;Z)Liv7;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    move-object v4, v15

    .line 182
    check-cast v4, Lyyu;

    .line 183
    .line 184
    iget-object v4, v4, Lyyu;->a:Lm1v;

    .line 185
    .line 186
    iget-object v4, v4, Lm1v;->b:La1o;

    .line 187
    .line 188
    move-object v5, v15

    .line 189
    check-cast v5, Lyyu;

    .line 190
    .line 191
    iget-object v5, v5, Lyyu;->b:Lr7q;

    .line 192
    .line 193
    move-object v7, v6

    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-virtual/range {v2 .. v7}, Lev7;->f(Liv7;La1o;Lr7q;ZLw5l;)Lyyu;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :goto_2
    sget-object v4, Li8j;->d:Li8j;

    .line 200
    .line 201
    iput-object v13, v1, Lbv7;->j:Lbti;

    .line 202
    .line 203
    iput-object v3, v1, Lbv7;->q:Lqyu;

    .line 204
    .line 205
    iput v14, v1, Lbv7;->k:I

    .line 206
    .line 207
    iput v11, v1, Lbv7;->l:I

    .line 208
    .line 209
    iput v11, v1, Lbv7;->r:I

    .line 210
    .line 211
    iput v10, v1, Lbv7;->m:I

    .line 212
    .line 213
    invoke-static {v2, v15, v3, v4, v1}, Lev7;->a(Lev7;Lfzu;Lfzu;Li8j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 217
    if-ne v4, v8, :cond_8

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    move v5, v11

    .line 221
    move-object v6, v13

    .line 222
    :goto_3
    :try_start_4
    check-cast v4, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {v0, v3}, Lqgr;->l(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    if-eqz v4, :cond_a

    .line 232
    .line 233
    iget-object v0, v2, Lev7;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lpbc;

    .line 236
    .line 237
    iput-object v6, v1, Lbv7;->j:Lbti;

    .line 238
    .line 239
    iput-object v3, v1, Lbv7;->q:Lqyu;

    .line 240
    .line 241
    iput v14, v1, Lbv7;->k:I

    .line 242
    .line 243
    iput v11, v1, Lbv7;->l:I

    .line 244
    .line 245
    iput v5, v1, Lbv7;->r:I

    .line 246
    .line 247
    iput v9, v1, Lbv7;->m:I

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lpbc;->c(Ldh6;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 253
    if-ne v0, v8, :cond_9

    .line 254
    .line 255
    :goto_4
    return-object v8

    .line 256
    :cond_9
    move-object v0, v3

    .line 257
    move-object v3, v6

    .line 258
    :goto_5
    move-object v9, v3

    .line 259
    move-object v3, v0

    .line 260
    goto :goto_6

    .line 261
    :cond_a
    move-object v9, v6

    .line 262
    :goto_6
    :try_start_5
    instance-of v0, v3, Luyu;

    .line 263
    .line 264
    if-eqz v0, :cond_b

    .line 265
    .line 266
    move-object v0, v3

    .line 267
    check-cast v0, Luyu;

    .line 268
    .line 269
    iget-object v0, v0, Luyu;->a:Lm1v;

    .line 270
    .line 271
    iget-object v0, v0, Lm1v;->a:Liv7;

    .line 272
    .line 273
    check-cast v3, Luyu;

    .line 274
    .line 275
    iget-object v4, v3, Luyu;->b:Lr7q;

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/16 v8, 0x3c

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    const/4 v6, 0x0

    .line 282
    move-object v3, v0

    .line 283
    invoke-static/range {v2 .. v8}, Lev7;->g(Lev7;Liv7;Lr7q;ZLvs5;Lafg;I)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :catchall_3
    move-exception v0

    .line 288
    move-object v3, v9

    .line 289
    goto :goto_9

    .line 290
    :cond_b
    instance-of v0, v3, Lyyu;

    .line 291
    .line 292
    if-eqz v0, :cond_c

    .line 293
    .line 294
    move-object v0, v3

    .line 295
    check-cast v0, Lyyu;

    .line 296
    .line 297
    iget-object v0, v0, Lyyu;->a:Lm1v;

    .line 298
    .line 299
    iget-object v0, v0, Lm1v;->a:Liv7;

    .line 300
    .line 301
    check-cast v3, Lyyu;

    .line 302
    .line 303
    iget-object v4, v3, Lyyu;->b:Lr7q;

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    const/16 v8, 0x3c

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    const/4 v6, 0x0

    .line 310
    move-object v3, v0

    .line 311
    invoke-static/range {v2 .. v8}, Lev7;->g(Lev7;Liv7;Lr7q;ZLvs5;Lafg;I)V

    .line 312
    .line 313
    .line 314
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 315
    .line 316
    move-object v13, v9

    .line 317
    :goto_8
    invoke-interface {v13, v12}, Lbti;->b(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_c
    :try_start_6
    new-instance v0, Loaj;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 324
    .line 325
    .line 326
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 327
    :cond_d
    :try_start_7
    new-instance v0, Loaj;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 330
    .line 331
    .line 332
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 333
    :goto_9
    invoke-interface {v3, v12}, Lbti;->b(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    throw v0
.end method
