.class public final Lbgs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt9k;

.field public b:Lmn0;

.field public final c:Lm5r;


# direct methods
.method public constructor <init>(Lmn0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lbgs;->a:Lt9k;

    .line 12
    .line 13
    sget-object v1, Ljyr;->K:Ljyr;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lkn0;

    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lkn0;-><init>(Lmn0;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v4, v2, Lkn0;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v7, 0x0

    .line 41
    :goto_0
    if-ge v7, v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Ljn0;

    .line 48
    .line 49
    const/high16 v9, -0x80000000

    .line 50
    .line 51
    invoke-virtual {v8, v9}, Ljn0;->a(I)Lln0;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v1, v8}, Ljyr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/util/List;

    .line 60
    .line 61
    new-instance v9, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    move-object v10, v8

    .line 71
    check-cast v10, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const/4 v11, 0x0

    .line 78
    :goto_1
    if-ge v11, v10, :cond_0

    .line 79
    .line 80
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    check-cast v12, Lln0;

    .line 85
    .line 86
    new-instance v13, Ljn0;

    .line 87
    .line 88
    iget-object v14, v12, Lln0;->a:Ljava/lang/Object;

    .line 89
    .line 90
    iget v15, v12, Lln0;->b:I

    .line 91
    .line 92
    iget v6, v12, Lln0;->c:I

    .line 93
    .line 94
    iget-object v12, v12, Lln0;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v13, v15, v6, v14, v12}, Ljn0;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v11, v11, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_0
    invoke-static {v3, v9}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lkn0;->h()Lmn0;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v0, Lbgs;->b:Lmn0;

    .line 122
    .line 123
    new-instance v1, Lm5r;

    .line 124
    .line 125
    invoke-direct {v1}, Lm5r;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v1, v0, Lbgs;->c:Lm5r;

    .line 129
    .line 130
    return-void
.end method

.method public static c(Lln0;Lxfs;)Lln0;
    .locals 2

    .line 1
    iget-object p1, p1, Lxfs;->b:Ldji;

    .line 2
    .line 3
    iget v0, p1, Ldji;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Ldji;->d(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lln0;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lln0;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v1, p1, v0}, Lln0;->a(Lln0;Lt8k;II)Lln0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILlr5;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lsr5;

    .line 8
    .line 9
    const v3, 0x44d294da

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v6, v3, 0x3

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-eq v6, v5, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v6, v8

    .line 34
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 35
    .line 36
    invoke-virtual {v2, v9, v6}, Lsr5;->P(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_13

    .line 41
    .line 42
    sget-object v6, Lit5;->r:Ltir;

    .line 43
    .line 44
    invoke-virtual {v2, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lej0;

    .line 49
    .line 50
    iget-object v9, v0, Lbgs;->b:Lmn0;

    .line 51
    .line 52
    iget-object v10, v9, Lmn0;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-virtual {v9, v10}, Lmn0;->a(I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    move-object v10, v9

    .line 63
    check-cast v10, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    move v11, v8

    .line 70
    :goto_2
    if-ge v11, v10, :cond_14

    .line 71
    .line 72
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Lln0;

    .line 77
    .line 78
    iget v13, v12, Lln0;->b:I

    .line 79
    .line 80
    iget-object v14, v12, Lln0;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iget v15, v12, Lln0;->c:I

    .line 83
    .line 84
    if-eq v13, v15, :cond_12

    .line 85
    .line 86
    const v13, 0x529dd428

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v13}, Lsr5;->Z(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    sget-object v15, Lkr5;->a:Luln;

    .line 97
    .line 98
    if-ne v13, v15, :cond_2

    .line 99
    .line 100
    invoke-static {v2}, Lzz1;->h(Lsr5;)Lhri;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    :cond_2
    check-cast v13, Lhri;

    .line 105
    .line 106
    const/16 p2, 0x4

    .line 107
    .line 108
    new-instance v4, Lvep;

    .line 109
    .line 110
    move/from16 v22, v5

    .line 111
    .line 112
    const/16 v5, 0xf

    .line 113
    .line 114
    invoke-direct {v4, v5, v0, v12}, Lvep;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v5, Lkfi;->a:Lkfi;

    .line 118
    .line 119
    invoke-static {v5, v4}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v5, Ljyr;->L:Ljyr;

    .line 124
    .line 125
    invoke-static {v4, v8, v5}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    new-instance v5, Lngs;

    .line 130
    .line 131
    const/16 v23, 0x1

    .line 132
    .line 133
    new-instance v7, Lgxh;

    .line 134
    .line 135
    const/16 v8, 0x17

    .line 136
    .line 137
    invoke-direct {v7, v8, v0, v12}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v5, v7}, Lngs;-><init>(Lgxh;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v4, v5}, Lnfi;->f(Lnfi;)Lnfi;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v4, v13}, Landroidx/compose/foundation/a;->l(Lnfi;Lhri;)Lnfi;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v5, Lbim;->a:Lv7c;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v5, Lbyb;->j:Luh0;

    .line 157
    .line 158
    invoke-static {v4, v5}, Lifg;->A(Lnfi;Luh0;)Lnfi;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    invoke-virtual {v2, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-virtual {v2, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    or-int/2addr v4, v5

    .line 171
    invoke-virtual {v2, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    or-int/2addr v4, v5

    .line 176
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-nez v4, :cond_3

    .line 181
    .line 182
    if-ne v5, v15, :cond_4

    .line 183
    .line 184
    :cond_3
    new-instance v5, Ls7n;

    .line 185
    .line 186
    invoke-direct {v5, v0, v12, v6}, Ls7n;-><init>(Lbgs;Lln0;Lej0;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    move-object/from16 v20, v5

    .line 193
    .line 194
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    const/16 v21, 0x1fc

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    move-object/from16 v17, v13

    .line 203
    .line 204
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/a;->h(Lnfi;Lhri;Lgho;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-static {v4, v2, v5}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 210
    .line 211
    .line 212
    check-cast v14, Lu8g;

    .line 213
    .line 214
    invoke-virtual {v14}, Lu8g;->a()Lcgs;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v4, :cond_5

    .line 219
    .line 220
    iget-object v5, v4, Lcgs;->a:Lv6r;

    .line 221
    .line 222
    if-nez v5, :cond_6

    .line 223
    .line 224
    iget-object v5, v4, Lcgs;->b:Lv6r;

    .line 225
    .line 226
    if-nez v5, :cond_6

    .line 227
    .line 228
    iget-object v5, v4, Lcgs;->c:Lv6r;

    .line 229
    .line 230
    if-nez v5, :cond_6

    .line 231
    .line 232
    iget-object v4, v4, Lcgs;->d:Lv6r;

    .line 233
    .line 234
    if-nez v4, :cond_6

    .line 235
    .line 236
    :cond_5
    const/4 v5, 0x0

    .line 237
    goto/16 :goto_9

    .line 238
    .line 239
    :cond_6
    const v4, 0x52aa638f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    if-ne v4, v15, :cond_7

    .line 250
    .line 251
    new-instance v4, Lf9g;

    .line 252
    .line 253
    invoke-direct {v4, v13}, Lf9g;-><init>(Lhri;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    check-cast v4, Lf9g;

    .line 260
    .line 261
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    const/4 v8, 0x0

    .line 268
    if-ne v7, v15, :cond_8

    .line 269
    .line 270
    new-instance v7, Lvnp;

    .line 271
    .line 272
    const/16 v13, 0x1a

    .line 273
    .line 274
    invoke-direct {v7, v4, v8, v13}, Lvnp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    invoke-static {v2, v5, v7}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    iget-object v5, v4, Lf9g;->b:Lq9k;

    .line 286
    .line 287
    iget-object v7, v4, Lf9g;->b:Lq9k;

    .line 288
    .line 289
    invoke-virtual {v5}, Lq9k;->h()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    and-int/lit8 v5, v5, 0x2

    .line 294
    .line 295
    if-eqz v5, :cond_9

    .line 296
    .line 297
    move/from16 v5, v23

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_9
    const/4 v5, 0x0

    .line 301
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v24

    .line 305
    invoke-virtual {v7}, Lq9k;->h()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    and-int/lit8 v5, v5, 0x1

    .line 310
    .line 311
    if-eqz v5, :cond_a

    .line 312
    .line 313
    move/from16 v5, v23

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_a
    const/4 v5, 0x0

    .line 317
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v25

    .line 321
    invoke-virtual {v7}, Lq9k;->h()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    and-int/lit8 v5, v5, 0x4

    .line 326
    .line 327
    if-eqz v5, :cond_b

    .line 328
    .line 329
    move/from16 v5, v23

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_b
    const/4 v5, 0x0

    .line 333
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v26

    .line 337
    invoke-virtual {v14}, Lu8g;->a()Lcgs;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-eqz v5, :cond_c

    .line 342
    .line 343
    iget-object v5, v5, Lcgs;->a:Lv6r;

    .line 344
    .line 345
    move-object/from16 v27, v5

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_c
    move-object/from16 v27, v8

    .line 349
    .line 350
    :goto_6
    invoke-virtual {v14}, Lu8g;->a()Lcgs;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    if-eqz v5, :cond_d

    .line 355
    .line 356
    iget-object v5, v5, Lcgs;->b:Lv6r;

    .line 357
    .line 358
    move-object/from16 v28, v5

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_d
    move-object/from16 v28, v8

    .line 362
    .line 363
    :goto_7
    invoke-virtual {v14}, Lu8g;->a()Lcgs;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    if-eqz v5, :cond_e

    .line 368
    .line 369
    iget-object v5, v5, Lcgs;->c:Lv6r;

    .line 370
    .line 371
    move-object/from16 v29, v5

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_e
    move-object/from16 v29, v8

    .line 375
    .line 376
    :goto_8
    invoke-virtual {v14}, Lu8g;->a()Lcgs;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    if-eqz v5, :cond_f

    .line 381
    .line 382
    iget-object v8, v5, Lcgs;->d:Lv6r;

    .line 383
    .line 384
    :cond_f
    move-object/from16 v30, v8

    .line 385
    .line 386
    filled-new-array/range {v24 .. v30}, [Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v2, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    invoke-virtual {v2, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    or-int/2addr v7, v8

    .line 399
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    if-nez v7, :cond_10

    .line 404
    .line 405
    if-ne v8, v15, :cond_11

    .line 406
    .line 407
    :cond_10
    new-instance v8, Lvep;

    .line 408
    .line 409
    invoke-direct {v8, v0, v12, v4}, Lvep;-><init>(Lbgs;Lln0;Lf9g;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 416
    .line 417
    shl-int/lit8 v4, v3, 0x6

    .line 418
    .line 419
    and-int/lit16 v4, v4, 0x380

    .line 420
    .line 421
    invoke-virtual {v0, v5, v8, v2, v4}, Lbgs;->b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 422
    .line 423
    .line 424
    const/4 v5, 0x0

    .line 425
    invoke-virtual {v2, v5}, Lsr5;->p(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_a

    .line 429
    :goto_9
    const v4, 0x52c9580e

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v5}, Lsr5;->p(Z)V

    .line 436
    .line 437
    .line 438
    :goto_a
    invoke-virtual {v2, v5}, Lsr5;->p(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_12
    move/from16 v22, v5

    .line 443
    .line 444
    move v5, v8

    .line 445
    const/16 p2, 0x4

    .line 446
    .line 447
    const/16 v23, 0x1

    .line 448
    .line 449
    const v4, 0x52c98e4e

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v5}, Lsr5;->p(Z)V

    .line 456
    .line 457
    .line 458
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 459
    .line 460
    move v8, v5

    .line 461
    move/from16 v5, v22

    .line 462
    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :cond_13
    invoke-virtual {v2}, Lsr5;->S()V

    .line 466
    .line 467
    .line 468
    :cond_14
    invoke-virtual {v2}, Lsr5;->r()Ljpn;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-eqz v2, :cond_15

    .line 473
    .line 474
    new-instance v3, Lk5r;

    .line 475
    .line 476
    const/4 v4, 0x3

    .line 477
    invoke-direct {v3, v0, v1, v4}, Lk5r;-><init>(Ljava/lang/Object;II)V

    .line 478
    .line 479
    .line 480
    iput-object v3, v2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 481
    .line 482
    :cond_15
    return-void
.end method

.method public final b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 6

    .line 1
    check-cast p3, Lsr5;

    .line 2
    .line 3
    const v0, -0x7c28da43

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x30

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x10

    .line 24
    .line 25
    :goto_0
    or-int/2addr v0, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p4

    .line 28
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p3, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    :cond_3
    array-length v2, p1

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, -0x18d4e0f7

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v3, v2}, Lsr5;->W(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    array-length v2, p1

    .line 56
    const/4 v3, 0x0

    .line 57
    move v4, v3

    .line 58
    :goto_3
    if-ge v4, v2, :cond_5

    .line 59
    .line 60
    aget-object v5, p1, v4

    .line 61
    .line 62
    invoke-virtual {p3, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v5, v3

    .line 71
    :goto_4
    or-int/2addr v0, v5

    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    invoke-virtual {p3, v3}, Lsr5;->p(Z)V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v2, v0, 0xe

    .line 79
    .line 80
    if-nez v2, :cond_6

    .line 81
    .line 82
    or-int/lit8 v0, v0, 0x2

    .line 83
    .line 84
    :cond_6
    and-int/lit16 v2, v0, 0x93

    .line 85
    .line 86
    const/16 v4, 0x92

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    if-eq v2, v4, :cond_7

    .line 90
    .line 91
    move v2, v5

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v2, v3

    .line 94
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {p3, v4, v2}, Lsr5;->P(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_b

    .line 101
    .line 102
    new-instance v2, Lsnn;

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    invoke-direct {v2, v4}, Lsnn;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v2, Lsnn;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v2, p2}, Lsnn;->A(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Lsnn;->C(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    new-array v2, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p3, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    and-int/lit8 v0, v0, 0x70

    .line 133
    .line 134
    if-ne v0, v1, :cond_8

    .line 135
    .line 136
    move v3, v5

    .line 137
    :cond_8
    or-int v0, v4, v3

    .line 138
    .line 139
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    sget-object v0, Lkr5;->a:Luln;

    .line 146
    .line 147
    if-ne v1, v0, :cond_a

    .line 148
    .line 149
    :cond_9
    new-instance v1, Llw2;

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    invoke-direct {v1, p0, p2, v0}, Llw2;-><init>(Lbgs;Lkotlin/jvm/functions/Function1;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    invoke-static {v2, v1, p3}, Lkg7;->q([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_b
    invoke-virtual {p3}, Lsr5;->S()V

    .line 165
    .line 166
    .line 167
    :goto_6
    invoke-virtual {p3}, Lsr5;->r()Ljpn;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    if-eqz p3, :cond_c

    .line 172
    .line 173
    new-instance v0, Lig0;

    .line 174
    .line 175
    const/16 v5, 0x8

    .line 176
    .line 177
    move-object v1, p0

    .line 178
    move-object v2, p1

    .line 179
    move-object v3, p2

    .line 180
    move v4, p4

    .line 181
    invoke-direct/range {v0 .. v5}, Lig0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lszc;II)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    :cond_c
    return-void
.end method
