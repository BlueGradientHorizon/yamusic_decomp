.class public final Li00;
.super Lp28;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p2, p0, Li00;->b:I

    iput-object p3, p0, Li00;->d:Ljava/lang/Object;

    iput p1, p0, Li00;->c:I

    iput-object p4, p0, Li00;->e:Ljava/lang/Object;

    iput-object p5, p0, Li00;->f:Ljava/lang/Object;

    iput-object p6, p0, Li00;->g:Ljava/lang/Object;

    invoke-direct {p0}, Lp28;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcxi;Ltxl;Laif;ILo70;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Li00;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Li00;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Li00;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Li00;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Li00;->c:I

    .line 11
    .line 12
    iput-object p5, p0, Li00;->g:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0}, Lp28;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Lits;)V
    .locals 8

    .line 1
    iget v0, p0, Li00;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Li00;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcxi;

    .line 12
    .line 13
    iget-object v1, p0, Li00;->g:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lpq;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcxi;->j:Lzmp;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    sget-object v7, Lwxs;->b:Lwxs;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v3, p1

    .line 28
    invoke-virtual/range {v2 .. v7}, Lzmp;->J(Lits;Lhj;Lpq;Ljava/util/LinkedList;Lwxs;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    move-object v3, p1

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Li00;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcxi;

    .line 39
    .line 40
    iget-object v0, p0, Li00;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ltxl;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lcxi;->c(Lits;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    move-object v3, p1

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Li00;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lvnb;

    .line 64
    .line 65
    sget-object v0, Lalb;->Y:Lalb;

    .line 66
    .line 67
    iget-object v1, p0, Li00;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljkj;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/16 v4, 0xc

    .line 73
    .line 74
    invoke-static {p1, v0, v1, v2, v4}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Li00;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lj00;

    .line 80
    .line 81
    iget-object v0, p1, Lj00;->g:Lf00;

    .line 82
    .line 83
    new-instance v1, Lmz;

    .line 84
    .line 85
    iget-object v2, p1, Lj00;->f:Lmt;

    .line 86
    .line 87
    iget-object v2, v2, Lmt;->a:Lpq;

    .line 88
    .line 89
    iget-object p1, p1, Lj00;->b:Lzzi;

    .line 90
    .line 91
    invoke-direct {v1, v3, v2, p1}, Lmz;-><init>(Lits;Lpq;Lzzi;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lf00;->a(Lqmp;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lits;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget v1, v0, Li00;->b:I

    .line 6
    .line 7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Li00;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Laif;

    .line 20
    .line 21
    iget-object v3, v8, Lits;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, v0, Li00;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lo70;

    .line 26
    .line 27
    iget v5, v0, Li00;->c:I

    .line 28
    .line 29
    invoke-virtual {v2, v1, v3, v5, v4}, Laif;->a(Ljava/lang/String;Ljava/lang/String;ILo70;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Li00;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcxi;

    .line 35
    .line 36
    iget-object v3, v0, Li00;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lpq;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v4, v2, Lcxi;->e:Lc1s;

    .line 44
    .line 45
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lru/yandex/music/common/media/context/e;

    .line 50
    .line 51
    iget-object v5, v2, Lcxi;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lpq;)Lru/yandex/music/common/media/context/c;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2}, Lcxi;->b()Lv8l;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-virtual {v5, v4, v8, v6}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2}, Lcxi;->b()Lv8l;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v6}, Lv8l;->i(Z)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v2}, Lcxi;->b()Lv8l;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2, v3, v8, v1}, Lcxi;->a(Lpq;Lits;Ljava/lang/String;)Lsf5;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lsf5;->b()Luf5;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v3, 0x1

    .line 92
    sget-object v5, Ln1l;->a:Lk1l;

    .line 93
    .line 94
    invoke-virtual {v4, v1, v3, v5}, Lv8l;->d(Lebn;ZLn1l;)Lwl3;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, v2, Lcxi;->a:Landroidx/fragment/app/t;

    .line 99
    .line 100
    new-instance v3, Lnpm;

    .line 101
    .line 102
    const/16 v4, 0xd

    .line 103
    .line 104
    invoke-direct {v3, v4}, Lnpm;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, v3}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void

    .line 111
    :pswitch_0
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, v0, Li00;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lcxi;

    .line 118
    .line 119
    iget-object v3, v0, Li00;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ltxl;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v4, v2, Lcxi;->e:Lc1s;

    .line 133
    .line 134
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lru/yandex/music/common/media/context/e;

    .line 139
    .line 140
    iget-object v6, v2, Lcxi;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v3}, Lru/yandex/music/common/media/context/e;->f(Lru/yandex/music/common/media/context/PlaybackScope;Ltxl;)Lru/yandex/music/common/media/context/c;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v2}, Lcxi;->b()Lv8l;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const/4 v9, 0x0

    .line 154
    invoke-virtual {v7, v5, v8, v9}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_1

    .line 159
    .line 160
    invoke-virtual {v2}, Lcxi;->b()Lv8l;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2, v9}, Lv8l;->i(Z)Z

    .line 165
    .line 166
    .line 167
    move-object/from16 v20, v1

    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_1
    invoke-virtual {v2}, Lcxi;->b()Lv8l;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lru/yandex/music/common/media/context/e;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v3}, Lru/yandex/music/common/media/context/e;->f(Lru/yandex/music/common/media/context/PlaybackScope;Ltxl;)Lru/yandex/music/common/media/context/c;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-instance v6, Lw90;

    .line 189
    .line 190
    const/16 v7, 0x9

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    invoke-direct {v6, v2, v3, v10, v7}, Lw90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 194
    .line 195
    .line 196
    move-object v7, v4

    .line 197
    new-instance v4, Lkim;

    .line 198
    .line 199
    new-instance v11, Lhv0;

    .line 200
    .line 201
    const/16 v12, 0x1b

    .line 202
    .line 203
    invoke-direct {v11, v6, v10, v12}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v4, v11}, Lkim;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    iget-object v6, v2, Lcxi;->c:Lzzi;

    .line 210
    .line 211
    invoke-virtual {v6, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    new-instance v12, Lrf5;

    .line 216
    .line 217
    new-instance v11, Lv80;

    .line 218
    .line 219
    invoke-virtual {v7}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    iget-object v14, v6, Lw8l;->a:Lgyc;

    .line 224
    .line 225
    iget-object v6, v6, Lw8l;->b:Lhj;

    .line 226
    .line 227
    invoke-direct {v11, v13, v14, v6}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v12, v11, v10}, Lrf5;-><init>(Lv80;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    new-instance v6, Lf3q;

    .line 234
    .line 235
    invoke-direct {v6, v9}, Lf3q;-><init>(I)V

    .line 236
    .line 237
    .line 238
    new-instance v13, Luob;

    .line 239
    .line 240
    invoke-direct {v13, v3}, Luob;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object v3, v1

    .line 244
    new-instance v1, Luf5;

    .line 245
    .line 246
    move-object v9, v2

    .line 247
    new-instance v2, Leen;

    .line 248
    .line 249
    invoke-direct {v2}, Leen;-><init>()V

    .line 250
    .line 251
    .line 252
    move-object/from16 v16, v6

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    move-object v10, v5

    .line 256
    const/4 v5, 0x0

    .line 257
    move-object v11, v3

    .line 258
    move-object v3, v7

    .line 259
    const/4 v7, 0x0

    .line 260
    move-object v14, v9

    .line 261
    const/4 v9, -0x1

    .line 262
    move-object/from16 v17, v10

    .line 263
    .line 264
    move-object v15, v11

    .line 265
    const-wide/16 v10, -0x1

    .line 266
    .line 267
    move-object/from16 v18, v14

    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    move-object/from16 v19, v15

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    move-object/from16 v0, v17

    .line 274
    .line 275
    move-object/from16 v20, v19

    .line 276
    .line 277
    invoke-direct/range {v1 .. v16}, Luf5;-><init>(Leen;Lru/yandex/music/common/media/context/c;Lkim;Lb1o;ILjava/util/List;Lits;IJLrf5;Luob;ZLjava/lang/String;Lh3q;)V

    .line 278
    .line 279
    .line 280
    const/4 v2, 0x1

    .line 281
    sget-object v3, Ln1l;->a:Lk1l;

    .line 282
    .line 283
    invoke-virtual {v0, v1, v2, v3}, Lv8l;->d(Lebn;ZLn1l;)Lwl3;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object/from16 v14, v18

    .line 288
    .line 289
    iget-object v1, v14, Lcxi;->a:Landroidx/fragment/app/t;

    .line 290
    .line 291
    new-instance v2, Lnpm;

    .line 292
    .line 293
    const/16 v3, 0xd

    .line 294
    .line 295
    invoke-direct {v2, v3}, Lnpm;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v1, v2}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v0, p0

    .line 302
    .line 303
    :goto_1
    iget-object v1, v0, Li00;->f:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Laif;

    .line 306
    .line 307
    iget-object v2, v8, Lits;->a:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v3, v0, Li00;->g:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v3, Lo70;

    .line 312
    .line 313
    iget v4, v0, Li00;->c:I

    .line 314
    .line 315
    move-object/from16 v15, v20

    .line 316
    .line 317
    invoke-virtual {v1, v15, v2, v4, v3}, Laif;->a(Ljava/lang/String;Ljava/lang/String;ILo70;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_1
    iget-object v1, v0, Li00;->d:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v3, v1

    .line 324
    check-cast v3, Lj00;

    .line 325
    .line 326
    iget-object v1, v3, Lj00;->d:Ldy;

    .line 327
    .line 328
    iget-object v2, v0, Li00;->e:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v5, v2

    .line 331
    check-cast v5, Lpbb;

    .line 332
    .line 333
    iget-object v2, v0, Li00;->f:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v6, v2

    .line 336
    check-cast v6, Ljkj;

    .line 337
    .line 338
    new-instance v2, Lh00;

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    iget v4, v0, Li00;->c:I

    .line 342
    .line 343
    invoke-direct/range {v2 .. v7}, Lh00;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object v1, v1, Ldy;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 350
    .line 351
    invoke-static {v1, v8, v2}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
