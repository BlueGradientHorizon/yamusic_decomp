.class public final Lav7;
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

.field public final synthetic p:Ly0v;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:I

.field public final synthetic t:I

.field public u:Lyyu;

.field public v:I


# direct methods
.method public constructor <init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;Ly0v;Ljava/util/List;Ljava/util/List;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav7;->n:Lev7;

    .line 2
    .line 3
    iput-object p3, p0, Lav7;->o:Lev7;

    .line 4
    .line 5
    iput-object p4, p0, Lav7;->p:Ly0v;

    .line 6
    .line 7
    iput-object p5, p0, Lav7;->q:Ljava/util/List;

    .line 8
    .line 9
    iput-object p6, p0, Lav7;->r:Ljava/util/List;

    .line 10
    .line 11
    iput p7, p0, Lav7;->s:I

    .line 12
    .line 13
    iput p8, p0, Lav7;->t:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lav7;

    .line 2
    .line 3
    iget v7, p0, Lav7;->s:I

    .line 4
    .line 5
    iget v8, p0, Lav7;->t:I

    .line 6
    .line 7
    iget-object v1, p0, Lav7;->n:Lev7;

    .line 8
    .line 9
    iget-object v3, p0, Lav7;->o:Lev7;

    .line 10
    .line 11
    iget-object v4, p0, Lav7;->p:Ly0v;

    .line 12
    .line 13
    iget-object v5, p0, Lav7;->q:Ljava/util/List;

    .line 14
    .line 15
    iget-object v6, p0, Lav7;->r:Ljava/util/List;

    .line 16
    .line 17
    move-object v2, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lav7;-><init>(Lev7;Lkotlin/coroutines/Continuation;Lev7;Ly0v;Ljava/util/List;Ljava/util/List;II)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lav7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lav7;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lav7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lav7;->o:Lev7;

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
    iget v3, v1, Lav7;->m:I

    .line 12
    .line 13
    iget v9, v1, Lav7;->s:I

    .line 14
    .line 15
    const/4 v10, 0x3

    .line 16
    const/4 v11, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    if-eq v3, v4, :cond_2

    .line 23
    .line 24
    if-eq v3, v11, :cond_1

    .line 25
    .line 26
    if-ne v3, v10, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, Lav7;->j:Lbti;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_1
    iget v12, v1, Lav7;->v:I

    .line 48
    .line 49
    iget v3, v1, Lav7;->l:I

    .line 50
    .line 51
    iget v4, v1, Lav7;->k:I

    .line 52
    .line 53
    iget-object v5, v1, Lav7;->u:Lyyu;

    .line 54
    .line 55
    iget-object v6, v1, Lav7;->j:Lbti;

    .line 56
    .line 57
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    move-object v14, v6

    .line 61
    move v6, v12

    .line 62
    move v12, v3

    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :catchall_1
    move-exception v0

    .line 68
    move-object v2, v6

    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_2
    iget v3, v1, Lav7;->k:I

    .line 72
    .line 73
    iget-object v4, v1, Lav7;->j:Lbti;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move v15, v3

    .line 79
    move-object v14, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v1, Lav7;->n:Lev7;

    .line 85
    .line 86
    iget-object v3, v3, Lev7;->m:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ldti;

    .line 89
    .line 90
    iput-object v3, v1, Lav7;->j:Lbti;

    .line 91
    .line 92
    iput v12, v1, Lav7;->k:I

    .line 93
    .line 94
    iput v4, v1, Lav7;->m:I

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
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_4
    move-object v14, v3

    .line 105
    move v15, v12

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
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    move-object v2, v14

    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :cond_5
    move-object v3, v13

    .line 122
    :goto_1
    sget-object v16, Liyu;->a:Liyu;

    .line 123
    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_6
    :try_start_3
    new-instance v4, Liv7;

    .line 129
    .line 130
    new-instance v5, Lgv7;

    .line 131
    .line 132
    iget-object v6, v1, Lav7;->p:Ly0v;

    .line 133
    .line 134
    instance-of v7, v6, Lx0v;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 135
    .line 136
    iget-object v10, v1, Lav7;->q:Ljava/util/List;

    .line 137
    .line 138
    if-eqz v7, :cond_7

    .line 139
    .line 140
    :try_start_4
    new-instance v7, Ljhq;

    .line 141
    .line 142
    check-cast v6, Lx0v;

    .line 143
    .line 144
    iget-object v6, v6, Lx0v;->a:Ljava/util/List;

    .line 145
    .line 146
    invoke-direct {v7, v10, v6}, Ljhq;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    sget-object v7, Lw0v;->a:Lw0v;

    .line 151
    .line 152
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_d

    .line 157
    .line 158
    new-instance v7, Lon7;

    .line 159
    .line 160
    invoke-direct {v7, v10}, Lon7;-><init>(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    iget-object v6, v1, Lav7;->r:Ljava/util/List;

    .line 164
    .line 165
    invoke-direct {v5, v7, v6}, Lgv7;-><init>(Lghc;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Lhv7;

    .line 169
    .line 170
    const/4 v7, -0x1

    .line 171
    invoke-direct {v6, v7, v7}, Lhv7;-><init>(II)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v4, v5, v6}, Liv7;-><init>(Lgv7;Lhv7;)V

    .line 175
    .line 176
    .line 177
    instance-of v5, v3, Luyu;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 178
    .line 179
    sget-object v7, Lv5l;->a:Lv5l;

    .line 180
    .line 181
    if-eqz v5, :cond_8

    .line 182
    .line 183
    :try_start_5
    move-object v5, v3

    .line 184
    check-cast v5, Luyu;

    .line 185
    .line 186
    iget-object v5, v5, Luyu;->a:Lm1v;

    .line 187
    .line 188
    iget-object v5, v5, Lm1v;->b:La1o;

    .line 189
    .line 190
    move-object v6, v3

    .line 191
    check-cast v6, Luyu;

    .line 192
    .line 193
    iget-object v6, v6, Luyu;->b:Lr7q;

    .line 194
    .line 195
    move-object v10, v3

    .line 196
    move-object v3, v4

    .line 197
    move-object v4, v5

    .line 198
    move-object v5, v6

    .line 199
    const/4 v6, 0x0

    .line 200
    invoke-virtual/range {v2 .. v7}, Lev7;->f(Liv7;La1o;Lr7q;ZLw5l;)Lyyu;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    move-object v10, v3

    .line 206
    move-object v3, v4

    .line 207
    instance-of v4, v10, Lyyu;

    .line 208
    .line 209
    if-eqz v4, :cond_c

    .line 210
    .line 211
    move-object v4, v10

    .line 212
    check-cast v4, Lyyu;

    .line 213
    .line 214
    iget-object v4, v4, Lyyu;->a:Lm1v;

    .line 215
    .line 216
    iget-object v4, v4, Lm1v;->b:La1o;

    .line 217
    .line 218
    move-object v5, v10

    .line 219
    check-cast v5, Lyyu;

    .line 220
    .line 221
    iget-object v5, v5, Lyyu;->b:Lr7q;

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    invoke-virtual/range {v2 .. v7}, Lev7;->f(Liv7;La1o;Lr7q;ZLw5l;)Lyyu;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :goto_3
    iget-object v4, v3, Lyyu;->a:Lm1v;

    .line 229
    .line 230
    invoke-virtual {v4, v9}, Lm1v;->a(I)Liv7;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-eqz v5, :cond_b

    .line 235
    .line 236
    iget v6, v1, Lav7;->t:I

    .line 237
    .line 238
    invoke-static {v5, v6}, Ltsf;->L(Liv7;I)Liv7;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    iget-object v4, v4, Lm1v;->b:La1o;

    .line 243
    .line 244
    iget-object v3, v3, Lyyu;->b:Lr7q;

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    move-object/from16 v17, v5

    .line 248
    .line 249
    move-object v5, v3

    .line 250
    move-object/from16 v3, v17

    .line 251
    .line 252
    invoke-virtual/range {v2 .. v7}, Lev7;->f(Liv7;La1o;Lr7q;ZLw5l;)Lyyu;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    sget-object v3, Li8j;->d:Li8j;

    .line 257
    .line 258
    iput-object v14, v1, Lav7;->j:Lbti;

    .line 259
    .line 260
    iput-object v5, v1, Lav7;->u:Lyyu;

    .line 261
    .line 262
    iput v15, v1, Lav7;->k:I

    .line 263
    .line 264
    iput v12, v1, Lav7;->l:I

    .line 265
    .line 266
    iput v12, v1, Lav7;->v:I

    .line 267
    .line 268
    iput v11, v1, Lav7;->m:I

    .line 269
    .line 270
    invoke-static {v2, v10, v5, v3, v1}, Lev7;->a(Lev7;Lfzu;Lfzu;Li8j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-ne v3, v8, :cond_9

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    move v6, v12

    .line 278
    move v4, v15

    .line 279
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-virtual {v0, v5}, Lqgr;->l(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iput-object v14, v1, Lav7;->j:Lbti;

    .line 289
    .line 290
    iput-object v13, v1, Lav7;->u:Lyyu;

    .line 291
    .line 292
    iput v4, v1, Lav7;->k:I

    .line 293
    .line 294
    iput v12, v1, Lav7;->l:I

    .line 295
    .line 296
    iput v6, v1, Lav7;->v:I

    .line 297
    .line 298
    const/4 v0, 0x3

    .line 299
    iput v0, v1, Lav7;->m:I

    .line 300
    .line 301
    invoke-static {v2, v3, v5, v9, v1}, Lev7;->c(Lev7;ZLyyu;ILdh6;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 305
    if-ne v0, v8, :cond_a

    .line 306
    .line 307
    :goto_5
    return-object v8

    .line 308
    :cond_a
    move-object v2, v14

    .line 309
    :goto_6
    move-object/from16 v16, v0

    .line 310
    .line 311
    move-object v14, v2

    .line 312
    :cond_b
    :goto_7
    invoke-interface {v14, v13}, Lbti;->b(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-object v16

    .line 316
    :cond_c
    :try_start_6
    new-instance v0, Loaj;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_d
    new-instance v0, Loaj;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 325
    .line 326
    .line 327
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 328
    :goto_8
    invoke-interface {v2, v13}, Lbti;->b(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    throw v0
.end method
