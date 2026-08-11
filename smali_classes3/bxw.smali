.class public final Lbxw;
.super Lcao;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljv;

.field public k:Ldim;

.field public l:Ljtn;

.field public m:Lftn;

.field public n:Lftn;

.field public o:Ldim;

.field public p:Lftn;

.field public q:Ljtn;

.field public r:I

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lrrw;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lewv;

.field public final synthetic y:Lcdv;

.field public final synthetic z:Ll3w;


# direct methods
.method public constructor <init>(Lrrw;Lkotlin/jvm/functions/Function1;Lewv;Lcdv;Ll3w;Ljv;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbxw;->v:Lrrw;

    .line 2
    .line 3
    iput-object p2, p0, Lbxw;->w:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lbxw;->x:Lewv;

    .line 6
    .line 7
    iput-object p4, p0, Lbxw;->y:Lcdv;

    .line 8
    .line 9
    iput-object p5, p0, Lbxw;->z:Ll3w;

    .line 10
    .line 11
    iput-object p6, p0, Lbxw;->A:Ljv;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lcao;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lbxw;

    .line 2
    .line 3
    iget-object v5, p0, Lbxw;->z:Ll3w;

    .line 4
    .line 5
    iget-object v6, p0, Lbxw;->A:Ljv;

    .line 6
    .line 7
    iget-object v1, p0, Lbxw;->v:Lrrw;

    .line 8
    .line 9
    iget-object v2, p0, Lbxw;->w:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v3, p0, Lbxw;->x:Lewv;

    .line 12
    .line 13
    iget-object v4, p0, Lbxw;->y:Lcdv;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lbxw;-><init>(Lrrw;Lkotlin/jvm/functions/Function1;Lewv;Lcdv;Ll3w;Ljv;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lbxw;->u:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lywr;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbxw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbxw;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbxw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbxw;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lywr;

    .line 6
    .line 7
    sget-object v2, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v3, v0, Lbxw;->t:I

    .line 10
    .line 11
    iget-object v6, v0, Lbxw;->A:Ljv;

    .line 12
    .line 13
    iget-object v5, v0, Lbxw;->z:Ll3w;

    .line 14
    .line 15
    const/4 v11, 0x4

    .line 16
    const/4 v12, 0x3

    .line 17
    const/4 v13, 0x2

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    if-eq v3, v15, :cond_3

    .line 24
    .line 25
    if-eq v3, v13, :cond_2

    .line 26
    .line 27
    if-eq v3, v12, :cond_1

    .line 28
    .line 29
    if-ne v3, v11, :cond_0

    .line 30
    .line 31
    iget-object v2, v0, Lbxw;->q:Ljtn;

    .line 32
    .line 33
    iget-object v3, v0, Lbxw;->p:Lftn;

    .line 34
    .line 35
    iget-object v4, v0, Lbxw;->o:Ldim;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    return-object v1

    .line 49
    :cond_1
    iget v3, v0, Lbxw;->s:I

    .line 50
    .line 51
    iget v7, v0, Lbxw;->r:I

    .line 52
    .line 53
    iget-object v8, v0, Lbxw;->l:Ljtn;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v11, v4

    .line 59
    move v10, v7

    .line 60
    move-object/from16 v7, p1

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    iget v3, v0, Lbxw;->r:I

    .line 65
    .line 66
    iget-object v7, v0, Lbxw;->n:Lftn;

    .line 67
    .line 68
    iget-object v8, v0, Lbxw;->m:Lftn;

    .line 69
    .line 70
    iget-object v9, v0, Lbxw;->l:Ljtn;

    .line 71
    .line 72
    iget-object v10, v0, Lbxw;->k:Ldim;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v11, v4

    .line 78
    move-object v4, v8

    .line 79
    :goto_0
    move-object v8, v9

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v3, p1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lbxw;->u:Ljava/lang/Object;

    .line 91
    .line 92
    iput v15, v0, Lbxw;->t:I

    .line 93
    .line 94
    invoke-static {v1, v14, v0, v13}, Ly8s;->c(Lywr;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-ne v3, v2, :cond_5

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_5
    :goto_1
    check-cast v3, Ldim;

    .line 103
    .line 104
    iget-object v7, v0, Lbxw;->v:Lrrw;

    .line 105
    .line 106
    invoke-virtual {v7}, Lrrw;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    new-instance v9, Ljtn;

    .line 110
    .line 111
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v3, v9, Ljtn;->a:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v7, Lftn;

    .line 117
    .line 118
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v8, Lftn;

    .line 122
    .line 123
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    move-object v10, v4

    .line 127
    new-instance v4, La2w;

    .line 128
    .line 129
    move-object/from16 v16, v10

    .line 130
    .line 131
    const/4 v10, 0x1

    .line 132
    move-object/from16 v11, v16

    .line 133
    .line 134
    invoke-direct/range {v4 .. v10}, La2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    iput-object v1, v0, Lbxw;->u:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v3, v0, Lbxw;->k:Ldim;

    .line 140
    .line 141
    iput-object v9, v0, Lbxw;->l:Ljtn;

    .line 142
    .line 143
    iput-object v7, v0, Lbxw;->m:Lftn;

    .line 144
    .line 145
    iput-object v8, v0, Lbxw;->n:Lftn;

    .line 146
    .line 147
    iput v14, v0, Lbxw;->r:I

    .line 148
    .line 149
    iput v13, v0, Lbxw;->t:I

    .line 150
    .line 151
    invoke-static {v1, v4, v0}, Lqyg;->t(Lywr;Lkotlin/jvm/functions/Function2;Ldr2;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-ne v4, v2, :cond_6

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_6
    move-object v10, v3

    .line 160
    move-object v4, v7

    .line 161
    move-object v7, v8

    .line 162
    move v3, v14

    .line 163
    goto :goto_0

    .line 164
    :goto_2
    iget-object v9, v8, Ljtn;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v9, Ldim;

    .line 167
    .line 168
    iget-wide v14, v9, Ldim;->b:J

    .line 169
    .line 170
    iget-wide v9, v10, Ldim;->b:J

    .line 171
    .line 172
    sub-long/2addr v14, v9

    .line 173
    invoke-virtual {v1}, Lywr;->c()Lxgu;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-interface {v9}, Lxgu;->b()J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    cmp-long v9, v14, v9

    .line 182
    .line 183
    if-lez v9, :cond_7

    .line 184
    .line 185
    const/4 v3, 0x1

    .line 186
    :cond_7
    iget-boolean v4, v4, Lftn;->a:Z

    .line 187
    .line 188
    if-nez v4, :cond_8

    .line 189
    .line 190
    iget-boolean v4, v7, Lftn;->a:Z

    .line 191
    .line 192
    if-nez v4, :cond_8

    .line 193
    .line 194
    if-nez v3, :cond_8

    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    goto :goto_3

    .line 198
    :cond_8
    const/4 v4, 0x0

    .line 199
    :goto_3
    if-eqz v4, :cond_d

    .line 200
    .line 201
    iget-object v7, v8, Ljtn;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v7, Ldim;

    .line 204
    .line 205
    iput-object v1, v0, Lbxw;->u:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v11, v0, Lbxw;->k:Ldim;

    .line 208
    .line 209
    iput-object v8, v0, Lbxw;->l:Ljtn;

    .line 210
    .line 211
    iput-object v11, v0, Lbxw;->m:Lftn;

    .line 212
    .line 213
    iput-object v11, v0, Lbxw;->n:Lftn;

    .line 214
    .line 215
    iput v3, v0, Lbxw;->r:I

    .line 216
    .line 217
    iput v4, v0, Lbxw;->s:I

    .line 218
    .line 219
    iput v12, v0, Lbxw;->t:I

    .line 220
    .line 221
    invoke-virtual {v1}, Lywr;->c()Lxgu;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-interface {v9}, Lxgu;->a()J

    .line 226
    .line 227
    .line 228
    move-result-wide v9

    .line 229
    new-instance v12, Lq8s;

    .line 230
    .line 231
    const/4 v14, 0x1

    .line 232
    invoke-direct {v12, v7, v11, v14}, Lq8s;-><init>(Ldim;Lkotlin/coroutines/Continuation;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v9, v10, v12, v0}, Lywr;->n(JLkotlin/jvm/functions/Function2;Ldr2;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    if-ne v7, v2, :cond_9

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    move v10, v3

    .line 243
    move v3, v4

    .line 244
    :goto_4
    move-object v12, v7

    .line 245
    check-cast v12, Ldim;

    .line 246
    .line 247
    if-nez v12, :cond_a

    .line 248
    .line 249
    iget-object v1, v8, Ljtn;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Ldim;

    .line 252
    .line 253
    iget-wide v1, v1, Ldim;->c:J

    .line 254
    .line 255
    new-instance v3, Lypj;

    .line 256
    .line 257
    invoke-direct {v3, v1, v2}, Lypj;-><init>(J)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lbxw;->w:Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_a
    new-instance v7, Lftn;

    .line 267
    .line 268
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    const/4 v13, 0x1

    .line 272
    iput-boolean v13, v7, Lftn;->a:Z

    .line 273
    .line 274
    new-instance v8, Ljtn;

    .line 275
    .line 276
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v12, v8, Ljtn;->a:Ljava/lang/Object;

    .line 280
    .line 281
    new-instance v4, Lftr;

    .line 282
    .line 283
    const/16 v9, 0x10

    .line 284
    .line 285
    invoke-direct/range {v4 .. v9}, Lftr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    iput-object v1, v0, Lbxw;->u:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v11, v0, Lbxw;->k:Ldim;

    .line 291
    .line 292
    iput-object v11, v0, Lbxw;->l:Ljtn;

    .line 293
    .line 294
    iput-object v11, v0, Lbxw;->m:Lftn;

    .line 295
    .line 296
    iput-object v11, v0, Lbxw;->n:Lftn;

    .line 297
    .line 298
    iput-object v12, v0, Lbxw;->o:Ldim;

    .line 299
    .line 300
    iput-object v7, v0, Lbxw;->p:Lftn;

    .line 301
    .line 302
    iput-object v8, v0, Lbxw;->q:Ljtn;

    .line 303
    .line 304
    iput v10, v0, Lbxw;->r:I

    .line 305
    .line 306
    iput v3, v0, Lbxw;->s:I

    .line 307
    .line 308
    const/4 v3, 0x4

    .line 309
    iput v3, v0, Lbxw;->t:I

    .line 310
    .line 311
    invoke-static {v1, v4, v0}, Lqyg;->t(Lywr;Lkotlin/jvm/functions/Function2;Ldr2;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-ne v3, v2, :cond_b

    .line 316
    .line 317
    :goto_5
    return-object v2

    .line 318
    :cond_b
    move-object v3, v7

    .line 319
    move-object v2, v8

    .line 320
    move-object v4, v12

    .line 321
    :goto_6
    iget-object v5, v2, Ljtn;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v5, Ldim;

    .line 324
    .line 325
    iget-wide v5, v5, Ldim;->b:J

    .line 326
    .line 327
    iget-wide v7, v4, Ldim;->b:J

    .line 328
    .line 329
    sub-long/2addr v5, v7

    .line 330
    invoke-virtual {v1}, Lywr;->c()Lxgu;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-interface {v1}, Lxgu;->b()J

    .line 335
    .line 336
    .line 337
    move-result-wide v7

    .line 338
    cmp-long v1, v5, v7

    .line 339
    .line 340
    if-lez v1, :cond_c

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    iput-boolean v1, v3, Lftn;->a:Z

    .line 344
    .line 345
    :cond_c
    iget-boolean v1, v3, Lftn;->a:Z

    .line 346
    .line 347
    if-eqz v1, :cond_d

    .line 348
    .line 349
    iget-object v1, v2, Ljtn;->a:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Ldim;

    .line 352
    .line 353
    iget-wide v1, v1, Ldim;->c:J

    .line 354
    .line 355
    new-instance v3, Lypj;

    .line 356
    .line 357
    invoke-direct {v3, v1, v2}, Lypj;-><init>(J)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v0, Lbxw;->x:Lewv;

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Lewv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    :cond_d
    :goto_7
    iget-object v1, v0, Lbxw;->y:Lcdv;

    .line 366
    .line 367
    invoke-virtual {v1}, Lcdv;->invoke()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v1
.end method
