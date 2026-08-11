.class public final synthetic Lkrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lowf;

.field public final synthetic i:Lj3k;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lap5;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFIFFLkotlin/jvm/functions/Function1;Lowf;Lj3k;ZLkotlin/jvm/functions/Function2;Lap5;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrd;->a:Ljava/util/List;

    iput p2, p0, Lkrd;->b:F

    iput p3, p0, Lkrd;->c:F

    iput p4, p0, Lkrd;->d:I

    iput p5, p0, Lkrd;->e:F

    iput p6, p0, Lkrd;->f:F

    iput-object p7, p0, Lkrd;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lkrd;->h:Lowf;

    iput-object p9, p0, Lkrd;->i:Lj3k;

    iput-boolean p10, p0, Lkrd;->j:Z

    iput-object p11, p0, Lkrd;->k:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Lkrd;->l:Lap5;

    iput-object p13, p0, Lkrd;->m:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Llr5;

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
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    move-object v3, v10

    .line 27
    check-cast v3, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v2, v2, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    move-object v2, v10

    .line 46
    check-cast v2, Lsr5;

    .line 47
    .line 48
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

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
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->e()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sget v5, Lvt0;->d:F

    .line 65
    .line 66
    iget-object v12, v0, Lkrd;->a:Ljava/util/List;

    .line 67
    .line 68
    move-object v13, v12

    .line 69
    check-cast v13, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/4 v11, 0x0

    .line 76
    iget v3, v0, Lkrd;->b:F

    .line 77
    .line 78
    iget v4, v0, Lkrd;->c:F

    .line 79
    .line 80
    iget v6, v0, Lkrd;->d:I

    .line 81
    .line 82
    iget v8, v0, Lkrd;->e:F

    .line 83
    .line 84
    iget v9, v0, Lkrd;->f:F

    .line 85
    .line 86
    invoke-static/range {v2 .. v11}, Lgsg;->x(FFFFIIFFLlr5;I)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->e()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    sub-float/2addr v1, v3

    .line 99
    int-to-float v3, v5

    .line 100
    mul-float v5, v2, v3

    .line 101
    .line 102
    sub-float/2addr v1, v5

    .line 103
    mul-float/2addr v3, v4

    .line 104
    sub-float/2addr v1, v3

    .line 105
    const/4 v3, 0x0

    .line 106
    int-to-float v5, v3

    .line 107
    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v5, 0x1

    .line 112
    if-ltz v1, :cond_4

    .line 113
    .line 114
    move v1, v5

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move v1, v3

    .line 117
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v10, Lsr5;

    .line 122
    .line 123
    iget-object v7, v0, Lkrd;->g:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-virtual {v10, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-virtual {v10, v1}, Lsr5;->g(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    or-int/2addr v8, v9

    .line 134
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget-object v11, Lkr5;->a:Luln;

    .line 139
    .line 140
    if-nez v8, :cond_5

    .line 141
    .line 142
    if-ne v9, v11, :cond_6

    .line 143
    .line 144
    :cond_5
    new-instance v9, Lye1;

    .line 145
    .line 146
    const/4 v8, 0x5

    .line 147
    const/4 v13, 0x0

    .line 148
    invoke-direct {v9, v7, v1, v13, v8}, Lye1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    invoke-static {v10, v6, v9}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Lrx0;->c:Llx0;

    .line 160
    .line 161
    sget-object v7, Lh3c;->n:Le03;

    .line 162
    .line 163
    invoke-static {v6, v7, v10, v3}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iget v7, v10, Lsr5;->P:I

    .line 168
    .line 169
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    sget-object v9, Lkfi;->a:Lkfi;

    .line 174
    .line 175
    invoke-static {v10, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    sget-object v14, Lbr5;->T:Lar5;

    .line 180
    .line 181
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v14, Lar5;->b:Llsb;

    .line 185
    .line 186
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 187
    .line 188
    .line 189
    iget-boolean v15, v10, Lsr5;->O:Z

    .line 190
    .line 191
    if-eqz v15, :cond_7

    .line 192
    .line 193
    invoke-virtual {v10, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 198
    .line 199
    .line 200
    :goto_3
    sget-object v14, Lar5;->f:Lmc5;

    .line 201
    .line 202
    invoke-static {v10, v6, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v6, Lar5;->e:Lmc5;

    .line 206
    .line 207
    invoke-static {v10, v8, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v6, Lar5;->g:Lmc5;

    .line 211
    .line 212
    iget-boolean v8, v10, Lsr5;->O:Z

    .line 213
    .line 214
    if-nez v8, :cond_8

    .line 215
    .line 216
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-nez v8, :cond_9

    .line 229
    .line 230
    :cond_8
    invoke-static {v7, v10, v7, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    sget-object v6, Lar5;->d:Lmc5;

    .line 234
    .line 235
    invoke-static {v10, v13, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v4}, Lrx0;->g(F)Lox0;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    const/high16 v4, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const-string v6, "grid_lazy_row"

    .line 249
    .line 250
    invoke-static {v4, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-virtual {v10, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    iget-object v6, v0, Lkrd;->k:Lkotlin/jvm/functions/Function2;

    .line 259
    .line 260
    invoke-virtual {v10, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    or-int/2addr v4, v7

    .line 265
    invoke-virtual {v10, v2}, Lsr5;->c(F)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    or-int/2addr v4, v7

    .line 270
    iget-object v7, v0, Lkrd;->l:Lap5;

    .line 271
    .line 272
    invoke-virtual {v10, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    or-int/2addr v4, v8

    .line 277
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    if-nez v4, :cond_a

    .line 282
    .line 283
    if-ne v8, v11, :cond_b

    .line 284
    .line 285
    :cond_a
    new-instance v8, Lta0;

    .line 286
    .line 287
    invoke-direct {v8, v12, v6, v2, v7}, Lta0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;FLap5;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    move-object/from16 v20, v8

    .line 294
    .line 295
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    const/16 v22, 0x6

    .line 298
    .line 299
    const/16 v23, 0x68

    .line 300
    .line 301
    iget-object v14, v0, Lkrd;->h:Lowf;

    .line 302
    .line 303
    iget-object v15, v0, Lkrd;->i:Lj3k;

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    iget-boolean v2, v0, Lkrd;->j:Z

    .line 310
    .line 311
    move/from16 v19, v2

    .line 312
    .line 313
    move-object/from16 v21, v10

    .line 314
    .line 315
    invoke-static/range {v13 .. v23}, Ljh3;->s(Lnfi;Lowf;Lj3k;Lnx0;Lf03;Lljc;ZLkotlin/jvm/functions/Function1;Llr5;II)V

    .line 316
    .line 317
    .line 318
    if-nez v1, :cond_d

    .line 319
    .line 320
    const v1, 0x799db289

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v0, Lkrd;->m:Lkotlin/jvm/functions/Function2;

    .line 327
    .line 328
    if-nez v2, :cond_c

    .line 329
    .line 330
    const v1, -0x45e76168

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 334
    .line 335
    .line 336
    :goto_4
    invoke-virtual {v10, v3}, Lsr5;->p(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_c
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-interface {v2, v10, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :goto_5
    invoke-virtual {v10, v3}, Lsr5;->p(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_d
    const v1, -0x463cb1df

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :goto_6
    invoke-virtual {v10, v5}, Lsr5;->p(Z)V

    .line 363
    .line 364
    .line 365
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v1
.end method
