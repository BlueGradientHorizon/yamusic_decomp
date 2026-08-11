.class public final synthetic Ltub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p8, p0, Ltub;->a:I

    iput-object p1, p0, Ltub;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltub;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltub;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltub;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltub;->f:Ljava/lang/Object;

    iput-object p6, p0, Ltub;->g:Ljava/lang/Object;

    iput-object p7, p0, Ltub;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq0l;Lh5h;Lqvb;Lcri;Lxp6;Ldk1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Ltub;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltub;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltub;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltub;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltub;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltub;->f:Ljava/lang/Object;

    iput-object p6, p0, Ltub;->g:Ljava/lang/Object;

    iput-object p7, p0, Ltub;->h:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ltub;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lpu0;

    .line 5
    .line 6
    iget-object v0, p0, Ltub;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lbyp;

    .line 10
    .line 11
    iget-object v0, p0, Ltub;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lnzp;

    .line 15
    .line 16
    iget-object v0, p0, Ltub;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lhdi;

    .line 20
    .line 21
    iget-object v0, p0, Ltub;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v0

    .line 24
    check-cast v7, Landroid/content/Context;

    .line 25
    .line 26
    iget-object v0, p0, Ltub;->g:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v8, v0

    .line 29
    check-cast v8, Landroidx/fragment/app/y;

    .line 30
    .line 31
    iget-object v0, p0, Ltub;->h:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v9, v0

    .line 34
    check-cast v9, Ljob;

    .line 35
    .line 36
    move-object v10, p1

    .line 37
    check-cast v10, Lqei;

    .line 38
    .line 39
    check-cast p2, Llr5;

    .line 40
    .line 41
    check-cast p3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 p3, p1, 0x6

    .line 51
    .line 52
    if-nez p3, :cond_2

    .line 53
    .line 54
    and-int/lit8 p3, p1, 0x8

    .line 55
    .line 56
    if-nez p3, :cond_0

    .line 57
    .line 58
    move-object p3, p2

    .line 59
    check-cast p3, Lsr5;

    .line 60
    .line 61
    invoke-virtual {p3, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object p3, p2

    .line 67
    check-cast p3, Lsr5;

    .line 68
    .line 69
    invoke-virtual {p3, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    :goto_0
    if-eqz p3, :cond_1

    .line 74
    .line 75
    const/4 p3, 0x4

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 p3, 0x2

    .line 78
    :goto_1
    or-int/2addr p1, p3

    .line 79
    :cond_2
    and-int/lit8 p1, p1, 0x13

    .line 80
    .line 81
    const/16 p3, 0x12

    .line 82
    .line 83
    if-ne p1, p3, :cond_4

    .line 84
    .line 85
    move-object p1, p2

    .line 86
    check-cast p1, Lsr5;

    .line 87
    .line 88
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 100
    new-array v1, p1, [Lc2n;

    .line 101
    .line 102
    new-instance v3, Lul1;

    .line 103
    .line 104
    const/16 v11, 0x9

    .line 105
    .line 106
    invoke-direct/range {v3 .. v11}, Lul1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const p1, 0x21993840

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v3, p2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x4

    .line 118
    const/4 v3, 0x0

    .line 119
    move-object v5, p2

    .line 120
    invoke-static/range {v1 .. v7}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltub;->a:I

    .line 4
    .line 5
    sget-object v4, Lkfi;->a:Lkfi;

    .line 6
    .line 7
    const/4 v10, 0x4

    .line 8
    sget-object v11, Lkr5;->a:Luln;

    .line 9
    .line 10
    const/16 v12, 0x12

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    const/4 v14, 0x2

    .line 14
    iget-object v15, v0, Ltub;->h:Ljava/lang/Object;

    .line 15
    .line 16
    const/16 v16, 0x6

    .line 17
    .line 18
    iget-object v9, v0, Ltub;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, v0, Ltub;->f:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v3, v0, Ltub;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v8, v0, Ltub;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v6, v0, Ltub;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v5, v0, Ltub;->b:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v5, Lftn;

    .line 34
    .line 35
    check-cast v6, Lnsi;

    .line 36
    .line 37
    check-cast v8, Lccv;

    .line 38
    .line 39
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    check-cast v2, Lx9v;

    .line 42
    .line 43
    iget-boolean v1, v2, Lx9v;->e:Z

    .line 44
    .line 45
    move-object/from16 v23, v9

    .line 46
    .line 47
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    move-object/from16 v24, v15

    .line 50
    .line 51
    check-cast v24, Ln7v;

    .line 52
    .line 53
    move-object/from16 v9, p1

    .line 54
    .line 55
    check-cast v9, Llgr;

    .line 56
    .line 57
    move-object/from16 v15, p2

    .line 58
    .line 59
    check-cast v15, Llr5;

    .line 60
    .line 61
    move-object/from16 v17, p3

    .line 62
    .line 63
    check-cast v17, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v17

    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v22, v17, 0x6

    .line 73
    .line 74
    if-nez v22, :cond_1

    .line 75
    .line 76
    move-object v7, v15

    .line 77
    check-cast v7, Lsr5;

    .line 78
    .line 79
    invoke-virtual {v7, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_0

    .line 84
    .line 85
    move v7, v10

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v7, v14

    .line 88
    :goto_0
    or-int v17, v17, v7

    .line 89
    .line 90
    :cond_1
    and-int/lit8 v7, v17, 0x13

    .line 91
    .line 92
    if-ne v7, v12, :cond_3

    .line 93
    .line 94
    move-object v7, v15

    .line 95
    check-cast v7, Lsr5;

    .line 96
    .line 97
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 98
    .line 99
    .line 100
    move-result v25

    .line 101
    if-nez v25, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v7}, Lsr5;->S()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_3
    :goto_1
    iget-boolean v7, v5, Lftn;->a:Z

    .line 110
    .line 111
    iput-boolean v13, v5, Lftn;->a:Z

    .line 112
    .line 113
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ladv;

    .line 118
    .line 119
    sget-object v6, Lwcv;->b:Lwcv;

    .line 120
    .line 121
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    const-string v12, "WaveWordsAnimations"

    .line 126
    .line 127
    if-eqz v6, :cond_9

    .line 128
    .line 129
    check-cast v15, Lsr5;

    .line 130
    .line 131
    const v1, -0x358d3dfa

    .line 132
    .line 133
    .line 134
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v8, Lccv;->a:Lnsi;

    .line 138
    .line 139
    const v2, -0x66bdbc9

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v2}, Lsr5;->Z(I)V

    .line 143
    .line 144
    .line 145
    const-string v2, "wave-words-loading-transition"

    .line 146
    .line 147
    invoke-static {v2, v15, v13}, Luq6;->Q(Ljava/lang/String;Llr5;I)Lele;

    .line 148
    .line 149
    .line 150
    move-result-object v26

    .line 151
    const/16 v2, 0x960

    .line 152
    .line 153
    sget-object v4, Lrza;->d:Ldna;

    .line 154
    .line 155
    invoke-static {v2, v13, v4, v14}, Ldvg;->Q(IILoza;I)Lxet;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v4, Ld1o;->a:Ld1o;

    .line 160
    .line 161
    const-wide/16 v5, 0x0

    .line 162
    .line 163
    invoke-static {v2, v4, v5, v6, v10}, Ldvg;->E(Lvta;Ld1o;JI)Lcle;

    .line 164
    .line 165
    .line 166
    move-result-object v29

    .line 167
    const/16 v32, 0x71b8

    .line 168
    .line 169
    const/16 v33, 0x0

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    const/high16 v28, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const-string v30, "wave-words-infinite-cycle-progress"

    .line 176
    .line 177
    move-object/from16 v31, v15

    .line 178
    .line 179
    invoke-static/range {v26 .. v33}, Luq6;->z(Lele;FFLcle;Ljava/lang/String;Llr5;II)Ldle;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v15, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-nez v4, :cond_4

    .line 192
    .line 193
    if-ne v5, v11, :cond_5

    .line 194
    .line 195
    :cond_4
    new-instance v4, Li5v;

    .line 196
    .line 197
    invoke-direct {v4, v2, v14}, Li5v;-><init>(Llgr;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v15, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    check-cast v5, Llgr;

    .line 208
    .line 209
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-ne v4, v11, :cond_6

    .line 214
    .line 215
    new-instance v4, Lacv;

    .line 216
    .line 217
    invoke-direct {v4, v2, v5}, Lacv;-><init>(Ldle;Llgr;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    check-cast v4, Lacv;

    .line 224
    .line 225
    iget-object v2, v8, Lccv;->e:Lbcv;

    .line 226
    .line 227
    sget-object v5, Lbcv;->a:Lbcv;

    .line 228
    .line 229
    if-ne v2, v5, :cond_7

    .line 230
    .line 231
    invoke-virtual {v15, v13}, Lsr5;->p(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    iput-object v5, v8, Lccv;->e:Lbcv;

    .line 236
    .line 237
    const-string v2, "switch to loading mode"

    .line 238
    .line 239
    const/4 v5, 0x3

    .line 240
    const/4 v6, 0x0

    .line 241
    invoke-static {v5, v12, v2, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_8

    .line 253
    .line 254
    invoke-interface {v1, v4}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    iget-object v1, v8, Lccv;->b:Lnsi;

    .line 258
    .line 259
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-interface {v1, v2}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v8, Lccv;->d:Locv;

    .line 265
    .line 266
    iget-object v2, v1, Locv;->a:Lnn6;

    .line 267
    .line 268
    new-instance v5, Lncv;

    .line 269
    .line 270
    const/high16 v6, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    invoke-direct {v5, v1, v6, v7, v13}, Lncv;-><init>(Locv;FLkotlin/coroutines/Continuation;I)V

    .line 274
    .line 275
    .line 276
    const/4 v6, 0x3

    .line 277
    invoke-static {v2, v7, v7, v5, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iget-object v5, v1, Locv;->c:Lh9n;

    .line 282
    .line 283
    sget-object v6, Locv;->d:[Lcbf;

    .line 284
    .line 285
    aget-object v6, v6, v13

    .line 286
    .line 287
    invoke-virtual {v5, v1, v6, v2}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, v8, Lccv;->c:Lybv;

    .line 291
    .line 292
    invoke-virtual {v1}, Lybv;->b()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v15, v13}, Lsr5;->p(Z)V

    .line 296
    .line 297
    .line 298
    :goto_2
    shl-int/lit8 v1, v17, 0x6

    .line 299
    .line 300
    and-int/lit16 v1, v1, 0x380

    .line 301
    .line 302
    invoke-static {v4, v3, v9, v15, v1}, La2h;->n(Lacv;Lkotlin/jvm/functions/Function0;Llgr;Llr5;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15, v13}, Lsr5;->p(Z)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_5

    .line 309
    .line 310
    :cond_9
    instance-of v6, v5, Lzcv;

    .line 311
    .line 312
    if-eqz v6, :cond_c

    .line 313
    .line 314
    check-cast v15, Lsr5;

    .line 315
    .line 316
    const v4, -0x35867296    # -4088666.5f

    .line 317
    .line 318
    .line 319
    invoke-virtual {v15, v4}, Lsr5;->Z(I)V

    .line 320
    .line 321
    .line 322
    check-cast v5, Lzcv;

    .line 323
    .line 324
    iget-object v4, v5, Lzcv;->b:Lm9v;

    .line 325
    .line 326
    iget-object v6, v4, Lm9v;->b:Lk9v;

    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_b

    .line 333
    .line 334
    const/4 v7, 0x1

    .line 335
    if-eq v6, v7, :cond_b

    .line 336
    .line 337
    if-ne v6, v14, :cond_a

    .line 338
    .line 339
    const v1, -0x3579be9d    # -4399281.5f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v13}, Lccv;->a(Z)V

    .line 346
    .line 347
    .line 348
    int-to-float v1, v14

    .line 349
    neg-float v1, v1

    .line 350
    int-to-float v3, v10

    .line 351
    neg-float v3, v3

    .line 352
    const/16 v27, 0xd80

    .line 353
    .line 354
    const/16 v28, 0x2

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    move/from16 v24, v1

    .line 359
    .line 360
    move-object/from16 v22, v2

    .line 361
    .line 362
    move/from16 v25, v3

    .line 363
    .line 364
    move-object/from16 v26, v15

    .line 365
    .line 366
    invoke-static/range {v22 .. v28}, Lp2h;->q(Lx9v;Lnfi;FFLlr5;II)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v15, v13}, Lsr5;->p(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_a
    const v1, -0x6d14da68

    .line 374
    .line 375
    .line 376
    invoke-static {v15, v1, v13}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    throw v1

    .line 381
    :cond_b
    const v2, -0x358459c7

    .line 382
    .line 383
    .line 384
    invoke-virtual {v15, v2}, Lsr5;->Z(I)V

    .line 385
    .line 386
    .line 387
    iget-object v2, v4, Lm9v;->a:Li9v;

    .line 388
    .line 389
    invoke-virtual {v8, v2, v1}, Lccv;->b(Li9v;Z)V

    .line 390
    .line 391
    .line 392
    shl-int/lit8 v1, v17, 0x9

    .line 393
    .line 394
    and-int/lit16 v1, v1, 0x1c00

    .line 395
    .line 396
    move/from16 v28, v1

    .line 397
    .line 398
    move-object/from16 v22, v5

    .line 399
    .line 400
    move-object/from16 v25, v9

    .line 401
    .line 402
    move-object/from16 v27, v15

    .line 403
    .line 404
    move-object/from16 v26, v24

    .line 405
    .line 406
    move-object/from16 v24, v3

    .line 407
    .line 408
    invoke-static/range {v22 .. v28}, Lz3h;->o(Lzcv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llgr;Ln7v;Llr5;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v15, v13}, Lsr5;->p(Z)V

    .line 412
    .line 413
    .line 414
    :goto_3
    invoke-virtual {v15, v13}, Lsr5;->p(Z)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_5

    .line 418
    .line 419
    :cond_c
    move-object/from16 v23, v3

    .line 420
    .line 421
    instance-of v3, v5, Lvcv;

    .line 422
    .line 423
    if-eqz v3, :cond_d

    .line 424
    .line 425
    check-cast v15, Lsr5;

    .line 426
    .line 427
    const v2, -0x357300e8    # -4620172.0f

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15, v2}, Lsr5;->Z(I)V

    .line 431
    .line 432
    .line 433
    check-cast v5, Lvcv;

    .line 434
    .line 435
    iget-object v2, v5, Lvcv;->b:Lm9v;

    .line 436
    .line 437
    iget-object v2, v2, Lm9v;->a:Li9v;

    .line 438
    .line 439
    invoke-virtual {v8, v2, v1}, Lccv;->b(Li9v;Z)V

    .line 440
    .line 441
    .line 442
    const/16 v25, 0x0

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    move-object/from16 v22, v5

    .line 447
    .line 448
    move-object/from16 v26, v15

    .line 449
    .line 450
    invoke-static/range {v22 .. v27}, Lh1h;->l(Lvcv;Lkotlin/jvm/functions/Function0;Ln7v;Lnfi;Llr5;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v15, v13}, Lsr5;->p(Z)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_5

    .line 457
    .line 458
    :cond_d
    move-object/from16 v1, v24

    .line 459
    .line 460
    instance-of v3, v5, Lycv;

    .line 461
    .line 462
    if-eqz v3, :cond_10

    .line 463
    .line 464
    check-cast v15, Lsr5;

    .line 465
    .line 466
    const v3, -0x356bc182    # -4857663.0f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v15, v3}, Lsr5;->Z(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v7}, Lccv;->a(Z)V

    .line 473
    .line 474
    .line 475
    int-to-float v3, v14

    .line 476
    neg-float v3, v3

    .line 477
    int-to-float v6, v10

    .line 478
    neg-float v6, v6

    .line 479
    move-object v7, v5

    .line 480
    check-cast v7, Lycv;

    .line 481
    .line 482
    iget-object v8, v7, Lycv;->b:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    invoke-virtual {v15, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    or-int/2addr v5, v9

    .line 493
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    if-nez v5, :cond_e

    .line 498
    .line 499
    if-ne v9, v11, :cond_f

    .line 500
    .line 501
    :cond_e
    new-instance v9, Lu8p;

    .line 502
    .line 503
    const/16 v5, 0x12

    .line 504
    .line 505
    invoke-direct {v9, v5, v1, v7}, Lu8p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v15, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_f
    check-cast v9, Lpzc;

    .line 512
    .line 513
    const/16 v1, 0xf

    .line 514
    .line 515
    const/4 v7, 0x0

    .line 516
    invoke-static {v4, v7, v8, v9, v1}, Lcom/yandex/music/core/ui/compose/a;->c(Lnfi;Ljqn;Ljava/lang/Object;Lpzc;I)Lnfi;

    .line 517
    .line 518
    .line 519
    move-result-object v23

    .line 520
    const/16 v27, 0xd80

    .line 521
    .line 522
    const/16 v28, 0x0

    .line 523
    .line 524
    move-object/from16 v22, v2

    .line 525
    .line 526
    move/from16 v24, v3

    .line 527
    .line 528
    move/from16 v25, v6

    .line 529
    .line 530
    move-object/from16 v26, v15

    .line 531
    .line 532
    invoke-static/range {v22 .. v28}, Lp2h;->q(Lx9v;Lnfi;FFLlr5;II)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v15, v13}, Lsr5;->p(Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_10
    sget-object v1, Lxcv;->b:Lxcv;

    .line 540
    .line 541
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_12

    .line 546
    .line 547
    check-cast v15, Lsr5;

    .line 548
    .line 549
    const v1, -0x3562dac4    # -5149342.0f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 553
    .line 554
    .line 555
    iget-object v1, v8, Lccv;->e:Lbcv;

    .line 556
    .line 557
    sget-object v3, Lbcv;->d:Lbcv;

    .line 558
    .line 559
    if-ne v1, v3, :cond_11

    .line 560
    .line 561
    goto :goto_4

    .line 562
    :cond_11
    iput-object v3, v8, Lccv;->e:Lbcv;

    .line 563
    .line 564
    const-string v1, "switch to none mode"

    .line 565
    .line 566
    const/4 v5, 0x3

    .line 567
    const/4 v7, 0x0

    .line 568
    invoke-static {v5, v12, v1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    iget-object v1, v8, Lccv;->a:Lnsi;

    .line 572
    .line 573
    invoke-interface {v1, v7}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object v1, v8, Lccv;->b:Lnsi;

    .line 577
    .line 578
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-interface {v1, v3}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v8, Lccv;->d:Locv;

    .line 584
    .line 585
    const/4 v3, 0x0

    .line 586
    invoke-virtual {v1, v3}, Locv;->a(F)V

    .line 587
    .line 588
    .line 589
    iget-object v1, v8, Lccv;->c:Lybv;

    .line 590
    .line 591
    invoke-virtual {v1}, Lybv;->b()V

    .line 592
    .line 593
    .line 594
    :goto_4
    int-to-float v1, v14

    .line 595
    neg-float v1, v1

    .line 596
    int-to-float v3, v10

    .line 597
    neg-float v3, v3

    .line 598
    const/16 v27, 0xd80

    .line 599
    .line 600
    const/16 v28, 0x2

    .line 601
    .line 602
    const/16 v23, 0x0

    .line 603
    .line 604
    move/from16 v24, v1

    .line 605
    .line 606
    move-object/from16 v22, v2

    .line 607
    .line 608
    move/from16 v25, v3

    .line 609
    .line 610
    move-object/from16 v26, v15

    .line 611
    .line 612
    invoke-static/range {v22 .. v28}, Lp2h;->q(Lx9v;Lnfi;FFLlr5;II)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v15, v13}, Lsr5;->p(Z)V

    .line 616
    .line 617
    .line 618
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 619
    .line 620
    return-object v1

    .line 621
    :cond_12
    const v1, -0x6d1512de

    .line 622
    .line 623
    .line 624
    check-cast v15, Lsr5;

    .line 625
    .line 626
    invoke-static {v15, v1, v13}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    throw v1

    .line 631
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Ltub;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    return-object v1

    .line 636
    :pswitch_1
    check-cast v5, Lr6h;

    .line 637
    .line 638
    move-object/from16 v16, v6

    .line 639
    .line 640
    check-cast v16, Llgr;

    .line 641
    .line 642
    move-object/from16 v31, v8

    .line 643
    .line 644
    check-cast v31, Ln8h;

    .line 645
    .line 646
    move-object/from16 v27, v3

    .line 647
    .line 648
    check-cast v27, Ljfu;

    .line 649
    .line 650
    move-object/from16 v28, v2

    .line 651
    .line 652
    check-cast v28, Ldll;

    .line 653
    .line 654
    move-object/from16 v29, v9

    .line 655
    .line 656
    check-cast v29, Lab0;

    .line 657
    .line 658
    check-cast v15, Llgr;

    .line 659
    .line 660
    move-object/from16 v1, p1

    .line 661
    .line 662
    check-cast v1, Lmwb;

    .line 663
    .line 664
    move-object/from16 v2, p2

    .line 665
    .line 666
    check-cast v2, Llr5;

    .line 667
    .line 668
    move-object/from16 v3, p3

    .line 669
    .line 670
    check-cast v3, Ljava/lang/Integer;

    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    and-int/lit8 v4, v3, 0x6

    .line 680
    .line 681
    if-nez v4, :cond_14

    .line 682
    .line 683
    move-object v4, v2

    .line 684
    check-cast v4, Lsr5;

    .line 685
    .line 686
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    if-eqz v4, :cond_13

    .line 691
    .line 692
    goto :goto_6

    .line 693
    :cond_13
    move v10, v14

    .line 694
    :goto_6
    or-int/2addr v3, v10

    .line 695
    :cond_14
    and-int/lit8 v4, v3, 0x13

    .line 696
    .line 697
    const/16 v6, 0x12

    .line 698
    .line 699
    if-ne v4, v6, :cond_16

    .line 700
    .line 701
    move-object v4, v2

    .line 702
    check-cast v4, Lsr5;

    .line 703
    .line 704
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    if-nez v6, :cond_15

    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_15
    invoke-virtual {v4}, Lsr5;->S()V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_8

    .line 715
    .line 716
    :cond_16
    :goto_7
    instance-of v4, v5, Lq6h;

    .line 717
    .line 718
    sget-object v17, Lkfi;->a:Lkfi;

    .line 719
    .line 720
    if-eqz v4, :cond_18

    .line 721
    .line 722
    check-cast v2, Lsr5;

    .line 723
    .line 724
    const v4, 0x13673f8b

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 728
    .line 729
    .line 730
    check-cast v5, Lq6h;

    .line 731
    .line 732
    and-int/lit8 v3, v3, 0xe

    .line 733
    .line 734
    invoke-static {v1, v2, v3}, Lq4h;->a(Lmwb;Lsr5;I)Lo4h;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-static {v1}, Lowb;->a(Lnwb;)F

    .line 739
    .line 740
    .line 741
    move-result v19

    .line 742
    const/16 v21, 0x0

    .line 743
    .line 744
    const/16 v22, 0xd

    .line 745
    .line 746
    const/16 v18, 0x0

    .line 747
    .line 748
    const/16 v20, 0x0

    .line 749
    .line 750
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-interface {v1}, Lmwb;->b()F

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-interface {v15}, Llgr;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    check-cast v4, Ljava/lang/Number;

    .line 767
    .line 768
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    invoke-static {v1, v4, v4}, Lx8g;->P(Lnfi;FF)Lnfi;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    sget-object v4, Leq0;->a:Ltir;

    .line 777
    .line 778
    invoke-virtual {v2, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    check-cast v4, Ldq0;

    .line 783
    .line 784
    iget-object v4, v4, Ldq0;->c:Lzp0;

    .line 785
    .line 786
    iget-wide v6, v4, Lzp0;->c:J

    .line 787
    .line 788
    invoke-static {v2}, Lbxg;->M(Llr5;)Lljo;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-static {v1, v6, v7, v4}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    if-ne v4, v11, :cond_17

    .line 801
    .line 802
    new-instance v4, Lb3h;

    .line 803
    .line 804
    const/16 v6, 0x17

    .line 805
    .line 806
    invoke-direct {v4, v6}, Lb3h;-><init>(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 813
    .line 814
    invoke-static {v1, v13, v4}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 815
    .line 816
    .line 817
    move-result-object v20

    .line 818
    const/16 v22, 0x0

    .line 819
    .line 820
    move-object/from16 v21, v2

    .line 821
    .line 822
    move-object/from16 v19, v3

    .line 823
    .line 824
    move-object/from16 v17, v5

    .line 825
    .line 826
    move-object/from16 v18, v31

    .line 827
    .line 828
    invoke-static/range {v16 .. v22}, Lk5h;->d(Llgr;Lq6h;Ln8h;Lo4h;Lnfi;Llr5;I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v13}, Lsr5;->p(Z)V

    .line 832
    .line 833
    .line 834
    goto :goto_8

    .line 835
    :cond_18
    sget-object v3, Lm6h;->a:Lm6h;

    .line 836
    .line 837
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-eqz v3, :cond_1b

    .line 842
    .line 843
    check-cast v2, Lsr5;

    .line 844
    .line 845
    const v3, 0x1372c23d

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 849
    .line 850
    .line 851
    const v3, 0x7f130540

    .line 852
    .line 853
    .line 854
    invoke-static {v3, v2}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-interface/range {v16 .. v16}, Llgr;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    check-cast v4, Lpal;

    .line 863
    .line 864
    iget-boolean v4, v4, Lpal;->a:Z

    .line 865
    .line 866
    invoke-interface {v1}, Lmwb;->b()F

    .line 867
    .line 868
    .line 869
    move-result v30

    .line 870
    invoke-static {v1}, Lowb;->a(Lnwb;)F

    .line 871
    .line 872
    .line 873
    move-result v19

    .line 874
    const/16 v21, 0x0

    .line 875
    .line 876
    const/16 v22, 0xd

    .line 877
    .line 878
    const/16 v18, 0x0

    .line 879
    .line 880
    const/16 v20, 0x0

    .line 881
    .line 882
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-virtual {v2, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    if-nez v5, :cond_19

    .line 895
    .line 896
    if-ne v6, v11, :cond_1a

    .line 897
    .line 898
    :cond_19
    new-instance v6, Ld4h;

    .line 899
    .line 900
    const/4 v5, 0x5

    .line 901
    invoke-direct {v6, v3, v5}, Ld4h;-><init>(Ljava/lang/String;I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 908
    .line 909
    invoke-static {v1, v6}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 910
    .line 911
    .line 912
    move-result-object v32

    .line 913
    const/16 v34, 0x0

    .line 914
    .line 915
    move-object/from16 v33, v2

    .line 916
    .line 917
    move/from16 v26, v4

    .line 918
    .line 919
    invoke-static/range {v26 .. v34}, Lor2;->k(ZLjfu;Ldll;Lab0;FLn8h;Lnfi;Llr5;I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v2, v13}, Lsr5;->p(Z)V

    .line 923
    .line 924
    .line 925
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 926
    .line 927
    return-object v1

    .line 928
    :cond_1b
    const v1, -0x7a1d8ba

    .line 929
    .line 930
    .line 931
    check-cast v2, Lsr5;

    .line 932
    .line 933
    invoke-static {v2, v1, v13}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    throw v1

    .line 938
    :pswitch_2
    check-cast v6, Lq0l;

    .line 939
    .line 940
    check-cast v5, Lh5h;

    .line 941
    .line 942
    check-cast v8, Lqvb;

    .line 943
    .line 944
    check-cast v3, Lekc;

    .line 945
    .line 946
    check-cast v2, Lxp6;

    .line 947
    .line 948
    check-cast v9, Ldk1;

    .line 949
    .line 950
    move-object/from16 v18, v15

    .line 951
    .line 952
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 953
    .line 954
    move-object/from16 v1, p1

    .line 955
    .line 956
    check-cast v1, Luub;

    .line 957
    .line 958
    move-object/from16 v4, p2

    .line 959
    .line 960
    check-cast v4, Llr5;

    .line 961
    .line 962
    move-object/from16 v7, p3

    .line 963
    .line 964
    check-cast v7, Ljava/lang/Integer;

    .line 965
    .line 966
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 967
    .line 968
    .line 969
    move-result v7

    .line 970
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    iget-boolean v12, v1, Luub;->a:Z

    .line 974
    .line 975
    and-int/lit8 v15, v7, 0x6

    .line 976
    .line 977
    if-nez v15, :cond_1e

    .line 978
    .line 979
    and-int/lit8 v15, v7, 0x8

    .line 980
    .line 981
    if-nez v15, :cond_1c

    .line 982
    .line 983
    move-object v15, v4

    .line 984
    check-cast v15, Lsr5;

    .line 985
    .line 986
    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    goto :goto_9

    .line 991
    :cond_1c
    move-object v15, v4

    .line 992
    check-cast v15, Lsr5;

    .line 993
    .line 994
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    :goto_9
    if-eqz v1, :cond_1d

    .line 999
    .line 1000
    goto :goto_a

    .line 1001
    :cond_1d
    move v10, v14

    .line 1002
    :goto_a
    or-int/2addr v7, v10

    .line 1003
    :cond_1e
    and-int/lit8 v1, v7, 0x13

    .line 1004
    .line 1005
    const/16 v10, 0x12

    .line 1006
    .line 1007
    if-eq v1, v10, :cond_1f

    .line 1008
    .line 1009
    const/4 v1, 0x1

    .line 1010
    :goto_b
    const/16 v19, 0x1

    .line 1011
    .line 1012
    goto :goto_c

    .line 1013
    :cond_1f
    move v1, v13

    .line 1014
    goto :goto_b

    .line 1015
    :goto_c
    and-int/lit8 v7, v7, 0x1

    .line 1016
    .line 1017
    check-cast v4, Lsr5;

    .line 1018
    .line 1019
    invoke-virtual {v4, v7, v1}, Lsr5;->P(IZ)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-eqz v1, :cond_3f

    .line 1024
    .line 1025
    iget-boolean v1, v6, Lq0l;->i:Z

    .line 1026
    .line 1027
    if-eqz v1, :cond_3e

    .line 1028
    .line 1029
    const v1, -0x3a82f60b

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 1033
    .line 1034
    .line 1035
    iget-boolean v1, v5, Lh5h;->a:Z

    .line 1036
    .line 1037
    sget-object v23, Lkfi;->a:Lkfi;

    .line 1038
    .line 1039
    if-eqz v1, :cond_24

    .line 1040
    .line 1041
    const v5, -0x3a810cb4

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v4, v5}, Lsr5;->Z(I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v4, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v5

    .line 1051
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    if-nez v5, :cond_20

    .line 1056
    .line 1057
    if-ne v7, v11, :cond_21

    .line 1058
    .line 1059
    :cond_20
    new-instance v7, Lela;

    .line 1060
    .line 1061
    const/16 v5, 0x10

    .line 1062
    .line 1063
    invoke-direct {v7, v5, v8}, Lela;-><init>(ILjava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v4, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_21
    move-object/from16 v27, v7

    .line 1070
    .line 1071
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 1072
    .line 1073
    const/16 v28, 0x7

    .line 1074
    .line 1075
    const/16 v24, 0x0

    .line 1076
    .line 1077
    const/16 v25, 0x0

    .line 1078
    .line 1079
    const/16 v26, 0x0

    .line 1080
    .line 1081
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/a;->e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    invoke-virtual {v4, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v7

    .line 1089
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v10

    .line 1093
    if-nez v7, :cond_22

    .line 1094
    .line 1095
    if-ne v10, v11, :cond_23

    .line 1096
    .line 1097
    :cond_22
    new-instance v26, Lr67;

    .line 1098
    .line 1099
    const/16 v32, 0x0

    .line 1100
    .line 1101
    const/16 v33, 0x10

    .line 1102
    .line 1103
    const/16 v27, 0x1

    .line 1104
    .line 1105
    const-class v29, Lqvb;

    .line 1106
    .line 1107
    const-string v30, "onSwipe"

    .line 1108
    .line 1109
    const-string v31, "onSwipe(Lcom/yandex/music/screen/player/ui/components/SwipeDirection;)V"

    .line 1110
    .line 1111
    move-object/from16 v28, v8

    .line 1112
    .line 1113
    invoke-direct/range {v26 .. v33}, Lr67;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1114
    .line 1115
    .line 1116
    move-object/from16 v10, v26

    .line 1117
    .line 1118
    invoke-virtual {v4, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_23
    check-cast v10, Lraf;

    .line 1122
    .line 1123
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1124
    .line 1125
    invoke-static {v13, v4, v5, v10}, Lcyg;->Q(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v23

    .line 1129
    invoke-virtual {v4, v13}, Lsr5;->p(Z)V

    .line 1130
    .line 1131
    .line 1132
    :goto_d
    move-object/from16 v5, v23

    .line 1133
    .line 1134
    goto :goto_e

    .line 1135
    :cond_24
    const v5, -0x3a7bfe55

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v4, v5}, Lsr5;->Z(I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v4, v13}, Lsr5;->p(Z)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_d

    .line 1145
    :goto_e
    invoke-virtual {v4, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v7

    .line 1149
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v10

    .line 1153
    if-nez v7, :cond_25

    .line 1154
    .line 1155
    if-ne v10, v11, :cond_26

    .line 1156
    .line 1157
    :cond_25
    new-instance v10, Lug3;

    .line 1158
    .line 1159
    const/16 v7, 0xd

    .line 1160
    .line 1161
    invoke-direct {v10, v3, v7}, Lug3;-><init>(Lekc;I)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v4, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_26
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1168
    .line 1169
    invoke-static {v5, v10}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v23

    .line 1173
    const/16 v3, 0xc

    .line 1174
    .line 1175
    int-to-float v3, v3

    .line 1176
    const/16 v5, 0x8

    .line 1177
    .line 1178
    int-to-float v5, v5

    .line 1179
    const/16 v26, 0x0

    .line 1180
    .line 1181
    const/16 v28, 0x4

    .line 1182
    .line 1183
    move/from16 v27, v5

    .line 1184
    .line 1185
    move/from16 v24, v3

    .line 1186
    .line 1187
    move/from16 v25, v5

    .line 1188
    .line 1189
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v14

    .line 1193
    if-eqz v1, :cond_27

    .line 1194
    .line 1195
    const v3, -0x3a7362ea

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v4, v13}, Lsr5;->p(Z)V

    .line 1202
    .line 1203
    .line 1204
    const/4 v3, 0x0

    .line 1205
    goto :goto_f

    .line 1206
    :cond_27
    const v3, -0x3a733922

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v4, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v5

    .line 1220
    if-nez v3, :cond_28

    .line 1221
    .line 1222
    if-ne v5, v11, :cond_29

    .line 1223
    .line 1224
    :cond_28
    new-instance v26, Lhfb;

    .line 1225
    .line 1226
    const/16 v32, 0x0

    .line 1227
    .line 1228
    const/16 v33, 0x4

    .line 1229
    .line 1230
    const/16 v27, 0x0

    .line 1231
    .line 1232
    const-class v29, Lqvb;

    .line 1233
    .line 1234
    const-string v30, "onShareClick"

    .line 1235
    .line 1236
    const-string v31, "onShareClick()V"

    .line 1237
    .line 1238
    move-object/from16 v28, v8

    .line 1239
    .line 1240
    invoke-direct/range {v26 .. v33}, Lhfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v5, v26

    .line 1244
    .line 1245
    invoke-virtual {v4, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    :cond_29
    move-object v3, v5

    .line 1249
    check-cast v3, Lraf;

    .line 1250
    .line 1251
    invoke-virtual {v4, v13}, Lsr5;->p(Z)V

    .line 1252
    .line 1253
    .line 1254
    :goto_f
    invoke-virtual {v4, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v5

    .line 1258
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v7

    .line 1262
    if-nez v5, :cond_2a

    .line 1263
    .line 1264
    if-ne v7, v11, :cond_2b

    .line 1265
    .line 1266
    :cond_2a
    new-instance v26, Lhfb;

    .line 1267
    .line 1268
    const/16 v32, 0x0

    .line 1269
    .line 1270
    const/16 v33, 0x5

    .line 1271
    .line 1272
    const/16 v27, 0x0

    .line 1273
    .line 1274
    const-class v29, Lqvb;

    .line 1275
    .line 1276
    const-string v30, "onMenuClick"

    .line 1277
    .line 1278
    const-string v31, "onMenuClick()V"

    .line 1279
    .line 1280
    move-object/from16 v28, v8

    .line 1281
    .line 1282
    invoke-direct/range {v26 .. v33}, Lhfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1283
    .line 1284
    .line 1285
    move-object/from16 v7, v26

    .line 1286
    .line 1287
    invoke-virtual {v4, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    :cond_2b
    check-cast v7, Lraf;

    .line 1291
    .line 1292
    if-eqz v1, :cond_2c

    .line 1293
    .line 1294
    const v5, -0x3a70298a

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v4, v5}, Lsr5;->Z(I)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v4, v13}, Lsr5;->p(Z)V

    .line 1301
    .line 1302
    .line 1303
    const/4 v5, 0x0

    .line 1304
    goto :goto_10

    .line 1305
    :cond_2c
    const v5, -0x3a6fffc2

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v4, v5}, Lsr5;->Z(I)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v4, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v5

    .line 1315
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v10

    .line 1319
    if-nez v5, :cond_2d

    .line 1320
    .line 1321
    if-ne v10, v11, :cond_2e

    .line 1322
    .line 1323
    :cond_2d
    new-instance v26, Lhfb;

    .line 1324
    .line 1325
    const/16 v32, 0x0

    .line 1326
    .line 1327
    const/16 v33, 0x6

    .line 1328
    .line 1329
    const/16 v27, 0x0

    .line 1330
    .line 1331
    const-class v29, Lqvb;

    .line 1332
    .line 1333
    const-string v30, "onTitleClick"

    .line 1334
    .line 1335
    const-string v31, "onTitleClick()V"

    .line 1336
    .line 1337
    move-object/from16 v28, v8

    .line 1338
    .line 1339
    invoke-direct/range {v26 .. v33}, Lhfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1340
    .line 1341
    .line 1342
    move-object/from16 v10, v26

    .line 1343
    .line 1344
    invoke-virtual {v4, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    :cond_2e
    move-object v5, v10

    .line 1348
    check-cast v5, Lraf;

    .line 1349
    .line 1350
    invoke-virtual {v4, v13}, Lsr5;->p(Z)V

    .line 1351
    .line 1352
    .line 1353
    :goto_10
    if-eqz v1, :cond_2f

    .line 1354
    .line 1355
    const v10, -0x3a6e262a

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v4, v10}, Lsr5;->Z(I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v4, v13}, Lsr5;->p(Z)V

    .line 1362
    .line 1363
    .line 1364
    const/4 v10, 0x0

    .line 1365
    goto :goto_11

    .line 1366
    :cond_2f
    const v10, -0x3a6dfbe6

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v4, v10}, Lsr5;->Z(I)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v4, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v10

    .line 1376
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v15

    .line 1380
    if-nez v10, :cond_30

    .line 1381
    .line 1382
    if-ne v15, v11, :cond_31

    .line 1383
    .line 1384
    :cond_30
    new-instance v26, Lhfb;

    .line 1385
    .line 1386
    const/16 v32, 0x0

    .line 1387
    .line 1388
    const/16 v33, 0x7

    .line 1389
    .line 1390
    const/16 v27, 0x0

    .line 1391
    .line 1392
    const-class v29, Lqvb;

    .line 1393
    .line 1394
    const-string v30, "onTitleLongClick"

    .line 1395
    .line 1396
    const-string v31, "onTitleLongClick()V"

    .line 1397
    .line 1398
    move-object/from16 v28, v8

    .line 1399
    .line 1400
    invoke-direct/range {v26 .. v33}, Lhfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1401
    .line 1402
    .line 1403
    move-object/from16 v15, v26

    .line 1404
    .line 1405
    invoke-virtual {v4, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    :cond_31
    move-object v10, v15

    .line 1409
    check-cast v10, Lraf;

    .line 1410
    .line 1411
    invoke-virtual {v4, v13}, Lsr5;->p(Z)V

    .line 1412
    .line 1413
    .line 1414
    :goto_11
    if-eqz v1, :cond_32

    .line 1415
    .line 1416
    const v15, -0x3a6c172a

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v4, v15}, Lsr5;->Z(I)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v4, v13}, Lsr5;->p(Z)V

    .line 1423
    .line 1424
    .line 1425
    move v15, v13

    .line 1426
    const/4 v13, 0x0

    .line 1427
    goto :goto_12

    .line 1428
    :cond_32
    const v15, -0x3a6bed05

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v4, v15}, Lsr5;->Z(I)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v4, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v15

    .line 1438
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v13

    .line 1442
    if-nez v15, :cond_33

    .line 1443
    .line 1444
    if-ne v13, v11, :cond_34

    .line 1445
    .line 1446
    :cond_33
    new-instance v26, Lhfb;

    .line 1447
    .line 1448
    const/16 v32, 0x0

    .line 1449
    .line 1450
    const/16 v33, 0x8

    .line 1451
    .line 1452
    const/16 v27, 0x0

    .line 1453
    .line 1454
    const-class v29, Lqvb;

    .line 1455
    .line 1456
    const-string v30, "onSubtitleClick"

    .line 1457
    .line 1458
    const-string v31, "onSubtitleClick()V"

    .line 1459
    .line 1460
    move-object/from16 v28, v8

    .line 1461
    .line 1462
    invoke-direct/range {v26 .. v33}, Lhfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v13, v26

    .line 1466
    .line 1467
    invoke-virtual {v4, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    :cond_34
    check-cast v13, Lraf;

    .line 1471
    .line 1472
    const/4 v15, 0x0

    .line 1473
    invoke-virtual {v4, v15}, Lsr5;->p(Z)V

    .line 1474
    .line 1475
    .line 1476
    :goto_12
    if-eqz v1, :cond_35

    .line 1477
    .line 1478
    const v0, -0x3a69fc8a

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v4, v0}, Lsr5;->Z(I)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v4, v15}, Lsr5;->p(Z)V

    .line 1485
    .line 1486
    .line 1487
    const/4 v0, 0x0

    .line 1488
    goto :goto_13

    .line 1489
    :cond_35
    const v0, -0x3a69d1e9

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v4, v0}, Lsr5;->Z(I)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v4, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v15

    .line 1503
    if-nez v0, :cond_36

    .line 1504
    .line 1505
    if-ne v15, v11, :cond_37

    .line 1506
    .line 1507
    :cond_36
    new-instance v26, Lhfb;

    .line 1508
    .line 1509
    const/16 v32, 0x0

    .line 1510
    .line 1511
    const/16 v33, 0x9

    .line 1512
    .line 1513
    const/16 v27, 0x0

    .line 1514
    .line 1515
    const-class v29, Lqvb;

    .line 1516
    .line 1517
    const-string v30, "onSubtitleLongClick"

    .line 1518
    .line 1519
    const-string v31, "onSubtitleLongClick()V"

    .line 1520
    .line 1521
    move-object/from16 v28, v8

    .line 1522
    .line 1523
    invoke-direct/range {v26 .. v33}, Lhfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1524
    .line 1525
    .line 1526
    move-object/from16 v15, v26

    .line 1527
    .line 1528
    invoke-virtual {v4, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    :cond_37
    move-object v0, v15

    .line 1532
    check-cast v0, Lraf;

    .line 1533
    .line 1534
    const/4 v15, 0x0

    .line 1535
    invoke-virtual {v4, v15}, Lsr5;->p(Z)V

    .line 1536
    .line 1537
    .line 1538
    :goto_13
    if-eqz v1, :cond_38

    .line 1539
    .line 1540
    const v1, -0x3a67d64a

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v4, v15}, Lsr5;->p(Z)V

    .line 1547
    .line 1548
    .line 1549
    const/4 v1, 0x0

    .line 1550
    goto :goto_14

    .line 1551
    :cond_38
    const v1, -0x3a67ac25

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v4, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v1

    .line 1561
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v15

    .line 1565
    if-nez v1, :cond_39

    .line 1566
    .line 1567
    if-ne v15, v11, :cond_3a

    .line 1568
    .line 1569
    :cond_39
    new-instance v26, Lhfb;

    .line 1570
    .line 1571
    const/16 v32, 0x0

    .line 1572
    .line 1573
    const/16 v33, 0x3

    .line 1574
    .line 1575
    const/16 v27, 0x0

    .line 1576
    .line 1577
    const-class v29, Lqvb;

    .line 1578
    .line 1579
    const-string v30, "onSubtitleClick"

    .line 1580
    .line 1581
    const-string v31, "onSubtitleClick()V"

    .line 1582
    .line 1583
    move-object/from16 v28, v8

    .line 1584
    .line 1585
    invoke-direct/range {v26 .. v33}, Lhfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1586
    .line 1587
    .line 1588
    move-object/from16 v15, v26

    .line 1589
    .line 1590
    invoke-virtual {v4, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    :cond_3a
    move-object v1, v15

    .line 1594
    check-cast v1, Lraf;

    .line 1595
    .line 1596
    const/4 v15, 0x0

    .line 1597
    invoke-virtual {v4, v15}, Lsr5;->p(Z)V

    .line 1598
    .line 1599
    .line 1600
    :goto_14
    if-eqz v12, :cond_3b

    .line 1601
    .line 1602
    invoke-virtual {v2, v6}, Lxp6;->a(Lq0l;)Lbp6;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    move-object/from16 v16, v2

    .line 1607
    .line 1608
    goto :goto_15

    .line 1609
    :cond_3b
    const/16 v16, 0x0

    .line 1610
    .line 1611
    :goto_15
    if-nez v12, :cond_3d

    .line 1612
    .line 1613
    iget-object v2, v9, Ldk1;->c:Lt9k;

    .line 1614
    .line 1615
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    check-cast v2, Ljava/util/Map;

    .line 1620
    .line 1621
    if-eqz v2, :cond_3c

    .line 1622
    .line 1623
    iget-object v8, v6, Lq0l;->p:Ljava/util/List;

    .line 1624
    .line 1625
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    check-cast v2, Lkd1;

    .line 1630
    .line 1631
    goto :goto_16

    .line 1632
    :cond_3c
    const/4 v2, 0x0

    .line 1633
    :goto_16
    move-object/from16 v17, v2

    .line 1634
    .line 1635
    goto :goto_17

    .line 1636
    :cond_3d
    const/16 v17, 0x0

    .line 1637
    .line 1638
    :goto_17
    move-object/from16 v19, v5

    .line 1639
    .line 1640
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1641
    .line 1642
    move-object/from16 v20, v10

    .line 1643
    .line 1644
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1645
    .line 1646
    move-object/from16 v21, v13

    .line 1647
    .line 1648
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1649
    .line 1650
    move-object/from16 v22, v0

    .line 1651
    .line 1652
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1653
    .line 1654
    move-object/from16 v23, v3

    .line 1655
    .line 1656
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1657
    .line 1658
    move-object/from16 v24, v7

    .line 1659
    .line 1660
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 1661
    .line 1662
    move-object/from16 v25, v1

    .line 1663
    .line 1664
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 1665
    .line 1666
    const/16 v28, 0x0

    .line 1667
    .line 1668
    const/16 v29, 0x0

    .line 1669
    .line 1670
    const/16 v27, 0x0

    .line 1671
    .line 1672
    move-object/from16 v26, v4

    .line 1673
    .line 1674
    move-object v15, v6

    .line 1675
    invoke-static/range {v14 .. v29}, Lv8g;->i(Lnfi;Lq0l;Lbp6;Lkd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;III)V

    .line 1676
    .line 1677
    .line 1678
    const/4 v15, 0x0

    .line 1679
    :goto_18
    invoke-virtual {v4, v15}, Lsr5;->p(Z)V

    .line 1680
    .line 1681
    .line 1682
    goto :goto_19

    .line 1683
    :cond_3e
    move v15, v13

    .line 1684
    const v0, -0x3b1e4445

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v4, v0}, Lsr5;->Z(I)V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_18

    .line 1691
    :cond_3f
    invoke-virtual {v4}, Lsr5;->S()V

    .line 1692
    .line 1693
    .line 1694
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1695
    .line 1696
    return-object v0

    .line 1697
    :pswitch_3
    check-cast v5, Lekc;

    .line 1698
    .line 1699
    check-cast v6, Lhql;

    .line 1700
    .line 1701
    check-cast v8, Lqvb;

    .line 1702
    .line 1703
    check-cast v3, Luub;

    .line 1704
    .line 1705
    check-cast v2, Lxp6;

    .line 1706
    .line 1707
    check-cast v9, Llgr;

    .line 1708
    .line 1709
    check-cast v15, Lnsi;

    .line 1710
    .line 1711
    move-object/from16 v0, p1

    .line 1712
    .line 1713
    check-cast v0, Lam0;

    .line 1714
    .line 1715
    move-object/from16 v1, p2

    .line 1716
    .line 1717
    check-cast v1, Llr5;

    .line 1718
    .line 1719
    move-object/from16 v7, p3

    .line 1720
    .line 1721
    check-cast v7, Ljava/lang/Integer;

    .line 1722
    .line 1723
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1727
    .line 1728
    .line 1729
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1730
    .line 1731
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    check-cast v1, Lsr5;

    .line 1736
    .line 1737
    invoke-virtual {v1, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v4

    .line 1741
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v7

    .line 1745
    if-nez v4, :cond_40

    .line 1746
    .line 1747
    if-ne v7, v11, :cond_41

    .line 1748
    .line 1749
    :cond_40
    new-instance v7, Lbu5;

    .line 1750
    .line 1751
    const/16 v4, 0x16

    .line 1752
    .line 1753
    invoke-direct {v7, v4, v5}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v1, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    :cond_41
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1760
    .line 1761
    invoke-static {v0, v7}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v4

    .line 1769
    check-cast v4, Lqal;

    .line 1770
    .line 1771
    iget-boolean v4, v4, Lqal;->a:Z

    .line 1772
    .line 1773
    iget-object v5, v6, Lhql;->b:Lzcn;

    .line 1774
    .line 1775
    invoke-virtual {v1, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v6

    .line 1779
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v7

    .line 1783
    if-nez v6, :cond_42

    .line 1784
    .line 1785
    if-ne v7, v11, :cond_43

    .line 1786
    .line 1787
    :cond_42
    new-instance v21, Lr67;

    .line 1788
    .line 1789
    const/16 v27, 0x0

    .line 1790
    .line 1791
    const/16 v28, 0x15

    .line 1792
    .line 1793
    const/16 v22, 0x1

    .line 1794
    .line 1795
    const-class v24, Lqvb;

    .line 1796
    .line 1797
    const-string v25, "onSwipe"

    .line 1798
    .line 1799
    const-string v26, "onSwipe(Lcom/yandex/music/screen/player/ui/components/SwipeDirection;)V"

    .line 1800
    .line 1801
    move-object/from16 v23, v8

    .line 1802
    .line 1803
    invoke-direct/range {v21 .. v28}, Lr67;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1804
    .line 1805
    .line 1806
    move-object/from16 v7, v21

    .line 1807
    .line 1808
    invoke-virtual {v1, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    :cond_43
    check-cast v7, Lraf;

    .line 1812
    .line 1813
    iget v3, v3, Luub;->c:F

    .line 1814
    .line 1815
    invoke-interface {v15}, Llgr;->getValue()Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v6

    .line 1819
    move-object/from16 v24, v6

    .line 1820
    .line 1821
    check-cast v24, Lmeu;

    .line 1822
    .line 1823
    move-object/from16 v25, v7

    .line 1824
    .line 1825
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 1826
    .line 1827
    const/16 v29, 0x30

    .line 1828
    .line 1829
    move-object/from16 v27, v0

    .line 1830
    .line 1831
    move-object/from16 v28, v1

    .line 1832
    .line 1833
    move-object/from16 v22, v2

    .line 1834
    .line 1835
    move/from16 v26, v3

    .line 1836
    .line 1837
    move/from16 v23, v4

    .line 1838
    .line 1839
    move-object/from16 v21, v5

    .line 1840
    .line 1841
    invoke-static/range {v21 .. v29}, Lzg3;->f(Lzcn;Lxp6;ZLmeu;Lkotlin/jvm/functions/Function1;FLnfi;Llr5;I)V

    .line 1842
    .line 1843
    .line 1844
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1845
    .line 1846
    return-object v0

    .line 1847
    :pswitch_4
    check-cast v5, Lh5h;

    .line 1848
    .line 1849
    iget-boolean v0, v5, Lh5h;->b:Z

    .line 1850
    .line 1851
    iget-boolean v1, v5, Lh5h;->a:Z

    .line 1852
    .line 1853
    check-cast v6, Lap5;

    .line 1854
    .line 1855
    move-object/from16 v32, v8

    .line 1856
    .line 1857
    check-cast v32, Lap5;

    .line 1858
    .line 1859
    check-cast v3, Lap5;

    .line 1860
    .line 1861
    move-object/from16 v30, v2

    .line 1862
    .line 1863
    check-cast v30, Lap5;

    .line 1864
    .line 1865
    move-object/from16 v31, v9

    .line 1866
    .line 1867
    check-cast v31, Lap5;

    .line 1868
    .line 1869
    check-cast v15, Lap5;

    .line 1870
    .line 1871
    move-object/from16 v2, p1

    .line 1872
    .line 1873
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 1874
    .line 1875
    move-object/from16 v4, p2

    .line 1876
    .line 1877
    check-cast v4, Llr5;

    .line 1878
    .line 1879
    move-object/from16 v5, p3

    .line 1880
    .line 1881
    check-cast v5, Ljava/lang/Integer;

    .line 1882
    .line 1883
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1884
    .line 1885
    .line 1886
    move-result v5

    .line 1887
    sget-object v7, Lh3c;->f:Lg03;

    .line 1888
    .line 1889
    sget-object v8, Lh3c;->b:Lg03;

    .line 1890
    .line 1891
    sget-object v9, Lh3c;->n:Le03;

    .line 1892
    .line 1893
    const/16 v34, 0x0

    .line 1894
    .line 1895
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v11

    .line 1899
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1900
    .line 1901
    .line 1902
    and-int/lit8 v12, v5, 0x6

    .line 1903
    .line 1904
    if-nez v12, :cond_45

    .line 1905
    .line 1906
    move-object v12, v4

    .line 1907
    check-cast v12, Lsr5;

    .line 1908
    .line 1909
    invoke-virtual {v12, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v12

    .line 1913
    if-eqz v12, :cond_44

    .line 1914
    .line 1915
    goto :goto_1a

    .line 1916
    :cond_44
    move v10, v14

    .line 1917
    :goto_1a
    or-int/2addr v5, v10

    .line 1918
    :cond_45
    and-int/lit8 v10, v5, 0x13

    .line 1919
    .line 1920
    const/16 v12, 0x12

    .line 1921
    .line 1922
    if-eq v10, v12, :cond_46

    .line 1923
    .line 1924
    const/4 v10, 0x1

    .line 1925
    :goto_1b
    const/16 v19, 0x1

    .line 1926
    .line 1927
    goto :goto_1c

    .line 1928
    :cond_46
    const/4 v10, 0x0

    .line 1929
    goto :goto_1b

    .line 1930
    :goto_1c
    and-int/lit8 v5, v5, 0x1

    .line 1931
    .line 1932
    check-cast v4, Lsr5;

    .line 1933
    .line 1934
    invoke-virtual {v4, v5, v10}, Lsr5;->P(IZ)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v5

    .line 1938
    if-eqz v5, :cond_78

    .line 1939
    .line 1940
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    .line 1941
    .line 1942
    .line 1943
    move-result v5

    .line 1944
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->d()F

    .line 1945
    .line 1946
    .line 1947
    move-result v10

    .line 1948
    div-float/2addr v5, v10

    .line 1949
    const/high16 v10, 0x40000000    # 2.0f

    .line 1950
    .line 1951
    const v12, 0x3dcccccd    # 0.1f

    .line 1952
    .line 1953
    .line 1954
    const v13, 0x3e4ccccd    # 0.2f

    .line 1955
    .line 1956
    .line 1957
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1958
    .line 1959
    invoke-static {v5, v10, v14, v12, v13}, Lwuj;->z0(FFFFF)F

    .line 1960
    .line 1961
    .line 1962
    move-result v5

    .line 1963
    cmpg-float v14, v5, v12

    .line 1964
    .line 1965
    if-gez v14, :cond_47

    .line 1966
    .line 1967
    goto :goto_1d

    .line 1968
    :cond_47
    move v12, v5

    .line 1969
    :goto_1d
    cmpl-float v5, v12, v13

    .line 1970
    .line 1971
    if-lez v5, :cond_48

    .line 1972
    .line 1973
    goto :goto_1e

    .line 1974
    :cond_48
    move v13, v12

    .line 1975
    :goto_1e
    sget-object v5, Lit5;->h:Ltir;

    .line 1976
    .line 1977
    invoke-virtual {v4, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v5

    .line 1981
    check-cast v5, Lly7;

    .line 1982
    .line 1983
    invoke-interface {v5}, Lly7;->i0()F

    .line 1984
    .line 1985
    .line 1986
    move-result v5

    .line 1987
    const/high16 v12, 0x43700000    # 240.0f

    .line 1988
    .line 1989
    const/high16 v14, 0x43b40000    # 360.0f

    .line 1990
    .line 1991
    move/from16 v24, v0

    .line 1992
    .line 1993
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1994
    .line 1995
    invoke-static {v5, v0, v10, v12, v14}, Lwuj;->z0(FFFFF)F

    .line 1996
    .line 1997
    .line 1998
    move-result v5

    .line 1999
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    .line 2000
    .line 2001
    .line 2002
    move-result v0

    .line 2003
    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    .line 2004
    .line 2005
    .line 2006
    move-result v0

    .line 2007
    sget-object v10, Lkfi;->a:Lkfi;

    .line 2008
    .line 2009
    if-lez v0, :cond_49

    .line 2010
    .line 2011
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->d()F

    .line 2012
    .line 2013
    .line 2014
    move-result v0

    .line 2015
    const/16 v12, 0xf0

    .line 2016
    .line 2017
    int-to-float v12, v12

    .line 2018
    invoke-static {v0, v12}, Ljava/lang/Float;->compare(FF)I

    .line 2019
    .line 2020
    .line 2021
    move-result v0

    .line 2022
    if-gtz v0, :cond_4a

    .line 2023
    .line 2024
    :cond_49
    move-object v3, v10

    .line 2025
    move-object/from16 v0, v32

    .line 2026
    .line 2027
    const/4 v15, 0x0

    .line 2028
    goto/16 :goto_39

    .line 2029
    .line 2030
    :cond_4a
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    .line 2031
    .line 2032
    .line 2033
    move-result v0

    .line 2034
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->d()F

    .line 2035
    .line 2036
    .line 2037
    move-result v12

    .line 2038
    invoke-static {v0, v12}, Ljava/lang/Float;->compare(FF)I

    .line 2039
    .line 2040
    .line 2041
    move-result v0

    .line 2042
    const-string v12, "invalid weight; must be greater than zero"

    .line 2043
    .line 2044
    const-wide/16 v25, 0x0

    .line 2045
    .line 2046
    if-ltz v0, :cond_5d

    .line 2047
    .line 2048
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    .line 2049
    .line 2050
    .line 2051
    move-result v0

    .line 2052
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->d()F

    .line 2053
    .line 2054
    .line 2055
    move-result v14

    .line 2056
    move/from16 p1, v0

    .line 2057
    .line 2058
    move/from16 v27, v1

    .line 2059
    .line 2060
    const/4 v0, 0x1

    .line 2061
    int-to-float v1, v0

    .line 2062
    move/from16 v16, v1

    .line 2063
    .line 2064
    const/4 v0, 0x2

    .line 2065
    int-to-float v1, v0

    .line 2066
    mul-float v0, v13, v1

    .line 2067
    .line 2068
    sub-float v0, v16, v0

    .line 2069
    .line 2070
    mul-float/2addr v0, v14

    .line 2071
    sub-float v0, p1, v0

    .line 2072
    .line 2073
    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    .line 2074
    .line 2075
    .line 2076
    move-result v0

    .line 2077
    if-ltz v0, :cond_5d

    .line 2078
    .line 2079
    const v0, -0x51d53a22

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual {v4, v0}, Lsr5;->Z(I)V

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->d()F

    .line 2086
    .line 2087
    .line 2088
    move-result v0

    .line 2089
    mul-float v38, v0, v13

    .line 2090
    .line 2091
    const/16 v0, 0x14

    .line 2092
    .line 2093
    int-to-float v0, v0

    .line 2094
    sub-float v0, v38, v0

    .line 2095
    .line 2096
    new-instance v29, Luub;

    .line 2097
    .line 2098
    sget-object v37, Lpel;->a:Lpel;

    .line 2099
    .line 2100
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->d()F

    .line 2101
    .line 2102
    .line 2103
    move-result v39

    .line 2104
    const/16 v36, 0x0

    .line 2105
    .line 2106
    const/16 v40, 0x1

    .line 2107
    .line 2108
    move-object/from16 v35, v29

    .line 2109
    .line 2110
    invoke-direct/range {v35 .. v40}, Luub;-><init>(ZLpel;FFZ)V

    .line 2111
    .line 2112
    .line 2113
    move-object/from16 v5, v35

    .line 2114
    .line 2115
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->d()F

    .line 2116
    .line 2117
    .line 2118
    move-result v7

    .line 2119
    mul-float v1, v1, v38

    .line 2120
    .line 2121
    sub-float/2addr v7, v1

    .line 2122
    const/16 v1, 0x10

    .line 2123
    .line 2124
    int-to-float v1, v1

    .line 2125
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    .line 2126
    .line 2127
    .line 2128
    move-result v2

    .line 2129
    sub-float/2addr v2, v7

    .line 2130
    sub-float/2addr v2, v1

    .line 2131
    if-eqz v27, :cond_4b

    .line 2132
    .line 2133
    move/from16 v45, v1

    .line 2134
    .line 2135
    :goto_1f
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2136
    .line 2137
    goto :goto_20

    .line 2138
    :cond_4b
    if-eqz v24, :cond_4c

    .line 2139
    .line 2140
    sub-float v7, v2, v1

    .line 2141
    .line 2142
    move/from16 v45, v7

    .line 2143
    .line 2144
    goto :goto_1f

    .line 2145
    :cond_4c
    move/from16 v45, v2

    .line 2146
    .line 2147
    goto :goto_1f

    .line 2148
    :goto_20
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v7

    .line 2152
    const/4 v15, 0x0

    .line 2153
    invoke-static {v8, v15}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v13

    .line 2157
    iget v14, v4, Lsr5;->P:I

    .line 2158
    .line 2159
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v15

    .line 2163
    invoke-static {v4, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v7

    .line 2167
    sget-object v16, Lbr5;->T:Lar5;

    .line 2168
    .line 2169
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2170
    .line 2171
    .line 2172
    move/from16 v16, v1

    .line 2173
    .line 2174
    sget-object v1, Lar5;->b:Llsb;

    .line 2175
    .line 2176
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 2177
    .line 2178
    .line 2179
    move-object/from16 p1, v12

    .line 2180
    .line 2181
    iget-boolean v12, v4, Lsr5;->O:Z

    .line 2182
    .line 2183
    if-eqz v12, :cond_4d

    .line 2184
    .line 2185
    invoke-virtual {v4, v1}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2186
    .line 2187
    .line 2188
    goto :goto_21

    .line 2189
    :cond_4d
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 2190
    .line 2191
    .line 2192
    :goto_21
    sget-object v12, Lar5;->f:Lmc5;

    .line 2193
    .line 2194
    invoke-static {v4, v13, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2195
    .line 2196
    .line 2197
    sget-object v13, Lar5;->e:Lmc5;

    .line 2198
    .line 2199
    invoke-static {v4, v15, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2200
    .line 2201
    .line 2202
    sget-object v15, Lar5;->g:Lmc5;

    .line 2203
    .line 2204
    move/from16 p2, v2

    .line 2205
    .line 2206
    iget-boolean v2, v4, Lsr5;->O:Z

    .line 2207
    .line 2208
    if-nez v2, :cond_4e

    .line 2209
    .line 2210
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v2

    .line 2214
    move-object/from16 v28, v6

    .line 2215
    .line 2216
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v6

    .line 2220
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2221
    .line 2222
    .line 2223
    move-result v2

    .line 2224
    if-nez v2, :cond_4f

    .line 2225
    .line 2226
    goto :goto_22

    .line 2227
    :cond_4e
    move-object/from16 v28, v6

    .line 2228
    .line 2229
    :goto_22
    invoke-static {v14, v4, v14, v15}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2230
    .line 2231
    .line 2232
    :cond_4f
    sget-object v2, Lar5;->d:Lmc5;

    .line 2233
    .line 2234
    invoke-static {v4, v7, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2235
    .line 2236
    .line 2237
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2238
    .line 2239
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v6

    .line 2243
    sget-object v7, Lrx0;->c:Llx0;

    .line 2244
    .line 2245
    const/4 v14, 0x0

    .line 2246
    invoke-static {v7, v9, v4, v14}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v7

    .line 2250
    iget v9, v4, Lsr5;->P:I

    .line 2251
    .line 2252
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v14

    .line 2256
    invoke-static {v4, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v6

    .line 2260
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 2261
    .line 2262
    .line 2263
    move/from16 p3, v0

    .line 2264
    .line 2265
    iget-boolean v0, v4, Lsr5;->O:Z

    .line 2266
    .line 2267
    if-eqz v0, :cond_50

    .line 2268
    .line 2269
    invoke-virtual {v4, v1}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2270
    .line 2271
    .line 2272
    goto :goto_23

    .line 2273
    :cond_50
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 2274
    .line 2275
    .line 2276
    :goto_23
    invoke-static {v4, v7, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2277
    .line 2278
    .line 2279
    invoke-static {v4, v14, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2280
    .line 2281
    .line 2282
    iget-boolean v0, v4, Lsr5;->O:Z

    .line 2283
    .line 2284
    if-nez v0, :cond_51

    .line 2285
    .line 2286
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v0

    .line 2290
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v7

    .line 2294
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2295
    .line 2296
    .line 2297
    move-result v0

    .line 2298
    if-nez v0, :cond_52

    .line 2299
    .line 2300
    :cond_51
    invoke-static {v9, v4, v9, v15}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2301
    .line 2302
    .line 2303
    :cond_52
    invoke-static {v4, v6, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2304
    .line 2305
    .line 2306
    if-eqz v24, :cond_53

    .line 2307
    .line 2308
    move/from16 v0, p3

    .line 2309
    .line 2310
    :goto_24
    move-object v7, v15

    .line 2311
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2312
    .line 2313
    goto :goto_25

    .line 2314
    :cond_53
    const/4 v14, 0x0

    .line 2315
    int-to-float v0, v14

    .line 2316
    goto :goto_24

    .line 2317
    :goto_25
    float-to-double v14, v6

    .line 2318
    cmpl-double v9, v14, v25

    .line 2319
    .line 2320
    if-lez v9, :cond_54

    .line 2321
    .line 2322
    goto :goto_26

    .line 2323
    :cond_54
    invoke-static/range {p1 .. p1}, Lxne;->a(Ljava/lang/String;)V

    .line 2324
    .line 2325
    .line 2326
    :goto_26
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 2327
    .line 2328
    const/4 v14, 0x1

    .line 2329
    invoke-direct {v9, v14, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 2330
    .line 2331
    .line 2332
    if-eqz v24, :cond_55

    .line 2333
    .line 2334
    const/4 v15, 0x0

    .line 2335
    int-to-float v6, v15

    .line 2336
    move/from16 v43, v6

    .line 2337
    .line 2338
    goto :goto_27

    .line 2339
    :cond_55
    const/4 v15, 0x0

    .line 2340
    move/from16 v43, v16

    .line 2341
    .line 2342
    :goto_27
    const/16 v44, 0x0

    .line 2343
    .line 2344
    const/16 v46, 0x5

    .line 2345
    .line 2346
    const/16 v42, 0x0

    .line 2347
    .line 2348
    move-object/from16 v41, v9

    .line 2349
    .line 2350
    invoke-static/range {v41 .. v46}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v6

    .line 2354
    const/4 v9, 0x3

    .line 2355
    const/4 v14, 0x0

    .line 2356
    invoke-static {v6, v14, v9}, Landroidx/compose/animation/b;->a(Lnfi;Lbfc;I)Lnfi;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v6

    .line 2360
    invoke-static {v8, v15}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v9

    .line 2364
    iget v14, v4, Lsr5;->P:I

    .line 2365
    .line 2366
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v15

    .line 2370
    invoke-static {v4, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v6

    .line 2374
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 2375
    .line 2376
    .line 2377
    move-object/from16 v16, v7

    .line 2378
    .line 2379
    iget-boolean v7, v4, Lsr5;->O:Z

    .line 2380
    .line 2381
    if-eqz v7, :cond_56

    .line 2382
    .line 2383
    invoke-virtual {v4, v1}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2384
    .line 2385
    .line 2386
    goto :goto_28

    .line 2387
    :cond_56
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 2388
    .line 2389
    .line 2390
    :goto_28
    invoke-static {v4, v9, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2391
    .line 2392
    .line 2393
    invoke-static {v4, v15, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2394
    .line 2395
    .line 2396
    iget-boolean v7, v4, Lsr5;->O:Z

    .line 2397
    .line 2398
    if-nez v7, :cond_57

    .line 2399
    .line 2400
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v7

    .line 2404
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v9

    .line 2408
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2409
    .line 2410
    .line 2411
    move-result v7

    .line 2412
    if-nez v7, :cond_58

    .line 2413
    .line 2414
    :cond_57
    move-object/from16 v7, v16

    .line 2415
    .line 2416
    goto :goto_29

    .line 2417
    :cond_58
    move-object/from16 v7, v16

    .line 2418
    .line 2419
    goto :goto_2a

    .line 2420
    :goto_29
    invoke-static {v14, v4, v14, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2421
    .line 2422
    .line 2423
    :goto_2a
    invoke-static {v4, v6, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2424
    .line 2425
    .line 2426
    const/4 v6, 0x0

    .line 2427
    const/4 v9, 0x2

    .line 2428
    invoke-static {v10, v0, v6, v9}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v0

    .line 2432
    invoke-virtual {v3, v5, v0, v4, v11}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    const/4 v14, 0x1

    .line 2436
    invoke-virtual {v4, v14}, Lsr5;->p(Z)V

    .line 2437
    .line 2438
    .line 2439
    if-eqz v27, :cond_5c

    .line 2440
    .line 2441
    const v0, -0x39941e56

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v4, v0}, Lsr5;->Z(I)V

    .line 2445
    .line 2446
    .line 2447
    move/from16 v0, p3

    .line 2448
    .line 2449
    invoke-static {v10, v0, v6, v9}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v3

    .line 2453
    const/4 v15, 0x0

    .line 2454
    invoke-static {v8, v15}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v6

    .line 2458
    iget v8, v4, Lsr5;->P:I

    .line 2459
    .line 2460
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v9

    .line 2464
    invoke-static {v4, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v3

    .line 2468
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 2469
    .line 2470
    .line 2471
    iget-boolean v14, v4, Lsr5;->O:Z

    .line 2472
    .line 2473
    if-eqz v14, :cond_59

    .line 2474
    .line 2475
    invoke-virtual {v4, v1}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2476
    .line 2477
    .line 2478
    goto :goto_2b

    .line 2479
    :cond_59
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 2480
    .line 2481
    .line 2482
    :goto_2b
    invoke-static {v4, v6, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2483
    .line 2484
    .line 2485
    invoke-static {v4, v9, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2486
    .line 2487
    .line 2488
    iget-boolean v1, v4, Lsr5;->O:Z

    .line 2489
    .line 2490
    if-nez v1, :cond_5a

    .line 2491
    .line 2492
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v1

    .line 2496
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v6

    .line 2500
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2501
    .line 2502
    .line 2503
    move-result v1

    .line 2504
    if-nez v1, :cond_5b

    .line 2505
    .line 2506
    :cond_5a
    invoke-static {v8, v4, v8, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2507
    .line 2508
    .line 2509
    :cond_5b
    invoke-static {v4, v3, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2510
    .line 2511
    .line 2512
    new-instance v35, Luub;

    .line 2513
    .line 2514
    const/16 v36, 0x1

    .line 2515
    .line 2516
    invoke-direct/range {v35 .. v40}, Luub;-><init>(ZLpel;FFZ)V

    .line 2517
    .line 2518
    .line 2519
    move-object/from16 v6, v28

    .line 2520
    .line 2521
    move-object/from16 v1, v35

    .line 2522
    .line 2523
    invoke-virtual {v6, v1, v4, v11}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2524
    .line 2525
    .line 2526
    const/4 v14, 0x1

    .line 2527
    invoke-virtual {v4, v14}, Lsr5;->p(Z)V

    .line 2528
    .line 2529
    .line 2530
    const/4 v15, 0x0

    .line 2531
    :goto_2c
    invoke-virtual {v4, v15}, Lsr5;->p(Z)V

    .line 2532
    .line 2533
    .line 2534
    goto :goto_2d

    .line 2535
    :cond_5c
    move/from16 v0, p3

    .line 2536
    .line 2537
    move-object/from16 v6, v28

    .line 2538
    .line 2539
    const/4 v14, 0x1

    .line 2540
    const/4 v15, 0x0

    .line 2541
    const v1, -0x39e8cce7

    .line 2542
    .line 2543
    .line 2544
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 2545
    .line 2546
    .line 2547
    goto :goto_2c

    .line 2548
    :goto_2d
    invoke-virtual {v4, v14}, Lsr5;->p(Z)V

    .line 2549
    .line 2550
    .line 2551
    xor-int/lit8 v35, v27, 0x1

    .line 2552
    .line 2553
    const/4 v7, 0x0

    .line 2554
    const/4 v9, 0x3

    .line 2555
    invoke-static {v7, v9}, Landroidx/compose/animation/c;->e(Lxet;I)Lkab;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v37

    .line 2559
    invoke-static {v7, v9}, Landroidx/compose/animation/c;->f(Lxet;I)Larb;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v38

    .line 2563
    move/from16 v2, p2

    .line 2564
    .line 2565
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v1

    .line 2569
    sget-object v2, Lh3c;->i:Lg03;

    .line 2570
    .line 2571
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 2572
    .line 2573
    invoke-virtual {v3, v1, v2}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v36

    .line 2577
    new-instance v26, Lo05;

    .line 2578
    .line 2579
    move/from16 v27, v0

    .line 2580
    .line 2581
    move-object/from16 v29, v5

    .line 2582
    .line 2583
    move-object/from16 v28, v6

    .line 2584
    .line 2585
    invoke-direct/range {v26 .. v32}, Lo05;-><init>(FLap5;Luub;Lap5;Lap5;Lap5;)V

    .line 2586
    .line 2587
    .line 2588
    move-object/from16 v0, v26

    .line 2589
    .line 2590
    const v1, 0xf706e87

    .line 2591
    .line 2592
    .line 2593
    invoke-static {v1, v0, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v40

    .line 2597
    const v42, 0x30d80

    .line 2598
    .line 2599
    .line 2600
    const/16 v43, 0x10

    .line 2601
    .line 2602
    const/16 v39, 0x0

    .line 2603
    .line 2604
    move-object/from16 v41, v4

    .line 2605
    .line 2606
    invoke-static/range {v35 .. v43}, Ltsf;->g(ZLnfi;Lkab;Larb;Ljava/lang/String;Lap5;Llr5;II)V

    .line 2607
    .line 2608
    .line 2609
    const/4 v14, 0x1

    .line 2610
    invoke-virtual {v4, v14}, Lsr5;->p(Z)V

    .line 2611
    .line 2612
    .line 2613
    const/4 v15, 0x0

    .line 2614
    invoke-virtual {v4, v15}, Lsr5;->p(Z)V

    .line 2615
    .line 2616
    .line 2617
    goto/16 :goto_3b

    .line 2618
    .line 2619
    :cond_5d
    move-object/from16 p1, v12

    .line 2620
    .line 2621
    move-object/from16 v1, v30

    .line 2622
    .line 2623
    move-object/from16 v3, v31

    .line 2624
    .line 2625
    move-object/from16 v0, v32

    .line 2626
    .line 2627
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->d()F

    .line 2628
    .line 2629
    .line 2630
    move-result v12

    .line 2631
    const/16 v13, 0x320

    .line 2632
    .line 2633
    int-to-float v13, v13

    .line 2634
    invoke-static {v12, v13}, Ljava/lang/Float;->compare(FF)I

    .line 2635
    .line 2636
    .line 2637
    move-result v12

    .line 2638
    if-lez v12, :cond_6c

    .line 2639
    .line 2640
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    .line 2641
    .line 2642
    .line 2643
    move-result v12

    .line 2644
    const/16 v13, 0x1c2

    .line 2645
    .line 2646
    int-to-float v13, v13

    .line 2647
    invoke-static {v12, v13}, Ljava/lang/Float;->compare(FF)I

    .line 2648
    .line 2649
    .line 2650
    move-result v12

    .line 2651
    if-lez v12, :cond_6c

    .line 2652
    .line 2653
    const v5, -0x519c4045

    .line 2654
    .line 2655
    .line 2656
    invoke-virtual {v4, v5}, Lsr5;->Z(I)V

    .line 2657
    .line 2658
    .line 2659
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->d()F

    .line 2660
    .line 2661
    .line 2662
    move-result v5

    .line 2663
    const v12, 0x3d75c28f    # 0.06f

    .line 2664
    .line 2665
    .line 2666
    mul-float/2addr v5, v12

    .line 2667
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->d()F

    .line 2668
    .line 2669
    .line 2670
    move-result v12

    .line 2671
    const/4 v13, 0x2

    .line 2672
    int-to-float v14, v13

    .line 2673
    mul-float/2addr v14, v5

    .line 2674
    sub-float/2addr v12, v14

    .line 2675
    const v13, 0x3ecccccd    # 0.4f

    .line 2676
    .line 2677
    .line 2678
    mul-float/2addr v12, v13

    .line 2679
    new-instance v27, Luub;

    .line 2680
    .line 2681
    sget-object v29, Lpel;->b:Lpel;

    .line 2682
    .line 2683
    const/4 v14, 0x0

    .line 2684
    int-to-float v13, v14

    .line 2685
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->d()F

    .line 2686
    .line 2687
    .line 2688
    move-result v31

    .line 2689
    const/16 v32, 0x0

    .line 2690
    .line 2691
    const/16 v28, 0x0

    .line 2692
    .line 2693
    move/from16 v30, v13

    .line 2694
    .line 2695
    invoke-direct/range {v27 .. v32}, Luub;-><init>(ZLpel;FFZ)V

    .line 2696
    .line 2697
    .line 2698
    move-object/from16 v17, v15

    .line 2699
    .line 2700
    move-object/from16 v13, v27

    .line 2701
    .line 2702
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2703
    .line 2704
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v15

    .line 2708
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v12

    .line 2712
    invoke-virtual {v2, v12, v7}, Landroidx/compose/foundation/layout/c;->a(Lnfi;Lg40;)Lnfi;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v2

    .line 2716
    const/4 v12, 0x0

    .line 2717
    const/4 v14, 0x2

    .line 2718
    invoke-static {v2, v5, v12, v14}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v2

    .line 2722
    sget-object v5, Lh3c;->l:Lf03;

    .line 2723
    .line 2724
    sget-object v12, Lrx0;->a:Lj5i;

    .line 2725
    .line 2726
    const/16 v14, 0x30

    .line 2727
    .line 2728
    invoke-static {v12, v5, v4, v14}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v5

    .line 2732
    iget v12, v4, Lsr5;->P:I

    .line 2733
    .line 2734
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v14

    .line 2738
    invoke-static {v4, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v2

    .line 2742
    sget-object v15, Lbr5;->T:Lar5;

    .line 2743
    .line 2744
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2745
    .line 2746
    .line 2747
    sget-object v15, Lar5;->b:Llsb;

    .line 2748
    .line 2749
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 2750
    .line 2751
    .line 2752
    move-object/from16 v35, v10

    .line 2753
    .line 2754
    iget-boolean v10, v4, Lsr5;->O:Z

    .line 2755
    .line 2756
    if-eqz v10, :cond_5e

    .line 2757
    .line 2758
    invoke-virtual {v4, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2759
    .line 2760
    .line 2761
    goto :goto_2e

    .line 2762
    :cond_5e
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 2763
    .line 2764
    .line 2765
    :goto_2e
    sget-object v10, Lar5;->f:Lmc5;

    .line 2766
    .line 2767
    invoke-static {v4, v5, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2768
    .line 2769
    .line 2770
    sget-object v5, Lar5;->e:Lmc5;

    .line 2771
    .line 2772
    invoke-static {v4, v14, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2773
    .line 2774
    .line 2775
    sget-object v14, Lar5;->g:Lmc5;

    .line 2776
    .line 2777
    move-object/from16 p2, v8

    .line 2778
    .line 2779
    iget-boolean v8, v4, Lsr5;->O:Z

    .line 2780
    .line 2781
    if-nez v8, :cond_5f

    .line 2782
    .line 2783
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v8

    .line 2787
    move-object/from16 v31, v3

    .line 2788
    .line 2789
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v3

    .line 2793
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2794
    .line 2795
    .line 2796
    move-result v3

    .line 2797
    if-nez v3, :cond_60

    .line 2798
    .line 2799
    goto :goto_2f

    .line 2800
    :cond_5f
    move-object/from16 v31, v3

    .line 2801
    .line 2802
    :goto_2f
    invoke-static {v12, v4, v12, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2803
    .line 2804
    .line 2805
    :cond_60
    sget-object v3, Lar5;->d:Lmc5;

    .line 2806
    .line 2807
    invoke-static {v4, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2808
    .line 2809
    .line 2810
    move-object/from16 p3, v7

    .line 2811
    .line 2812
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2813
    .line 2814
    float-to-double v7, v2

    .line 2815
    cmpl-double v7, v7, v25

    .line 2816
    .line 2817
    if-lez v7, :cond_61

    .line 2818
    .line 2819
    goto :goto_30

    .line 2820
    :cond_61
    invoke-static/range {p1 .. p1}, Lxne;->a(Ljava/lang/String;)V

    .line 2821
    .line 2822
    .line 2823
    :goto_30
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 2824
    .line 2825
    const/4 v12, 0x1

    .line 2826
    invoke-direct {v8, v12, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 2827
    .line 2828
    .line 2829
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/d;->b(Lnfi;F)Lnfi;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v8

    .line 2833
    sget-object v2, Lrx0;->c:Llx0;

    .line 2834
    .line 2835
    const/4 v12, 0x0

    .line 2836
    invoke-static {v2, v9, v4, v12}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v2

    .line 2840
    iget v9, v4, Lsr5;->P:I

    .line 2841
    .line 2842
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v12

    .line 2846
    invoke-static {v4, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v8

    .line 2850
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 2851
    .line 2852
    .line 2853
    move/from16 v16, v7

    .line 2854
    .line 2855
    iget-boolean v7, v4, Lsr5;->O:Z

    .line 2856
    .line 2857
    if-eqz v7, :cond_62

    .line 2858
    .line 2859
    invoke-virtual {v4, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2860
    .line 2861
    .line 2862
    goto :goto_31

    .line 2863
    :cond_62
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 2864
    .line 2865
    .line 2866
    :goto_31
    invoke-static {v4, v2, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2867
    .line 2868
    .line 2869
    invoke-static {v4, v12, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2870
    .line 2871
    .line 2872
    iget-boolean v2, v4, Lsr5;->O:Z

    .line 2873
    .line 2874
    if-nez v2, :cond_63

    .line 2875
    .line 2876
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v2

    .line 2880
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v7

    .line 2884
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2885
    .line 2886
    .line 2887
    move-result v2

    .line 2888
    if-nez v2, :cond_64

    .line 2889
    .line 2890
    :cond_63
    invoke-static {v9, v4, v9, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2891
    .line 2892
    .line 2893
    :cond_64
    invoke-static {v4, v8, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2894
    .line 2895
    .line 2896
    invoke-virtual {v6, v13, v4, v11}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2897
    .line 2898
    .line 2899
    invoke-virtual {v1, v4, v11}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2900
    .line 2901
    .line 2902
    if-lez v16, :cond_65

    .line 2903
    .line 2904
    goto :goto_32

    .line 2905
    :cond_65
    invoke-static/range {p1 .. p1}, Lxne;->a(Ljava/lang/String;)V

    .line 2906
    .line 2907
    .line 2908
    :goto_32
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 2909
    .line 2910
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2911
    .line 2912
    const/4 v12, 0x1

    .line 2913
    invoke-direct {v1, v12, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 2914
    .line 2915
    .line 2916
    move-object/from16 v7, p3

    .line 2917
    .line 2918
    const/4 v12, 0x0

    .line 2919
    invoke-static {v7, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v2

    .line 2923
    iget v6, v4, Lsr5;->P:I

    .line 2924
    .line 2925
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v7

    .line 2929
    invoke-static {v4, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v1

    .line 2933
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 2934
    .line 2935
    .line 2936
    iget-boolean v8, v4, Lsr5;->O:Z

    .line 2937
    .line 2938
    if-eqz v8, :cond_66

    .line 2939
    .line 2940
    invoke-virtual {v4, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2941
    .line 2942
    .line 2943
    goto :goto_33

    .line 2944
    :cond_66
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 2945
    .line 2946
    .line 2947
    :goto_33
    invoke-static {v4, v2, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2948
    .line 2949
    .line 2950
    invoke-static {v4, v7, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2951
    .line 2952
    .line 2953
    iget-boolean v2, v4, Lsr5;->O:Z

    .line 2954
    .line 2955
    if-nez v2, :cond_67

    .line 2956
    .line 2957
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v2

    .line 2961
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v7

    .line 2965
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2966
    .line 2967
    .line 2968
    move-result v2

    .line 2969
    if-nez v2, :cond_68

    .line 2970
    .line 2971
    :cond_67
    invoke-static {v6, v4, v6, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2972
    .line 2973
    .line 2974
    :cond_68
    invoke-static {v4, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2975
    .line 2976
    .line 2977
    invoke-virtual {v0, v13, v4, v11}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2978
    .line 2979
    .line 2980
    const/4 v12, 0x1

    .line 2981
    invoke-virtual {v4, v12}, Lsr5;->p(Z)V

    .line 2982
    .line 2983
    .line 2984
    move-object/from16 v8, v31

    .line 2985
    .line 2986
    invoke-virtual {v8, v13, v4, v11}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2987
    .line 2988
    .line 2989
    invoke-virtual {v4, v12}, Lsr5;->p(Z)V

    .line 2990
    .line 2991
    .line 2992
    const/16 v0, 0x28

    .line 2993
    .line 2994
    int-to-float v0, v0

    .line 2995
    const/16 v39, 0x0

    .line 2996
    .line 2997
    const/16 v40, 0xe

    .line 2998
    .line 2999
    const/16 v37, 0x0

    .line 3000
    .line 3001
    const/16 v38, 0x0

    .line 3002
    .line 3003
    move/from16 v36, v0

    .line 3004
    .line 3005
    invoke-static/range {v35 .. v40}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v0

    .line 3009
    move-object/from16 v1, p2

    .line 3010
    .line 3011
    const/4 v12, 0x0

    .line 3012
    invoke-static {v1, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v1

    .line 3016
    iget v2, v4, Lsr5;->P:I

    .line 3017
    .line 3018
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v6

    .line 3022
    invoke-static {v4, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v0

    .line 3026
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 3027
    .line 3028
    .line 3029
    iget-boolean v7, v4, Lsr5;->O:Z

    .line 3030
    .line 3031
    if-eqz v7, :cond_69

    .line 3032
    .line 3033
    invoke-virtual {v4, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 3034
    .line 3035
    .line 3036
    goto :goto_34

    .line 3037
    :cond_69
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 3038
    .line 3039
    .line 3040
    :goto_34
    invoke-static {v4, v1, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3041
    .line 3042
    .line 3043
    invoke-static {v4, v6, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3044
    .line 3045
    .line 3046
    iget-boolean v1, v4, Lsr5;->O:Z

    .line 3047
    .line 3048
    if-nez v1, :cond_6a

    .line 3049
    .line 3050
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v1

    .line 3054
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v5

    .line 3058
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3059
    .line 3060
    .line 3061
    move-result v1

    .line 3062
    if-nez v1, :cond_6b

    .line 3063
    .line 3064
    :cond_6a
    invoke-static {v2, v4, v2, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 3065
    .line 3066
    .line 3067
    :cond_6b
    invoke-static {v4, v0, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3068
    .line 3069
    .line 3070
    move-object/from16 v15, v17

    .line 3071
    .line 3072
    invoke-virtual {v15, v4, v11}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3073
    .line 3074
    .line 3075
    const/4 v14, 0x1

    .line 3076
    invoke-virtual {v4, v14}, Lsr5;->p(Z)V

    .line 3077
    .line 3078
    .line 3079
    invoke-virtual {v4, v14}, Lsr5;->p(Z)V

    .line 3080
    .line 3081
    .line 3082
    const/4 v15, 0x0

    .line 3083
    invoke-virtual {v4, v15}, Lsr5;->p(Z)V

    .line 3084
    .line 3085
    .line 3086
    goto/16 :goto_3b

    .line 3087
    .line 3088
    :cond_6c
    move-object v8, v3

    .line 3089
    move-object v3, v10

    .line 3090
    const v10, -0x518163b8

    .line 3091
    .line 3092
    .line 3093
    invoke-virtual {v4, v10}, Lsr5;->Z(I)V

    .line 3094
    .line 3095
    .line 3096
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->d()F

    .line 3097
    .line 3098
    .line 3099
    move-result v10

    .line 3100
    const v12, 0x3d4ccccd    # 0.05f

    .line 3101
    .line 3102
    .line 3103
    mul-float/2addr v10, v12

    .line 3104
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->d()F

    .line 3105
    .line 3106
    .line 3107
    move-result v12

    .line 3108
    const/4 v13, 0x2

    .line 3109
    int-to-float v14, v13

    .line 3110
    mul-float/2addr v14, v10

    .line 3111
    sub-float/2addr v12, v14

    .line 3112
    const/high16 v13, 0x3f000000    # 0.5f

    .line 3113
    .line 3114
    mul-float/2addr v12, v13

    .line 3115
    cmpg-float v13, v12, v5

    .line 3116
    .line 3117
    if-gez v13, :cond_6d

    .line 3118
    .line 3119
    goto :goto_35

    .line 3120
    :cond_6d
    move v5, v12

    .line 3121
    :goto_35
    new-instance v12, Luub;

    .line 3122
    .line 3123
    sget-object v14, Lpel;->a:Lpel;

    .line 3124
    .line 3125
    const/4 v13, 0x0

    .line 3126
    int-to-float v15, v13

    .line 3127
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->d()F

    .line 3128
    .line 3129
    .line 3130
    move-result v16

    .line 3131
    const/16 v17, 0x0

    .line 3132
    .line 3133
    move/from16 v34, v13

    .line 3134
    .line 3135
    const/4 v13, 0x1

    .line 3136
    move/from16 v2, v34

    .line 3137
    .line 3138
    invoke-direct/range {v12 .. v17}, Luub;-><init>(ZLpel;FFZ)V

    .line 3139
    .line 3140
    .line 3141
    const/high16 v14, 0x3f800000    # 1.0f

    .line 3142
    .line 3143
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v3

    .line 3147
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v3

    .line 3151
    const/4 v5, 0x0

    .line 3152
    const/4 v13, 0x2

    .line 3153
    invoke-static {v3, v10, v5, v13}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v3

    .line 3157
    sget-object v5, Lrx0;->c:Llx0;

    .line 3158
    .line 3159
    invoke-static {v5, v9, v4, v2}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v5

    .line 3163
    iget v2, v4, Lsr5;->P:I

    .line 3164
    .line 3165
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v9

    .line 3169
    invoke-static {v4, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v3

    .line 3173
    sget-object v10, Lbr5;->T:Lar5;

    .line 3174
    .line 3175
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3176
    .line 3177
    .line 3178
    sget-object v10, Lar5;->b:Llsb;

    .line 3179
    .line 3180
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 3181
    .line 3182
    .line 3183
    iget-boolean v13, v4, Lsr5;->O:Z

    .line 3184
    .line 3185
    if-eqz v13, :cond_6e

    .line 3186
    .line 3187
    invoke-virtual {v4, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 3188
    .line 3189
    .line 3190
    goto :goto_36

    .line 3191
    :cond_6e
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 3192
    .line 3193
    .line 3194
    :goto_36
    sget-object v13, Lar5;->f:Lmc5;

    .line 3195
    .line 3196
    invoke-static {v4, v5, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3197
    .line 3198
    .line 3199
    sget-object v5, Lar5;->e:Lmc5;

    .line 3200
    .line 3201
    invoke-static {v4, v9, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3202
    .line 3203
    .line 3204
    sget-object v9, Lar5;->g:Lmc5;

    .line 3205
    .line 3206
    iget-boolean v14, v4, Lsr5;->O:Z

    .line 3207
    .line 3208
    if-nez v14, :cond_6f

    .line 3209
    .line 3210
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v14

    .line 3214
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3215
    .line 3216
    .line 3217
    move-result-object v15

    .line 3218
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3219
    .line 3220
    .line 3221
    move-result v14

    .line 3222
    if-nez v14, :cond_70

    .line 3223
    .line 3224
    :cond_6f
    invoke-static {v2, v4, v2, v9}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 3225
    .line 3226
    .line 3227
    :cond_70
    sget-object v2, Lar5;->d:Lmc5;

    .line 3228
    .line 3229
    invoke-static {v4, v3, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3230
    .line 3231
    .line 3232
    invoke-virtual {v6, v12, v4, v11}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3233
    .line 3234
    .line 3235
    invoke-virtual {v1, v4, v11}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3236
    .line 3237
    .line 3238
    move-object/from16 v32, v0

    .line 3239
    .line 3240
    const/high16 v14, 0x3f800000    # 1.0f

    .line 3241
    .line 3242
    float-to-double v0, v14

    .line 3243
    cmpl-double v0, v0, v25

    .line 3244
    .line 3245
    if-lez v0, :cond_71

    .line 3246
    .line 3247
    goto :goto_37

    .line 3248
    :cond_71
    invoke-static/range {p1 .. p1}, Lxne;->a(Ljava/lang/String;)V

    .line 3249
    .line 3250
    .line 3251
    :goto_37
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 3252
    .line 3253
    const/4 v1, 0x1

    .line 3254
    invoke-direct {v0, v1, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 3255
    .line 3256
    .line 3257
    const/4 v15, 0x0

    .line 3258
    invoke-static {v7, v15}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v1

    .line 3262
    iget v3, v4, Lsr5;->P:I

    .line 3263
    .line 3264
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 3265
    .line 3266
    .line 3267
    move-result-object v6

    .line 3268
    invoke-static {v4, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v0

    .line 3272
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 3273
    .line 3274
    .line 3275
    iget-boolean v7, v4, Lsr5;->O:Z

    .line 3276
    .line 3277
    if-eqz v7, :cond_72

    .line 3278
    .line 3279
    invoke-virtual {v4, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 3280
    .line 3281
    .line 3282
    goto :goto_38

    .line 3283
    :cond_72
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 3284
    .line 3285
    .line 3286
    :goto_38
    invoke-static {v4, v1, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3287
    .line 3288
    .line 3289
    invoke-static {v4, v6, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3290
    .line 3291
    .line 3292
    iget-boolean v1, v4, Lsr5;->O:Z

    .line 3293
    .line 3294
    if-nez v1, :cond_73

    .line 3295
    .line 3296
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v1

    .line 3300
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v5

    .line 3304
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3305
    .line 3306
    .line 3307
    move-result v1

    .line 3308
    if-nez v1, :cond_74

    .line 3309
    .line 3310
    :cond_73
    invoke-static {v3, v4, v3, v9}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 3311
    .line 3312
    .line 3313
    :cond_74
    invoke-static {v4, v0, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3314
    .line 3315
    .line 3316
    move-object/from16 v0, v32

    .line 3317
    .line 3318
    invoke-virtual {v0, v12, v4, v11}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3319
    .line 3320
    .line 3321
    const/4 v14, 0x1

    .line 3322
    invoke-virtual {v4, v14}, Lsr5;->p(Z)V

    .line 3323
    .line 3324
    .line 3325
    invoke-virtual {v8, v12, v4, v11}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3326
    .line 3327
    .line 3328
    invoke-virtual {v4, v14}, Lsr5;->p(Z)V

    .line 3329
    .line 3330
    .line 3331
    const/4 v15, 0x0

    .line 3332
    invoke-virtual {v4, v15}, Lsr5;->p(Z)V

    .line 3333
    .line 3334
    .line 3335
    goto/16 :goto_3b

    .line 3336
    .line 3337
    :goto_39
    const v1, -0x51e39d52

    .line 3338
    .line 3339
    .line 3340
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 3341
    .line 3342
    .line 3343
    new-instance v21, Luub;

    .line 3344
    .line 3345
    sget-object v23, Lpel;->a:Lpel;

    .line 3346
    .line 3347
    int-to-float v1, v15

    .line 3348
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->d()F

    .line 3349
    .line 3350
    .line 3351
    move-result v25

    .line 3352
    const/16 v26, 0x0

    .line 3353
    .line 3354
    const/16 v22, 0x0

    .line 3355
    .line 3356
    move/from16 v24, v1

    .line 3357
    .line 3358
    invoke-direct/range {v21 .. v26}, Luub;-><init>(ZLpel;FFZ)V

    .line 3359
    .line 3360
    .line 3361
    move-object/from16 v1, v21

    .line 3362
    .line 3363
    const/high16 v14, 0x3f800000    # 1.0f

    .line 3364
    .line 3365
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v2

    .line 3369
    sget-object v3, Lrx0;->e:Lmx0;

    .line 3370
    .line 3371
    move/from16 v5, v16

    .line 3372
    .line 3373
    invoke-static {v3, v9, v4, v5}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v3

    .line 3377
    iget v5, v4, Lsr5;->P:I

    .line 3378
    .line 3379
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 3380
    .line 3381
    .line 3382
    move-result-object v7

    .line 3383
    invoke-static {v4, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v2

    .line 3387
    sget-object v8, Lbr5;->T:Lar5;

    .line 3388
    .line 3389
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3390
    .line 3391
    .line 3392
    sget-object v8, Lar5;->b:Llsb;

    .line 3393
    .line 3394
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 3395
    .line 3396
    .line 3397
    iget-boolean v9, v4, Lsr5;->O:Z

    .line 3398
    .line 3399
    if-eqz v9, :cond_75

    .line 3400
    .line 3401
    invoke-virtual {v4, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 3402
    .line 3403
    .line 3404
    goto :goto_3a

    .line 3405
    :cond_75
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 3406
    .line 3407
    .line 3408
    :goto_3a
    sget-object v8, Lar5;->f:Lmc5;

    .line 3409
    .line 3410
    invoke-static {v4, v3, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3411
    .line 3412
    .line 3413
    sget-object v3, Lar5;->e:Lmc5;

    .line 3414
    .line 3415
    invoke-static {v4, v7, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3416
    .line 3417
    .line 3418
    sget-object v3, Lar5;->g:Lmc5;

    .line 3419
    .line 3420
    iget-boolean v7, v4, Lsr5;->O:Z

    .line 3421
    .line 3422
    if-nez v7, :cond_76

    .line 3423
    .line 3424
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 3425
    .line 3426
    .line 3427
    move-result-object v7

    .line 3428
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v8

    .line 3432
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3433
    .line 3434
    .line 3435
    move-result v7

    .line 3436
    if-nez v7, :cond_77

    .line 3437
    .line 3438
    :cond_76
    invoke-static {v5, v4, v5, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 3439
    .line 3440
    .line 3441
    :cond_77
    sget-object v3, Lar5;->d:Lmc5;

    .line 3442
    .line 3443
    invoke-static {v4, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3444
    .line 3445
    .line 3446
    invoke-virtual {v6, v1, v4, v11}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3447
    .line 3448
    .line 3449
    invoke-virtual {v0, v1, v4, v11}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3450
    .line 3451
    .line 3452
    const/4 v14, 0x1

    .line 3453
    invoke-virtual {v4, v14}, Lsr5;->p(Z)V

    .line 3454
    .line 3455
    .line 3456
    const/4 v15, 0x0

    .line 3457
    invoke-virtual {v4, v15}, Lsr5;->p(Z)V

    .line 3458
    .line 3459
    .line 3460
    goto :goto_3b

    .line 3461
    :cond_78
    invoke-virtual {v4}, Lsr5;->S()V

    .line 3462
    .line 3463
    .line 3464
    :goto_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3465
    .line 3466
    return-object v0

    .line 3467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
