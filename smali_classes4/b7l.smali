.class public final Lb7l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Ls6l;

.field public final b:Lt9l;

.field public final c:Lqgr;

.field public final d:Lqgr;

.field public final e:Ll3q;

.field public final f:Lpmn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PlaybackQueueStateOwner"

    .line 2
    .line 3
    const-string v1, "SharedPlaybackCore:"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lb7l;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ls6l;Lt9l;Logr;Lkotlinx/coroutines/a;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lb7l;->a:Ls6l;

    .line 11
    .line 12
    iput-object p2, p0, Lb7l;->b:Lt9l;

    .line 13
    .line 14
    invoke-static {}, Lkug;->f()Lptr;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2, p4}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance p4, Ljn6;

    .line 23
    .line 24
    sget-object v0, Lb7l;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p4, v0}, Ljn6;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p4, p1, Ls6l;->b:Lqgr;

    .line 38
    .line 39
    iput-object p4, p0, Lb7l;->c:Lqgr;

    .line 40
    .line 41
    iget-object p4, p1, Ls6l;->d:Lqgr;

    .line 42
    .line 43
    iput-object p4, p0, Lb7l;->d:Lqgr;

    .line 44
    .line 45
    sget-object p4, Lmj3;->b:Lmj3;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v1, p4, v1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    iput-object p4, p0, Lb7l;->e:Ll3q;

    .line 54
    .line 55
    iget-object p1, p1, Ls6l;->f:Lqgr;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    new-array v2, v2, [Lrkc;

    .line 59
    .line 60
    aput-object p1, v2, v0

    .line 61
    .line 62
    aput-object p4, v2, v1

    .line 63
    .line 64
    invoke-static {v2}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object p4, Lxdq;->a:Loal;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {p1, p2, p4, v0}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v1, Lp2l;

    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-direct {v1, p3, v2}, Lp2l;-><init>(Lrkc;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    new-instance v1, Lwle;

    .line 87
    .line 88
    const/16 v2, 0xd

    .line 89
    .line 90
    invoke-direct {v1, v0, p1, v2}, Lwle;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p3, v1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p3, Ljaq;->a:Ljaq;

    .line 98
    .line 99
    invoke-static {p1, p2, p4, p3}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lb7l;->f:Lpmn;

    .line 104
    .line 105
    sget-object p3, Lt8b;->c:Lt8b;

    .line 106
    .line 107
    invoke-static {p1, p2, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(Lu6q;Lz9q;ZLt6l;ZLdh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    iget-object v3, v1, Lb7l;->a:Ls6l;

    .line 8
    .line 9
    iget-object v10, v3, Ls6l;->h:Ldti;

    .line 10
    .line 11
    instance-of v4, v0, Ly6l;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Ly6l;

    .line 17
    .line 18
    iget v5, v4, Ly6l;->w:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Ly6l;->w:I

    .line 28
    .line 29
    :goto_0
    move-object v11, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v4, Ly6l;

    .line 32
    .line 33
    invoke-direct {v4, v1, v0}, Ly6l;-><init>(Lb7l;Ldh6;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v11, Ly6l;->u:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v12, Lon6;->a:Lon6;

    .line 40
    .line 41
    iget v4, v11, Ly6l;->w:I

    .line 42
    .line 43
    packed-switch v4, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    iget-object v2, v11, Ly6l;->o:Lbti;

    .line 54
    .line 55
    iget-object v3, v11, Ly6l;->n:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ls6l;

    .line 58
    .line 59
    iget-object v3, v11, Ly6l;->m:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Throwable;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_19

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :goto_2
    const/4 v9, 0x0

    .line 70
    goto/16 :goto_1a

    .line 71
    .line 72
    :pswitch_1
    iget v13, v11, Ly6l;->t:I

    .line 73
    .line 74
    iget v2, v11, Ly6l;->s:I

    .line 75
    .line 76
    iget-boolean v3, v11, Ly6l;->r:Z

    .line 77
    .line 78
    iget-boolean v4, v11, Ly6l;->q:Z

    .line 79
    .line 80
    iget-boolean v5, v11, Ly6l;->p:Z

    .line 81
    .line 82
    iget-object v10, v11, Ly6l;->o:Lbti;

    .line 83
    .line 84
    iget-object v6, v11, Ly6l;->n:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Ls6l;

    .line 87
    .line 88
    iget-object v7, v11, Ly6l;->m:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Ljava/lang/Throwable;

    .line 91
    .line 92
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v7

    .line 96
    move v7, v13

    .line 97
    move v13, v2

    .line 98
    goto/16 :goto_16

    .line 99
    .line 100
    :pswitch_2
    iget-object v2, v11, Ly6l;->o:Lbti;

    .line 101
    .line 102
    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 103
    .line 104
    iget-object v2, v11, Ly6l;->n:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lbti;

    .line 107
    .line 108
    iget-object v3, v11, Ly6l;->m:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ls6l;

    .line 111
    .line 112
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    goto/16 :goto_11

    .line 116
    .line 117
    :catchall_1
    move-exception v0

    .line 118
    :goto_3
    const/4 v9, 0x0

    .line 119
    goto/16 :goto_12

    .line 120
    .line 121
    :pswitch_3
    iget v13, v11, Ly6l;->t:I

    .line 122
    .line 123
    iget v2, v11, Ly6l;->s:I

    .line 124
    .line 125
    iget-boolean v3, v11, Ly6l;->r:Z

    .line 126
    .line 127
    iget-boolean v4, v11, Ly6l;->q:Z

    .line 128
    .line 129
    iget-boolean v5, v11, Ly6l;->p:Z

    .line 130
    .line 131
    iget-object v6, v11, Ly6l;->n:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v10, v6

    .line 134
    check-cast v10, Lbti;

    .line 135
    .line 136
    iget-object v6, v11, Ly6l;->m:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v6, Ls6l;

    .line 139
    .line 140
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move v0, v13

    .line 144
    move v13, v2

    .line 145
    goto/16 :goto_f

    .line 146
    .line 147
    :pswitch_4
    iget-boolean v2, v11, Ly6l;->q:Z

    .line 148
    .line 149
    iget-boolean v4, v11, Ly6l;->p:Z

    .line 150
    .line 151
    :try_start_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 152
    .line 153
    .line 154
    move v5, v4

    .line 155
    :goto_4
    const/4 v9, 0x0

    .line 156
    goto/16 :goto_e

    .line 157
    .line 158
    :catchall_2
    move-exception v0

    .line 159
    move v6, v4

    .line 160
    :goto_5
    const/4 v9, 0x0

    .line 161
    goto/16 :goto_15

    .line 162
    .line 163
    :pswitch_5
    iget-boolean v2, v11, Ly6l;->q:Z

    .line 164
    .line 165
    iget-boolean v4, v11, Ly6l;->p:Z

    .line 166
    .line 167
    iget-object v5, v11, Ly6l;->o:Lbti;

    .line 168
    .line 169
    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 170
    .line 171
    iget-object v5, v11, Ly6l;->n:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v5, Lbti;

    .line 174
    .line 175
    iget-object v6, v11, Ly6l;->m:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Ls6l;

    .line 178
    .line 179
    iget-object v6, v11, Ly6l;->l:Lt6l;

    .line 180
    .line 181
    iget-object v7, v11, Ly6l;->k:Lz9q;

    .line 182
    .line 183
    iget-object v8, v11, Ly6l;->j:Lu6q;

    .line 184
    .line 185
    :try_start_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 186
    .line 187
    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :catchall_3
    move-exception v0

    .line 191
    move v6, v4

    .line 192
    const/4 v9, 0x0

    .line 193
    move v4, v2

    .line 194
    goto/16 :goto_14

    .line 195
    .line 196
    :pswitch_6
    iget v2, v11, Ly6l;->t:I

    .line 197
    .line 198
    iget v4, v11, Ly6l;->s:I

    .line 199
    .line 200
    iget-boolean v5, v11, Ly6l;->r:Z

    .line 201
    .line 202
    iget-boolean v6, v11, Ly6l;->q:Z

    .line 203
    .line 204
    iget-boolean v7, v11, Ly6l;->p:Z

    .line 205
    .line 206
    iget-object v8, v11, Ly6l;->n:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v8, Lbti;

    .line 209
    .line 210
    iget-object v9, v11, Ly6l;->m:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v9, Ls6l;

    .line 213
    .line 214
    iget-object v15, v11, Ly6l;->l:Lt6l;

    .line 215
    .line 216
    iget-object v14, v11, Ly6l;->k:Lz9q;

    .line 217
    .line 218
    iget-object v13, v11, Ly6l;->j:Lu6q;

    .line 219
    .line 220
    :try_start_4
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 221
    .line 222
    .line 223
    move v0, v2

    .line 224
    move v2, v5

    .line 225
    move v5, v4

    .line 226
    move v4, v6

    .line 227
    move v6, v7

    .line 228
    goto :goto_7

    .line 229
    :catchall_4
    move-exception v0

    .line 230
    move v2, v6

    .line 231
    :goto_6
    move v6, v7

    .line 232
    goto :goto_5

    .line 233
    :pswitch_7
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v0, p1

    .line 237
    .line 238
    :try_start_5
    iput-object v0, v11, Ly6l;->j:Lu6q;

    .line 239
    .line 240
    move-object/from16 v4, p2

    .line 241
    .line 242
    iput-object v4, v11, Ly6l;->k:Lz9q;

    .line 243
    .line 244
    move-object/from16 v5, p4

    .line 245
    .line 246
    iput-object v5, v11, Ly6l;->l:Lt6l;

    .line 247
    .line 248
    iput-object v3, v11, Ly6l;->m:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v10, v11, Ly6l;->n:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 251
    .line 252
    move/from16 v6, p3

    .line 253
    .line 254
    :try_start_6
    iput-boolean v6, v11, Ly6l;->p:Z

    .line 255
    .line 256
    iput-boolean v2, v11, Ly6l;->q:Z

    .line 257
    .line 258
    iput-boolean v2, v11, Ly6l;->r:Z

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    iput v7, v11, Ly6l;->s:I

    .line 262
    .line 263
    iput v7, v11, Ly6l;->t:I

    .line 264
    .line 265
    const/4 v7, 0x1

    .line 266
    iput v7, v11, Ly6l;->w:I

    .line 267
    .line 268
    invoke-virtual {v10, v11}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 272
    if-ne v7, v12, :cond_1

    .line 273
    .line 274
    goto/16 :goto_18

    .line 275
    .line 276
    :cond_1
    move-object v13, v0

    .line 277
    move-object v9, v3

    .line 278
    move-object v14, v4

    .line 279
    move-object v15, v5

    .line 280
    move-object v8, v10

    .line 281
    const/4 v0, 0x0

    .line 282
    const/4 v5, 0x0

    .line 283
    move v4, v2

    .line 284
    :goto_7
    if-eqz v2, :cond_2

    .line 285
    .line 286
    :try_start_7
    iget-object v7, v9, Ls6l;->c:Lqgr;

    .line 287
    .line 288
    :goto_8
    invoke-virtual {v7}, Lqgr;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Lu6q;

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :catchall_5
    move-exception v0

    .line 296
    move-object v5, v8

    .line 297
    const/4 v9, 0x0

    .line 298
    goto/16 :goto_14

    .line 299
    .line 300
    :cond_2
    iget-object v7, v9, Ls6l;->a:Lqgr;

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :goto_9
    if-nez v7, :cond_4

    .line 304
    .line 305
    iget-object v7, v1, Lb7l;->b:Lt9l;

    .line 306
    .line 307
    iput-object v13, v11, Ly6l;->j:Lu6q;

    .line 308
    .line 309
    iput-object v14, v11, Ly6l;->k:Lz9q;

    .line 310
    .line 311
    iput-object v15, v11, Ly6l;->l:Lt6l;

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    iput-object v9, v11, Ly6l;->m:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v8, v11, Ly6l;->n:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v9, v11, Ly6l;->o:Lbti;

    .line 319
    .line 320
    iput-boolean v6, v11, Ly6l;->p:Z

    .line 321
    .line 322
    iput-boolean v4, v11, Ly6l;->q:Z

    .line 323
    .line 324
    iput-boolean v2, v11, Ly6l;->r:Z

    .line 325
    .line 326
    iput v5, v11, Ly6l;->s:I

    .line 327
    .line 328
    iput v0, v11, Ly6l;->t:I

    .line 329
    .line 330
    const/4 v0, 0x2

    .line 331
    iput v0, v11, Ly6l;->w:I

    .line 332
    .line 333
    invoke-virtual {v7, v6, v4, v11}, Lt9l;->e(ZZLdh6;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 337
    if-ne v0, v12, :cond_3

    .line 338
    .line 339
    goto/16 :goto_18

    .line 340
    .line 341
    :cond_3
    move v2, v4

    .line 342
    move v4, v6

    .line 343
    move-object v5, v8

    .line 344
    move-object v8, v13

    .line 345
    move-object v7, v14

    .line 346
    move-object v6, v15

    .line 347
    :goto_a
    move-object v9, v8

    .line 348
    move-object v8, v5

    .line 349
    move-object v5, v9

    .line 350
    move-object v15, v6

    .line 351
    move-object v6, v7

    .line 352
    move v7, v4

    .line 353
    move v4, v2

    .line 354
    :goto_b
    const/4 v9, 0x0

    .line 355
    goto :goto_c

    .line 356
    :cond_4
    move v7, v6

    .line 357
    move-object v5, v13

    .line 358
    move-object v6, v14

    .line 359
    goto :goto_b

    .line 360
    :goto_c
    :try_start_8
    invoke-interface {v8, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iput-object v9, v11, Ly6l;->j:Lu6q;

    .line 364
    .line 365
    iput-object v9, v11, Ly6l;->k:Lz9q;

    .line 366
    .line 367
    iput-object v9, v11, Ly6l;->l:Lt6l;

    .line 368
    .line 369
    iput-object v9, v11, Ly6l;->m:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v9, v11, Ly6l;->n:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v9, v11, Ly6l;->o:Lbti;

    .line 374
    .line 375
    iput-boolean v7, v11, Ly6l;->p:Z

    .line 376
    .line 377
    iput-boolean v4, v11, Ly6l;->q:Z

    .line 378
    .line 379
    const/4 v0, 0x3

    .line 380
    iput v0, v11, Ly6l;->w:I

    .line 381
    .line 382
    invoke-static {}, Len6;->b()Litd;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    new-instance v2, Lr6l;

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    move-object v8, v15

    .line 390
    invoke-direct/range {v2 .. v9}, Lr6l;-><init>(Ls6l;ZLu6q;Lz9q;ZLt6l;Lkotlin/coroutines/Continuation;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v2, v11}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-ne v0, v12, :cond_5

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 401
    .line 402
    :goto_d
    if-ne v0, v12, :cond_6

    .line 403
    .line 404
    goto/16 :goto_18

    .line 405
    .line 406
    :cond_6
    move v2, v4

    .line 407
    move v5, v7

    .line 408
    goto/16 :goto_4

    .line 409
    .line 410
    :goto_e
    iput-object v9, v11, Ly6l;->j:Lu6q;

    .line 411
    .line 412
    iput-object v9, v11, Ly6l;->k:Lz9q;

    .line 413
    .line 414
    iput-object v9, v11, Ly6l;->l:Lt6l;

    .line 415
    .line 416
    iput-object v3, v11, Ly6l;->m:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v10, v11, Ly6l;->n:Ljava/lang/Object;

    .line 419
    .line 420
    iput-boolean v5, v11, Ly6l;->p:Z

    .line 421
    .line 422
    iput-boolean v2, v11, Ly6l;->q:Z

    .line 423
    .line 424
    iput-boolean v2, v11, Ly6l;->r:Z

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    iput v7, v11, Ly6l;->s:I

    .line 428
    .line 429
    iput v7, v11, Ly6l;->t:I

    .line 430
    .line 431
    const/4 v0, 0x4

    .line 432
    iput v0, v11, Ly6l;->w:I

    .line 433
    .line 434
    invoke-virtual {v10, v11}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-ne v0, v12, :cond_7

    .line 439
    .line 440
    goto/16 :goto_18

    .line 441
    .line 442
    :cond_7
    move v4, v2

    .line 443
    move-object v6, v3

    .line 444
    const/4 v0, 0x0

    .line 445
    const/4 v13, 0x0

    .line 446
    move v3, v4

    .line 447
    :goto_f
    if-eqz v3, :cond_8

    .line 448
    .line 449
    :try_start_9
    iget-object v2, v6, Ls6l;->c:Lqgr;

    .line 450
    .line 451
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lu6q;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 456
    .line 457
    goto :goto_10

    .line 458
    :catchall_6
    move-exception v0

    .line 459
    move-object v2, v10

    .line 460
    goto/16 :goto_3

    .line 461
    .line 462
    :cond_8
    :try_start_a
    iget-object v2, v6, Ls6l;->a:Lqgr;

    .line 463
    .line 464
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lu6q;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 469
    .line 470
    :goto_10
    if-nez v2, :cond_a

    .line 471
    .line 472
    :try_start_b
    sget-object v2, Lcbj;->c:Lcbj;

    .line 473
    .line 474
    new-instance v6, Lz11;

    .line 475
    .line 476
    const/16 v7, 0xc

    .line 477
    .line 478
    const/4 v9, 0x0

    .line 479
    invoke-direct {v6, v1, v4, v9, v7}, Lz11;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 480
    .line 481
    .line 482
    iput-object v9, v11, Ly6l;->j:Lu6q;

    .line 483
    .line 484
    iput-object v9, v11, Ly6l;->k:Lz9q;

    .line 485
    .line 486
    iput-object v9, v11, Ly6l;->l:Lt6l;

    .line 487
    .line 488
    iput-object v9, v11, Ly6l;->m:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v10, v11, Ly6l;->n:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v9, v11, Ly6l;->o:Lbti;

    .line 493
    .line 494
    iput-boolean v5, v11, Ly6l;->p:Z

    .line 495
    .line 496
    iput-boolean v4, v11, Ly6l;->q:Z

    .line 497
    .line 498
    iput-boolean v3, v11, Ly6l;->r:Z

    .line 499
    .line 500
    iput v13, v11, Ly6l;->s:I

    .line 501
    .line 502
    iput v0, v11, Ly6l;->t:I

    .line 503
    .line 504
    const/4 v0, 0x5

    .line 505
    iput v0, v11, Ly6l;->w:I

    .line 506
    .line 507
    invoke-static {v2, v6, v11}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 511
    if-ne v0, v12, :cond_9

    .line 512
    .line 513
    goto/16 :goto_18

    .line 514
    .line 515
    :cond_9
    move-object v2, v10

    .line 516
    :goto_11
    move-object v10, v2

    .line 517
    :cond_a
    const/4 v9, 0x0

    .line 518
    invoke-interface {v10, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v0

    .line 524
    :catchall_7
    move-exception v0

    .line 525
    const/4 v9, 0x0

    .line 526
    move-object v2, v10

    .line 527
    :goto_12
    invoke-interface {v2, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :goto_13
    move v2, v4

    .line 532
    goto/16 :goto_6

    .line 533
    .line 534
    :catchall_8
    move-exception v0

    .line 535
    goto :goto_13

    .line 536
    :goto_14
    :try_start_c
    invoke-interface {v5, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 540
    :catchall_9
    move-exception v0

    .line 541
    move v2, v4

    .line 542
    goto/16 :goto_5

    .line 543
    .line 544
    :catchall_a
    move-exception v0

    .line 545
    goto/16 :goto_5

    .line 546
    .line 547
    :catchall_b
    move-exception v0

    .line 548
    move/from16 v6, p3

    .line 549
    .line 550
    goto/16 :goto_5

    .line 551
    .line 552
    :goto_15
    iput-object v9, v11, Ly6l;->j:Lu6q;

    .line 553
    .line 554
    iput-object v9, v11, Ly6l;->k:Lz9q;

    .line 555
    .line 556
    iput-object v9, v11, Ly6l;->l:Lt6l;

    .line 557
    .line 558
    iput-object v0, v11, Ly6l;->m:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v3, v11, Ly6l;->n:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v10, v11, Ly6l;->o:Lbti;

    .line 563
    .line 564
    iput-boolean v6, v11, Ly6l;->p:Z

    .line 565
    .line 566
    iput-boolean v2, v11, Ly6l;->q:Z

    .line 567
    .line 568
    iput-boolean v2, v11, Ly6l;->r:Z

    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    iput v7, v11, Ly6l;->s:I

    .line 572
    .line 573
    iput v7, v11, Ly6l;->t:I

    .line 574
    .line 575
    const/4 v4, 0x6

    .line 576
    iput v4, v11, Ly6l;->w:I

    .line 577
    .line 578
    invoke-virtual {v10, v11}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    if-ne v4, v12, :cond_b

    .line 583
    .line 584
    goto :goto_18

    .line 585
    :cond_b
    move v4, v2

    .line 586
    move v5, v6

    .line 587
    move v13, v7

    .line 588
    move-object v6, v3

    .line 589
    move v3, v4

    .line 590
    :goto_16
    if-eqz v3, :cond_c

    .line 591
    .line 592
    :try_start_d
    iget-object v2, v6, Ls6l;->c:Lqgr;

    .line 593
    .line 594
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Lu6q;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 599
    .line 600
    goto :goto_17

    .line 601
    :catchall_c
    move-exception v0

    .line 602
    move-object v2, v10

    .line 603
    goto/16 :goto_2

    .line 604
    .line 605
    :cond_c
    :try_start_e
    iget-object v2, v6, Ls6l;->a:Lqgr;

    .line 606
    .line 607
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Lu6q;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 612
    .line 613
    :goto_17
    if-nez v2, :cond_e

    .line 614
    .line 615
    :try_start_f
    sget-object v2, Lcbj;->c:Lcbj;

    .line 616
    .line 617
    new-instance v6, Lz11;

    .line 618
    .line 619
    const/16 v8, 0xc

    .line 620
    .line 621
    const/4 v9, 0x0

    .line 622
    invoke-direct {v6, v1, v4, v9, v8}, Lz11;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 623
    .line 624
    .line 625
    iput-object v9, v11, Ly6l;->j:Lu6q;

    .line 626
    .line 627
    iput-object v9, v11, Ly6l;->k:Lz9q;

    .line 628
    .line 629
    iput-object v9, v11, Ly6l;->l:Lt6l;

    .line 630
    .line 631
    iput-object v0, v11, Ly6l;->m:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v9, v11, Ly6l;->n:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v10, v11, Ly6l;->o:Lbti;

    .line 636
    .line 637
    iput-boolean v5, v11, Ly6l;->p:Z

    .line 638
    .line 639
    iput-boolean v4, v11, Ly6l;->q:Z

    .line 640
    .line 641
    iput-boolean v3, v11, Ly6l;->r:Z

    .line 642
    .line 643
    iput v13, v11, Ly6l;->s:I

    .line 644
    .line 645
    iput v7, v11, Ly6l;->t:I

    .line 646
    .line 647
    const/4 v3, 0x7

    .line 648
    iput v3, v11, Ly6l;->w:I

    .line 649
    .line 650
    invoke-static {v2, v6, v11}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 654
    if-ne v2, v12, :cond_d

    .line 655
    .line 656
    :goto_18
    return-object v12

    .line 657
    :cond_d
    move-object v3, v0

    .line 658
    move-object v2, v10

    .line 659
    :goto_19
    move-object v10, v2

    .line 660
    move-object v0, v3

    .line 661
    :cond_e
    const/4 v9, 0x0

    .line 662
    invoke-interface {v10, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    throw v0

    .line 666
    :catchall_d
    move-exception v0

    .line 667
    const/4 v9, 0x0

    .line 668
    move-object v2, v10

    .line 669
    :goto_1a
    invoke-interface {v2, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    throw v0

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lu6q;Ldh6;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcbj;->c:Lcbj;

    .line 2
    .line 3
    new-instance v1, Lz6l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lz6l;-><init>(Lb7l;Lu6q;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lon6;->a:Lon6;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public final c(Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lb7l;->a:Ls6l;

    .line 6
    .line 7
    iget-object v3, v2, Ls6l;->h:Ldti;

    .line 8
    .line 9
    instance-of v4, v0, La7l;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, La7l;

    .line 15
    .line 16
    iget v5, v4, La7l;->q:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, La7l;->q:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, La7l;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, La7l;-><init>(Lb7l;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, La7l;->o:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, La7l;->q:I

    .line 38
    .line 39
    iget-object v7, v1, Lb7l;->b:Lt9l;

    .line 40
    .line 41
    const/4 v8, 0x5

    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v6, :cond_6

    .line 49
    .line 50
    if-eq v6, v12, :cond_5

    .line 51
    .line 52
    if-eq v6, v11, :cond_4

    .line 53
    .line 54
    if-eq v6, v10, :cond_3

    .line 55
    .line 56
    if-eq v6, v9, :cond_2

    .line 57
    .line 58
    if-ne v6, v8, :cond_1

    .line 59
    .line 60
    iget-object v2, v4, La7l;->k:Lbti;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_b

    .line 66
    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    return-object v0

    .line 77
    :cond_2
    iget v13, v4, La7l;->n:I

    .line 78
    .line 79
    iget v2, v4, La7l;->m:I

    .line 80
    .line 81
    iget v3, v4, La7l;->l:I

    .line 82
    .line 83
    iget-object v6, v4, La7l;->k:Lbti;

    .line 84
    .line 85
    iget-object v9, v4, La7l;->j:Ls6l;

    .line 86
    .line 87
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move v0, v13

    .line 91
    move v13, v2

    .line 92
    move-object v2, v9

    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_3
    iget-object v6, v4, La7l;->k:Lbti;

    .line 96
    .line 97
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto/16 :goto_d

    .line 104
    .line 105
    :cond_4
    iget v6, v4, La7l;->n:I

    .line 106
    .line 107
    iget v11, v4, La7l;->m:I

    .line 108
    .line 109
    iget v15, v4, La7l;->l:I

    .line 110
    .line 111
    iget-object v8, v4, La7l;->k:Lbti;

    .line 112
    .line 113
    iget-object v9, v4, La7l;->j:Ls6l;

    .line 114
    .line 115
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move v0, v6

    .line 119
    move-object v6, v8

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput v12, v4, La7l;->q:I

    .line 129
    .line 130
    sget-object v0, Lcbj;->c:Lcbj;

    .line 131
    .line 132
    new-instance v6, Lcng;

    .line 133
    .line 134
    const/16 v8, 0x1d

    .line 135
    .line 136
    invoke-direct {v6, v2, v14, v8}, Lcng;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v6, v4}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v5, :cond_7

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_1
    if-ne v0, v5, :cond_8

    .line 149
    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_8
    :goto_2
    iput-object v2, v4, La7l;->j:Ls6l;

    .line 153
    .line 154
    iput-object v3, v4, La7l;->k:Lbti;

    .line 155
    .line 156
    iput v13, v4, La7l;->l:I

    .line 157
    .line 158
    iput v13, v4, La7l;->m:I

    .line 159
    .line 160
    iput v13, v4, La7l;->n:I

    .line 161
    .line 162
    iput v11, v4, La7l;->q:I

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v5, :cond_9

    .line 169
    .line 170
    goto/16 :goto_a

    .line 171
    .line 172
    :cond_9
    move-object v9, v2

    .line 173
    move-object v6, v3

    .line 174
    move v0, v13

    .line 175
    move v11, v0

    .line 176
    move v15, v11

    .line 177
    :goto_3
    if-eqz v15, :cond_a

    .line 178
    .line 179
    :try_start_2
    iget-object v8, v9, Ls6l;->c:Lqgr;

    .line 180
    .line 181
    :goto_4
    invoke-virtual {v8}, Lqgr;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Lu6q;

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_a
    iget-object v8, v9, Ls6l;->a:Lqgr;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :goto_5
    if-nez v8, :cond_c

    .line 192
    .line 193
    iput-object v14, v4, La7l;->j:Ls6l;

    .line 194
    .line 195
    iput-object v6, v4, La7l;->k:Lbti;

    .line 196
    .line 197
    iput v15, v4, La7l;->l:I

    .line 198
    .line 199
    iput v11, v4, La7l;->m:I

    .line 200
    .line 201
    iput v0, v4, La7l;->n:I

    .line 202
    .line 203
    iput v10, v4, La7l;->q:I

    .line 204
    .line 205
    invoke-virtual {v7, v13, v4}, Lt9l;->g(ZLdh6;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v5, :cond_b

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_b
    :goto_6
    iget-object v0, v1, Lb7l;->e:Ll3q;

    .line 213
    .line 214
    invoke-virtual {v0, v14}, Ll3q;->a(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 215
    .line 216
    .line 217
    :cond_c
    invoke-interface {v6, v14}, Lbti;->b(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iput-object v2, v4, La7l;->j:Ls6l;

    .line 221
    .line 222
    iput-object v3, v4, La7l;->k:Lbti;

    .line 223
    .line 224
    iput v12, v4, La7l;->l:I

    .line 225
    .line 226
    iput v13, v4, La7l;->m:I

    .line 227
    .line 228
    iput v13, v4, La7l;->n:I

    .line 229
    .line 230
    const/4 v0, 0x4

    .line 231
    iput v0, v4, La7l;->q:I

    .line 232
    .line 233
    invoke-virtual {v3, v4}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v5, :cond_d

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_d
    move-object v6, v3

    .line 241
    move v3, v12

    .line 242
    move v0, v13

    .line 243
    :goto_7
    if-eqz v3, :cond_e

    .line 244
    .line 245
    :try_start_3
    iget-object v2, v2, Ls6l;->c:Lqgr;

    .line 246
    .line 247
    :goto_8
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lu6q;

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :catchall_2
    move-exception v0

    .line 255
    move-object v2, v6

    .line 256
    goto :goto_c

    .line 257
    :cond_e
    iget-object v2, v2, Ls6l;->a:Lqgr;

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :goto_9
    if-nez v2, :cond_10

    .line 261
    .line 262
    iput-object v14, v4, La7l;->j:Ls6l;

    .line 263
    .line 264
    iput-object v6, v4, La7l;->k:Lbti;

    .line 265
    .line 266
    iput v3, v4, La7l;->l:I

    .line 267
    .line 268
    iput v13, v4, La7l;->m:I

    .line 269
    .line 270
    iput v0, v4, La7l;->n:I

    .line 271
    .line 272
    const/4 v0, 0x5

    .line 273
    iput v0, v4, La7l;->q:I

    .line 274
    .line 275
    invoke-virtual {v7, v12, v4}, Lt9l;->g(ZLdh6;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 279
    if-ne v0, v5, :cond_f

    .line 280
    .line 281
    :goto_a
    return-object v5

    .line 282
    :cond_f
    move-object v2, v6

    .line 283
    :goto_b
    move-object v6, v2

    .line 284
    :cond_10
    invoke-interface {v6, v14}, Lbti;->b(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    :goto_c
    invoke-interface {v2, v14}, Lbti;->b(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :goto_d
    invoke-interface {v6, v14}, Lbti;->b(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    throw v0
.end method
