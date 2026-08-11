.class public final synthetic Lq78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr78;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lr78;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq78;->a:I

    iput-object p1, p0, Lq78;->b:Lr78;

    iput-object p2, p0, Lq78;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq78;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llr5;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v6

    .line 30
    :goto_0
    and-int/2addr v2, v5

    .line 31
    check-cast v1, Lsr5;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_a

    .line 38
    .line 39
    sget-object v7, Lkfi;->a:Lkfi;

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lrx0;->c:Llx0;

    .line 48
    .line 49
    sget-object v8, Lh3c;->n:Le03;

    .line 50
    .line 51
    invoke-static {v4, v8, v1, v6}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget v8, v1, Lsr5;->P:I

    .line 56
    .line 57
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v1, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v10, Lbr5;->T:Lar5;

    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v10, Lar5;->b:Llsb;

    .line 71
    .line 72
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v11, v1, Lsr5;->O:Z

    .line 76
    .line 77
    if-eqz v11, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v10, Lar5;->f:Lmc5;

    .line 87
    .line 88
    invoke-static {v1, v4, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object v4, Lar5;->e:Lmc5;

    .line 92
    .line 93
    invoke-static {v1, v9, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    sget-object v4, Lar5;->g:Lmc5;

    .line 97
    .line 98
    iget-boolean v9, v1, Lsr5;->O:Z

    .line 99
    .line 100
    if-nez v9, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_3

    .line 115
    .line 116
    :cond_2
    invoke-static {v8, v1, v8, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    sget-object v4, Lar5;->d:Lmc5;

    .line 120
    .line 121
    invoke-static {v1, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v0, Lq78;->b:Lr78;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    if-ne v3, v5, :cond_4

    .line 133
    .line 134
    const v3, -0x1e0a5811

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Leq0;->a:Ltir;

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ldq0;

    .line 147
    .line 148
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 149
    .line 150
    iget-wide v3, v3, Lcq0;->b:J

    .line 151
    .line 152
    invoke-virtual {v1, v6}, Lsr5;->p(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    const v2, -0x1e0a69a9

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2, v6}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    throw v1

    .line 164
    :cond_5
    const v3, -0x1e0a6053

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 168
    .line 169
    .line 170
    sget-object v3, Leq0;->a:Ltir;

    .line 171
    .line 172
    invoke-virtual {v1, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ldq0;

    .line 177
    .line 178
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 179
    .line 180
    iget-wide v3, v3, Lcq0;->a:J

    .line 181
    .line 182
    invoke-virtual {v1, v6}, Lsr5;->p(Z)V

    .line 183
    .line 184
    .line 185
    :goto_2
    const v8, -0x1e0a4df0

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v8}, Lsr5;->Z(I)V

    .line 189
    .line 190
    .line 191
    iget-object v8, v0, Lq78;->c:Ljava/util/List;

    .line 192
    .line 193
    check-cast v8, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v30

    .line 199
    move v8, v6

    .line 200
    :goto_3
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_9

    .line 205
    .line 206
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    add-int/lit8 v31, v8, 0x1

    .line 211
    .line 212
    if-ltz v8, :cond_8

    .line 213
    .line 214
    check-cast v9, Ld68;

    .line 215
    .line 216
    iget-object v13, v9, Ld68;->d:Ljava/lang/String;

    .line 217
    .line 218
    if-nez v13, :cond_6

    .line 219
    .line 220
    move-wide v9, v3

    .line 221
    move-object/from16 v32, v7

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_6
    if-nez v8, :cond_7

    .line 225
    .line 226
    int-to-float v8, v6

    .line 227
    :goto_4
    move v9, v8

    .line 228
    goto :goto_5

    .line 229
    :cond_7
    const/16 v8, 0x8

    .line 230
    .line 231
    int-to-float v8, v8

    .line 232
    goto :goto_4

    .line 233
    :goto_5
    const/4 v11, 0x0

    .line 234
    const/16 v12, 0xd

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    move-object/from16 v32, v7

    .line 243
    .line 244
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-static {}, Lnu0;->k()Lchs;

    .line 249
    .line 250
    .line 251
    move-result-object v25

    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    const v29, 0xfff8

    .line 255
    .line 256
    .line 257
    const-wide/16 v11, 0x0

    .line 258
    .line 259
    move-object v7, v13

    .line 260
    const/4 v13, 0x0

    .line 261
    const-wide/16 v14, 0x0

    .line 262
    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const-wide/16 v18, 0x0

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/16 v27, 0x0

    .line 280
    .line 281
    move-object/from16 v26, v1

    .line 282
    .line 283
    move-wide v9, v3

    .line 284
    invoke-static/range {v7 .. v29}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 285
    .line 286
    .line 287
    :goto_6
    move-wide v3, v9

    .line 288
    move/from16 v8, v31

    .line 289
    .line 290
    move-object/from16 v7, v32

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_8
    invoke-static {}, Lv85;->n()V

    .line 294
    .line 295
    .line 296
    const/4 v1, 0x0

    .line 297
    throw v1

    .line 298
    :cond_9
    invoke-virtual {v1, v6}, Lsr5;->p(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_a
    invoke-virtual {v1}, Lsr5;->S()V

    .line 306
    .line 307
    .line 308
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v1

    .line 311
    :pswitch_0
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Llr5;

    .line 314
    .line 315
    move-object/from16 v2, p2

    .line 316
    .line 317
    check-cast v2, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    and-int/lit8 v3, v2, 0x3

    .line 324
    .line 325
    const/4 v4, 0x2

    .line 326
    const/4 v5, 0x0

    .line 327
    const/4 v6, 0x1

    .line 328
    if-eq v3, v4, :cond_b

    .line 329
    .line 330
    move v3, v6

    .line 331
    goto :goto_8

    .line 332
    :cond_b
    move v3, v5

    .line 333
    :goto_8
    and-int/2addr v2, v6

    .line 334
    move-object v9, v1

    .line 335
    check-cast v9, Lsr5;

    .line 336
    .line 337
    invoke-virtual {v9, v2, v3}, Lsr5;->P(IZ)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_c

    .line 342
    .line 343
    new-array v6, v5, [Lc2n;

    .line 344
    .line 345
    new-instance v1, Lq78;

    .line 346
    .line 347
    const/4 v2, 0x1

    .line 348
    iget-object v3, v0, Lq78;->b:Lr78;

    .line 349
    .line 350
    iget-object v4, v0, Lq78;->c:Ljava/util/List;

    .line 351
    .line 352
    invoke-direct {v1, v3, v4, v2}, Lq78;-><init>(Lr78;Ljava/util/List;I)V

    .line 353
    .line 354
    .line 355
    const v2, 0x41070a70

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v1, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    const/4 v10, 0x0

    .line 363
    const/4 v11, 0x2

    .line 364
    const/4 v7, 0x0

    .line 365
    invoke-static/range {v6 .. v11}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_c
    invoke-virtual {v9}, Lsr5;->S()V

    .line 370
    .line 371
    .line 372
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v1

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
