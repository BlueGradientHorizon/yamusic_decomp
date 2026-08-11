.class public final synthetic Lp78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnfi;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lnfi;II)V
    .locals 0

    .line 3
    iput p4, p0, Lp78;->a:I

    iput-object p1, p0, Lp78;->c:Ljava/util/List;

    iput-object p2, p0, Lp78;->b:Lnfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnfi;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lp78;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp78;->b:Lnfi;

    iput-object p2, p0, Lp78;->c:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lnfi;Ljava/util/List;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Lp78;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp78;->b:Lnfi;

    iput-object p2, p0, Lp78;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp78;->a:I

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x31

    .line 20
    .line 21
    invoke-static {v2}, Lydg;->W(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, v0, Lp78;->b:Lnfi;

    .line 26
    .line 27
    iget-object v4, v0, Lp78;->c:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v2, v1, v3, v4}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/b;->a(ILlr5;Lnfi;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Llr5;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v2}, Lydg;->W(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, v0, Lp78;->b:Lnfi;

    .line 52
    .line 53
    iget-object v4, v0, Lp78;->c:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v2, v1, v3, v4}, Lrwg;->e(ILlr5;Lnfi;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_1
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Llr5;

    .line 64
    .line 65
    move-object/from16 v2, p2

    .line 66
    .line 67
    check-cast v2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    invoke-static {v2}, Lydg;->W(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-object v3, v0, Lp78;->b:Lnfi;

    .line 78
    .line 79
    iget-object v4, v0, Lp78;->c:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v2, v1, v3, v4}, Ljig;->d(ILlr5;Lnfi;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_2
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Llr5;

    .line 90
    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    and-int/lit8 v2, v2, 0x3

    .line 100
    .line 101
    const/4 v3, 0x2

    .line 102
    if-ne v2, v3, :cond_1

    .line 103
    .line 104
    move-object v2, v1

    .line 105
    check-cast v2, Lsr5;

    .line 106
    .line 107
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_1
    :goto_0
    iget-object v2, v0, Lp78;->b:Lnfi;

    .line 120
    .line 121
    const/high16 v3, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v4, Lrx0;->c:Llx0;

    .line 128
    .line 129
    sget-object v5, Lh3c;->n:Le03;

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-static {v4, v5, v1, v6}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object v5, v1

    .line 137
    check-cast v5, Lsr5;

    .line 138
    .line 139
    iget v7, v5, Lsr5;->P:I

    .line 140
    .line 141
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v9, Lbr5;->T:Lar5;

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v9, Lar5;->b:Llsb;

    .line 155
    .line 156
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v10, v5, Lsr5;->O:Z

    .line 160
    .line 161
    if-eqz v10, :cond_2

    .line 162
    .line 163
    invoke-virtual {v5, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 168
    .line 169
    .line 170
    :goto_1
    sget-object v9, Lar5;->f:Lmc5;

    .line 171
    .line 172
    invoke-static {v1, v4, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Lar5;->e:Lmc5;

    .line 176
    .line 177
    invoke-static {v1, v8, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lar5;->g:Lmc5;

    .line 181
    .line 182
    iget-boolean v8, v5, Lsr5;->O:Z

    .line 183
    .line 184
    if-nez v8, :cond_3

    .line 185
    .line 186
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-nez v8, :cond_4

    .line 199
    .line 200
    :cond_3
    invoke-static {v7, v5, v7, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    sget-object v4, Lar5;->d:Lmc5;

    .line 204
    .line 205
    invoke-static {v1, v2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    const v2, 0x5cdcbb49

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v2}, Lsr5;->Z(I)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v0, Lp78;->c:Ljava/util/List;

    .line 215
    .line 216
    check-cast v2, Ljava/lang/Iterable;

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v25

    .line 222
    move v2, v6

    .line 223
    :goto_2
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_7

    .line 228
    .line 229
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    add-int/lit8 v26, v2, 0x1

    .line 234
    .line 235
    if-ltz v2, :cond_6

    .line 236
    .line 237
    check-cast v4, Ljava/lang/String;

    .line 238
    .line 239
    if-nez v2, :cond_5

    .line 240
    .line 241
    int-to-float v2, v6

    .line 242
    :goto_3
    move v9, v2

    .line 243
    goto :goto_4

    .line 244
    :cond_5
    const/16 v2, 0x8

    .line 245
    .line 246
    int-to-float v2, v2

    .line 247
    goto :goto_3

    .line 248
    :goto_4
    const/4 v11, 0x0

    .line 249
    const/16 v12, 0xd

    .line 250
    .line 251
    sget-object v7, Lkfi;->a:Lkfi;

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {}, Lnu0;->k()Lchs;

    .line 264
    .line 265
    .line 266
    move-result-object v20

    .line 267
    sget-object v7, Leq0;->a:Ltir;

    .line 268
    .line 269
    move-object v8, v1

    .line 270
    check-cast v8, Lsr5;

    .line 271
    .line 272
    invoke-virtual {v8, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Ldq0;

    .line 277
    .line 278
    iget-object v7, v7, Ldq0;->b:Lcq0;

    .line 279
    .line 280
    iget-wide v7, v7, Lcq0;->b:J

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    const v24, 0xfff8

    .line 285
    .line 286
    .line 287
    move v9, v3

    .line 288
    move v10, v6

    .line 289
    move-object v3, v2

    .line 290
    move-object v2, v4

    .line 291
    move-wide/from16 v29, v7

    .line 292
    .line 293
    move-object v8, v5

    .line 294
    move-wide/from16 v4, v29

    .line 295
    .line 296
    const-wide/16 v6, 0x0

    .line 297
    .line 298
    move-object v11, v8

    .line 299
    const/4 v8, 0x0

    .line 300
    move v12, v9

    .line 301
    move v13, v10

    .line 302
    const-wide/16 v9, 0x0

    .line 303
    .line 304
    move-object v14, v11

    .line 305
    const/4 v11, 0x0

    .line 306
    move v15, v12

    .line 307
    const/4 v12, 0x0

    .line 308
    move/from16 v17, v13

    .line 309
    .line 310
    move-object/from16 v16, v14

    .line 311
    .line 312
    const-wide/16 v13, 0x0

    .line 313
    .line 314
    move/from16 v18, v15

    .line 315
    .line 316
    const/4 v15, 0x0

    .line 317
    move-object/from16 v19, v16

    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    move/from16 v21, v17

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    move/from16 v22, v18

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    move-object/from16 v27, v19

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    move/from16 v28, v22

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    move/from16 v0, v21

    .line 338
    .line 339
    move-object/from16 v21, v1

    .line 340
    .line 341
    move-object/from16 v1, v27

    .line 342
    .line 343
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 344
    .line 345
    .line 346
    move v6, v0

    .line 347
    move-object v5, v1

    .line 348
    move-object/from16 v1, v21

    .line 349
    .line 350
    move/from16 v2, v26

    .line 351
    .line 352
    move/from16 v3, v28

    .line 353
    .line 354
    move-object/from16 v0, p0

    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_6
    invoke-static {}, Lv85;->n()V

    .line 359
    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    throw v0

    .line 363
    :cond_7
    move-object v1, v5

    .line 364
    move v0, v6

    .line 365
    invoke-virtual {v1, v0}, Lsr5;->p(Z)V

    .line 366
    .line 367
    .line 368
    const/4 v0, 0x1

    .line 369
    invoke-virtual {v1, v0}, Lsr5;->p(Z)V

    .line 370
    .line 371
    .line 372
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
