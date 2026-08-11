.class public final synthetic Ljzs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lp0l;

.field public final synthetic b:Llgr;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lp0l;Llgr;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzs;->a:Lp0l;

    iput-object p2, p0, Ljzs;->b:Llgr;

    iput-boolean p3, p0, Ljzs;->c:Z

    iput-object p4, p0, Ljzs;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ljzs;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ljzs;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ljzs;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ljzs;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ljzs;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Ljzs;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Llr5;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v2, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    check-cast v4, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v4

    .line 39
    :cond_1
    and-int/lit8 v2, v2, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    if-ne v2, v4, :cond_3

    .line 44
    .line 45
    move-object v2, v3

    .line 46
    check-cast v2, Lsr5;

    .line 47
    .line 48
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v2}, Lsr5;->S()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_3
    :goto_1
    sget v2, Lmzs;->a:F

    .line 61
    .line 62
    new-instance v2, Llzs;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct {v2, v4}, Llzs;-><init>(I)V

    .line 66
    .line 67
    .line 68
    sget-object v5, Lkfi;->a:Lkfi;

    .line 69
    .line 70
    invoke-static {v5, v2}, Landroidx/compose/ui/layout/a;->b(Lnfi;Lpzc;)Lnfi;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v6, Lh3c;->l:Lf03;

    .line 75
    .line 76
    sget-object v7, Lrx0;->a:Lj5i;

    .line 77
    .line 78
    const/16 v8, 0x30

    .line 79
    .line 80
    invoke-static {v7, v6, v3, v8}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    move-object v13, v3

    .line 85
    check-cast v13, Lsr5;

    .line 86
    .line 87
    iget v7, v13, Lsr5;->P:I

    .line 88
    .line 89
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v3, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v9, Lbr5;->T:Lar5;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v9, Lar5;->b:Llsb;

    .line 103
    .line 104
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v10, v13, Lsr5;->O:Z

    .line 108
    .line 109
    if-eqz v10, :cond_4

    .line 110
    .line 111
    invoke-virtual {v13, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object v9, Lar5;->f:Lmc5;

    .line 119
    .line 120
    invoke-static {v3, v6, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v6, Lar5;->e:Lmc5;

    .line 124
    .line 125
    invoke-static {v3, v8, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v6, Lar5;->g:Lmc5;

    .line 129
    .line 130
    iget-boolean v8, v13, Lsr5;->O:Z

    .line 131
    .line 132
    if-nez v8, :cond_5

    .line 133
    .line 134
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_6

    .line 147
    .line 148
    :cond_5
    invoke-static {v7, v13, v7, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    sget-object v6, Lar5;->d:Lmc5;

    .line 152
    .line 153
    invoke-static {v3, v2, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->d()F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const/4 v2, 0x0

    .line 161
    iget-object v14, v0, Ljzs;->a:Lp0l;

    .line 162
    .line 163
    iget-boolean v6, v0, Ljzs;->c:Z

    .line 164
    .line 165
    if-eqz v6, :cond_7

    .line 166
    .line 167
    new-instance v1, Lezs;

    .line 168
    .line 169
    invoke-interface {v14}, Lp0l;->b()Luo6;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-direct {v1, v6}, Lezs;-><init>(Luo6;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    instance-of v6, v14, Ll0l;

    .line 178
    .line 179
    sget-object v7, Lfzs;->a:Lfzs;

    .line 180
    .line 181
    if-eqz v6, :cond_9

    .line 182
    .line 183
    sget v6, Lmzs;->a:F

    .line 184
    .line 185
    invoke-static {v1, v6}, Ljava/lang/Float;->compare(FF)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-ltz v1, :cond_8

    .line 190
    .line 191
    move-object v1, v14

    .line 192
    check-cast v1, Ll0l;

    .line 193
    .line 194
    iget-object v1, v1, Ll0l;->h:Ljava/util/List;

    .line 195
    .line 196
    move-object v6, v1

    .line 197
    check-cast v6, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-nez v6, :cond_8

    .line 204
    .line 205
    new-instance v6, Ldzs;

    .line 206
    .line 207
    iget-object v7, v0, Ljzs;->b:Llgr;

    .line 208
    .line 209
    invoke-direct {v6, v1, v7}, Ldzs;-><init>(Ljava/util/List;Llgr;)V

    .line 210
    .line 211
    .line 212
    move-object v1, v6

    .line 213
    goto :goto_4

    .line 214
    :cond_8
    :goto_3
    move-object v1, v7

    .line 215
    goto :goto_4

    .line 216
    :cond_9
    instance-of v1, v14, Lh0l;

    .line 217
    .line 218
    if-nez v1, :cond_8

    .line 219
    .line 220
    instance-of v1, v14, Li0l;

    .line 221
    .line 222
    if-nez v1, :cond_8

    .line 223
    .line 224
    instance-of v1, v14, Lm0l;

    .line 225
    .line 226
    if-nez v1, :cond_8

    .line 227
    .line 228
    instance-of v1, v14, Ln0l;

    .line 229
    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 234
    .line 235
    .line 236
    return-object v2

    .line 237
    :goto_4
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    sget-object v7, Lkr5;->a:Luln;

    .line 242
    .line 243
    if-ne v6, v7, :cond_b

    .line 244
    .line 245
    new-instance v6, Lizs;

    .line 246
    .line 247
    const/4 v7, 0x5

    .line 248
    invoke-direct {v6, v7}, Lizs;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    invoke-static {v5, v6}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iget-object v6, v0, Ljzs;->d:Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    invoke-static {v1, v6, v5, v3, v4}, Lhzs;->b(Lgzs;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 263
    .line 264
    .line 265
    move-object v1, v2

    .line 266
    invoke-interface {v14}, Lp0l;->getTitle()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object v11, v3

    .line 271
    invoke-interface {v14}, Lp0l;->getSubtitle()Ljava/lang/CharSequence;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    move v5, v4

    .line 276
    invoke-interface {v14}, Lp0l;->a()Lp0c;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    instance-of v6, v14, Ll0l;

    .line 281
    .line 282
    if-eqz v6, :cond_c

    .line 283
    .line 284
    move-object v1, v14

    .line 285
    check-cast v1, Ll0l;

    .line 286
    .line 287
    iget-boolean v1, v1, Ll0l;->g:Z

    .line 288
    .line 289
    move v5, v1

    .line 290
    goto :goto_5

    .line 291
    :cond_c
    instance-of v6, v14, Lh0l;

    .line 292
    .line 293
    if-nez v6, :cond_e

    .line 294
    .line 295
    instance-of v6, v14, Li0l;

    .line 296
    .line 297
    if-nez v6, :cond_e

    .line 298
    .line 299
    instance-of v6, v14, Lm0l;

    .line 300
    .line 301
    if-nez v6, :cond_e

    .line 302
    .line 303
    instance-of v6, v14, Ln0l;

    .line 304
    .line 305
    if-eqz v6, :cond_d

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 309
    .line 310
    .line 311
    return-object v1

    .line 312
    :cond_e
    :goto_5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 313
    .line 314
    float-to-double v6, v1

    .line 315
    const-wide/16 v8, 0x0

    .line 316
    .line 317
    cmpl-double v6, v6, v8

    .line 318
    .line 319
    if-lez v6, :cond_f

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_f
    const-string v6, "invalid weight; must be greater than zero"

    .line 323
    .line 324
    invoke-static {v6}, Lxne;->a(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :goto_6
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 328
    .line 329
    const/4 v15, 0x1

    .line 330
    invoke-direct {v10, v15, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 331
    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    iget-object v6, v0, Ljzs;->e:Lkotlin/jvm/functions/Function0;

    .line 335
    .line 336
    iget-object v7, v0, Ljzs;->f:Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    iget-object v8, v0, Ljzs;->g:Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    iget-object v9, v0, Ljzs;->h:Lkotlin/jvm/functions/Function0;

    .line 341
    .line 342
    invoke-static/range {v2 .. v12}, Lwhg;->o(Ljava/lang/String;Ljava/lang/CharSequence;Lp0c;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 343
    .line 344
    .line 345
    invoke-static {v14}, Lutg;->E(Lp0l;)Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-static {v14}, Lutg;->D(Lp0l;)Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    const/4 v4, 0x0

    .line 354
    const/4 v2, 0x0

    .line 355
    iget-object v5, v0, Ljzs;->i:Lkotlin/jvm/functions/Function0;

    .line 356
    .line 357
    iget-object v6, v0, Ljzs;->j:Lkotlin/jvm/functions/Function0;

    .line 358
    .line 359
    move-object v3, v11

    .line 360
    invoke-static/range {v2 .. v8}, Ly5x;->o(ILlr5;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13, v15}, Lsr5;->p(Z)V

    .line 364
    .line 365
    .line 366
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    return-object v1
.end method
