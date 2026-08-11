.class public final Lwoa;
.super Lcao;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lszc;

.field public final synthetic q:Lszc;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnn6;Lpzc;Lkotlin/jvm/functions/Function1;Lzsm;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwoa;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lwoa;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Lrwr;

    .line 7
    .line 8
    iput-object p2, p0, Lwoa;->p:Lszc;

    .line 9
    .line 10
    check-cast p3, Lfkf;

    .line 11
    .line 12
    iput-object p3, p0, Lwoa;->q:Lszc;

    .line 13
    .line 14
    iput-object p4, p0, Lwoa;->r:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p5}, Lcao;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lx1q;Ly7r;Lxxr;Lnoq;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwoa;->k:I

    .line 21
    iput-object p1, p0, Lwoa;->o:Ljava/lang/Object;

    iput-object p2, p0, Lwoa;->p:Lszc;

    iput-object p3, p0, Lwoa;->q:Lszc;

    iput-object p4, p0, Lwoa;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcao;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lwoa;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwoa;

    .line 7
    .line 8
    iget-object v0, p0, Lwoa;->o:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lnn6;

    .line 12
    .line 13
    iget-object v0, p0, Lwoa;->p:Lszc;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lrwr;

    .line 17
    .line 18
    iget-object v0, p0, Lwoa;->q:Lszc;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lfkf;

    .line 22
    .line 23
    iget-object v0, p0, Lwoa;->r:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Lzsm;

    .line 27
    .line 28
    move-object v6, p2

    .line 29
    invoke-direct/range {v1 .. v6}, Lwoa;-><init>(Lnn6;Lpzc;Lkotlin/jvm/functions/Function1;Lzsm;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v1, Lwoa;->m:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v6, p2

    .line 36
    new-instance v2, Lwoa;

    .line 37
    .line 38
    iget-object p2, p0, Lwoa;->o:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p2

    .line 41
    check-cast v3, Lx1q;

    .line 42
    .line 43
    iget-object p2, p0, Lwoa;->p:Lszc;

    .line 44
    .line 45
    move-object v4, p2

    .line 46
    check-cast v4, Ly7r;

    .line 47
    .line 48
    iget-object p2, p0, Lwoa;->q:Lszc;

    .line 49
    .line 50
    move-object v5, p2

    .line 51
    check-cast v5, Lxxr;

    .line 52
    .line 53
    iget-object p2, p0, Lwoa;->r:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Lnoq;

    .line 56
    .line 57
    move-object v7, v6

    .line 58
    move-object v6, p2

    .line 59
    invoke-direct/range {v2 .. v7}, Lwoa;-><init>(Lx1q;Ly7r;Lxxr;Lnoq;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v2, Lwoa;->m:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwoa;->k:I

    .line 2
    .line 3
    check-cast p1, Lywr;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lwoa;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lwoa;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lwoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwoa;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lwoa;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lwoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lwoa;->k:I

    .line 4
    .line 5
    iget-object v6, v5, Lwoa;->q:Lszc;

    .line 6
    .line 7
    iget-object v1, v5, Lwoa;->p:Lszc;

    .line 8
    .line 9
    const/4 v7, 0x3

    .line 10
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    iget-object v8, v5, Lwoa;->r:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    iget-object v9, v5, Lwoa;->o:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lnn6;

    .line 24
    .line 25
    check-cast v8, Lzsm;

    .line 26
    .line 27
    sget-object v0, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v12, v5, Lwoa;->l:I

    .line 30
    .line 31
    if-eqz v12, :cond_2

    .line 32
    .line 33
    if-eq v12, v11, :cond_1

    .line 34
    .line 35
    if-ne v12, v3, :cond_0

    .line 36
    .line 37
    iget-object v0, v5, Lwoa;->m:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lz3f;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    iget-object v2, v5, Lwoa;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lkdr;

    .line 55
    .line 56
    iget-object v7, v5, Lwoa;->m:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Lywr;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v12, v7

    .line 64
    move-object/from16 v7, p1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v5, Lwoa;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lywr;

    .line 73
    .line 74
    sget-object v12, Ly8s;->a:Lis3;

    .line 75
    .line 76
    sget-object v12, Lqn6;->d:Lqn6;

    .line 77
    .line 78
    new-instance v13, Lt8s;

    .line 79
    .line 80
    invoke-direct {v13, v8, v10, v4}, Lt8s;-><init>(Lzsm;Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v9, v10, v12, v13, v11}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    iput-object v2, v5, Lwoa;->m:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v12, v5, Lwoa;->n:Ljava/lang/Object;

    .line 90
    .line 91
    iput v11, v5, Lwoa;->l:I

    .line 92
    .line 93
    invoke-static {v2, v4, v5, v7}, Ly8s;->c(Lywr;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-ne v7, v0, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object/from16 v16, v12

    .line 101
    .line 102
    move-object v12, v2

    .line 103
    move-object/from16 v2, v16

    .line 104
    .line 105
    :goto_0
    check-cast v7, Ldim;

    .line 106
    .line 107
    invoke-virtual {v7}, Ldim;->a()V

    .line 108
    .line 109
    .line 110
    check-cast v1, Lrwr;

    .line 111
    .line 112
    sget-object v13, Ly8s;->a:Lis3;

    .line 113
    .line 114
    if-eq v1, v13, :cond_4

    .line 115
    .line 116
    new-instance v13, Ltrq;

    .line 117
    .line 118
    invoke-direct {v13, v1, v8, v7, v10}, Ltrq;-><init>(Lpzc;Lzsm;Ldim;Lkotlin/coroutines/Continuation;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v9, v2, v13}, Ly8s;->g(Lnn6;Lz3f;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 122
    .line 123
    .line 124
    :cond_4
    iput-object v2, v5, Lwoa;->m:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v10, v5, Lwoa;->n:Ljava/lang/Object;

    .line 127
    .line 128
    iput v3, v5, Lwoa;->l:I

    .line 129
    .line 130
    sget-object v1, Lyhm;->b:Lyhm;

    .line 131
    .line 132
    invoke-static {v12, v1, v5}, Ly8s;->i(Lywr;Lyhm;Ldr2;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v0, :cond_5

    .line 137
    .line 138
    :goto_1
    move-object v10, v0

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    move-object v0, v2

    .line 141
    :goto_2
    check-cast v1, Ldim;

    .line 142
    .line 143
    if-nez v1, :cond_6

    .line 144
    .line 145
    new-instance v1, Ls8s;

    .line 146
    .line 147
    invoke-direct {v1, v8, v10, v4}, Ls8s;-><init>(Lzsm;Lkotlin/coroutines/Continuation;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v9, v0, v1}, Ly8s;->g(Lnn6;Lz3f;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    invoke-virtual {v1}, Ldim;->a()V

    .line 155
    .line 156
    .line 157
    new-instance v2, Ls8s;

    .line 158
    .line 159
    invoke-direct {v2, v8, v10, v11}, Ls8s;-><init>(Lzsm;Lkotlin/coroutines/Continuation;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v9, v0, v2}, Ly8s;->g(Lnn6;Lz3f;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 163
    .line 164
    .line 165
    check-cast v6, Lfkf;

    .line 166
    .line 167
    iget-wide v0, v1, Ldim;->c:J

    .line 168
    .line 169
    new-instance v2, Lypj;

    .line 170
    .line 171
    invoke-direct {v2, v0, v1}, Lypj;-><init>(J)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :goto_3
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    :goto_4
    return-object v10

    .line 180
    :pswitch_0
    move-object v12, v1

    .line 181
    check-cast v12, Ly7r;

    .line 182
    .line 183
    sget-object v13, Lon6;->a:Lon6;

    .line 184
    .line 185
    iget v0, v5, Lwoa;->l:I

    .line 186
    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    if-eq v0, v11, :cond_9

    .line 190
    .line 191
    if-eq v0, v3, :cond_8

    .line 192
    .line 193
    if-ne v0, v7, :cond_7

    .line 194
    .line 195
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v0, p1

    .line 199
    .line 200
    move-object v15, v8

    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_7
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_a

    .line 207
    .line 208
    :cond_8
    iget-object v0, v5, Lwoa;->n:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lgtn;

    .line 211
    .line 212
    iget-object v1, v5, Lwoa;->m:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lywr;

    .line 215
    .line 216
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v2, v1

    .line 220
    move-object v15, v8

    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_9
    iget-object v0, v5, Lwoa;->m:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lywr;

    .line 227
    .line 228
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v5, Lwoa;->m:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lywr;

    .line 240
    .line 241
    iput-object v0, v5, Lwoa;->m:Ljava/lang/Object;

    .line 242
    .line 243
    iput v11, v5, Lwoa;->l:I

    .line 244
    .line 245
    invoke-static {v0, v4, v5, v3}, Ly8s;->c(Lywr;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-ne v1, v13, :cond_b

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_b
    :goto_5
    check-cast v1, Ldim;

    .line 253
    .line 254
    new-instance v14, Lgtn;

    .line 255
    .line 256
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    move-object v15, v8

    .line 260
    iget-wide v7, v1, Ldim;->a:J

    .line 261
    .line 262
    iget v1, v1, Ldim;->i:I

    .line 263
    .line 264
    new-instance v2, Lvoa;

    .line 265
    .line 266
    invoke-direct {v2, v14, v4}, Lvoa;-><init>(Lgtn;I)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v5, Lwoa;->m:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v14, v5, Lwoa;->n:Ljava/lang/Object;

    .line 272
    .line 273
    iput v3, v5, Lwoa;->l:I

    .line 274
    .line 275
    move v3, v1

    .line 276
    move-object v4, v2

    .line 277
    move-wide v1, v7

    .line 278
    invoke-static/range {v0 .. v5}, Lcpa;->c(Lywr;JILvoa;Ldr2;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v13, :cond_c

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_c
    move-object v2, v0

    .line 286
    move-object v0, v14

    .line 287
    :goto_6
    check-cast v1, Ldim;

    .line 288
    .line 289
    if-eqz v1, :cond_f

    .line 290
    .line 291
    check-cast v9, Lx1q;

    .line 292
    .line 293
    iget-object v3, v9, Lx1q;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v3, Lgtn;

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    iput v4, v3, Lgtn;->a:F

    .line 299
    .line 300
    iget v0, v0, Lgtn;->a:F

    .line 301
    .line 302
    new-instance v3, Ljava/lang/Float;

    .line 303
    .line 304
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v1, v3}, Ly7r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    iget-wide v0, v1, Ldim;->a:J

    .line 311
    .line 312
    new-instance v3, Lqna;

    .line 313
    .line 314
    invoke-direct {v3, v11, v12}, Lqna;-><init>(ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iput-object v10, v5, Lwoa;->m:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v10, v5, Lwoa;->n:Ljava/lang/Object;

    .line 320
    .line 321
    const/4 v4, 0x3

    .line 322
    iput v4, v5, Lwoa;->l:I

    .line 323
    .line 324
    invoke-static {v2, v0, v1, v3, v5}, Lcpa;->j(Lywr;JLqna;Ldr2;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-ne v0, v13, :cond_d

    .line 329
    .line 330
    :goto_7
    move-object v10, v13

    .line 331
    goto :goto_a

    .line 332
    :cond_d
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_e

    .line 339
    .line 340
    check-cast v6, Lxxr;

    .line 341
    .line 342
    invoke-virtual {v6}, Lxxr;->invoke()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_e
    move-object v8, v15

    .line 347
    check-cast v8, Lnoq;

    .line 348
    .line 349
    invoke-virtual {v8}, Lnoq;->invoke()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :cond_f
    :goto_9
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    :goto_a
    return-object v10

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
