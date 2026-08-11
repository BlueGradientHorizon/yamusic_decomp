.class public final synthetic Lx9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnsi;


# direct methods
.method public synthetic constructor <init>(Lnsi;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx9n;->a:I

    iput-object p1, p0, Lx9n;->b:Lnsi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx9n;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lx9n;->b:Lnsi;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ldim;

    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    check-cast v2, Lypj;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ldim;->a()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lypj;

    .line 32
    .line 33
    iget-wide v3, v1, Lypj;->a:J

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    shr-long/2addr v3, v1

    .line 38
    long-to-int v3, v3

    .line 39
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-wide v6, v2, Lypj;->a:J

    .line 44
    .line 45
    shr-long/2addr v6, v1

    .line 46
    long-to-int v4, v6

    .line 47
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-float/2addr v4, v3

    .line 52
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lypj;

    .line 57
    .line 58
    iget-wide v6, v3, Lypj;->a:J

    .line 59
    .line 60
    const-wide v8, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v6, v8

    .line 66
    long-to-int v3, v6

    .line 67
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget-wide v6, v2, Lypj;->a:J

    .line 72
    .line 73
    and-long/2addr v6, v8

    .line 74
    long-to-int v2, v6

    .line 75
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-float/2addr v2, v3

    .line 80
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-long v3, v3

    .line 85
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    int-to-long v6, v2

    .line 90
    shl-long v1, v3, v1

    .line 91
    .line 92
    and-long v3, v6, v8

    .line 93
    .line 94
    or-long/2addr v1, v3

    .line 95
    new-instance v3, Lypj;

    .line 96
    .line 97
    invoke-direct {v3, v1, v2}, Lypj;-><init>(J)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, v3}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_0
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Llr5;

    .line 109
    .line 110
    move-object/from16 v6, p2

    .line 111
    .line 112
    check-cast v6, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    and-int/lit8 v7, v6, 0x3

    .line 119
    .line 120
    if-eq v7, v2, :cond_0

    .line 121
    .line 122
    move v3, v4

    .line 123
    :cond_0
    and-int/lit8 v2, v6, 0x1

    .line 124
    .line 125
    check-cast v1, Lsr5;

    .line 126
    .line 127
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_1

    .line 132
    .line 133
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const v5, 0x7f11000e

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lnu0;->l()Lchs;

    .line 184
    .line 185
    .line 186
    move-result-object v24

    .line 187
    sget-object v2, Leq0;->a:Ltir;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ldq0;

    .line 194
    .line 195
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 196
    .line 197
    iget-wide v8, v2, Lcq0;->a:J

    .line 198
    .line 199
    const/16 v27, 0x0

    .line 200
    .line 201
    const v28, 0xfffa

    .line 202
    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const-wide/16 v10, 0x0

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    const-wide/16 v13, 0x0

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const-wide/16 v17, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const/16 v23, 0x0

    .line 224
    .line 225
    const/16 v26, 0x0

    .line 226
    .line 227
    move-object/from16 v25, v1

    .line 228
    .line 229
    invoke-static/range {v6 .. v28}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_1
    move-object/from16 v25, v1

    .line 234
    .line 235
    invoke-virtual/range {v25 .. v25}, Lsr5;->S()V

    .line 236
    .line 237
    .line 238
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v1

    .line 241
    :pswitch_1
    move-object/from16 v1, p1

    .line 242
    .line 243
    check-cast v1, Llr5;

    .line 244
    .line 245
    move-object/from16 v6, p2

    .line 246
    .line 247
    check-cast v6, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    and-int/lit8 v7, v6, 0x3

    .line 254
    .line 255
    if-eq v7, v2, :cond_2

    .line 256
    .line 257
    move v3, v4

    .line 258
    :cond_2
    and-int/lit8 v2, v6, 0x1

    .line 259
    .line 260
    move-object v10, v1

    .line 261
    check-cast v10, Lsr5;

    .line 262
    .line 263
    invoke-virtual {v10, v2, v3}, Lsr5;->P(IZ)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_4

    .line 268
    .line 269
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v2, Lkr5;->a:Luln;

    .line 274
    .line 275
    if-ne v1, v2, :cond_3

    .line 276
    .line 277
    new-instance v1, Lkc;

    .line 278
    .line 279
    const/16 v2, 0x17

    .line 280
    .line 281
    invoke-direct {v1, v5, v2}, Lkc;-><init>(Lnsi;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_3
    move-object v6, v1

    .line 288
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    sget-object v1, Lkfi;->a:Lkfi;

    .line 291
    .line 292
    const-string v2, "dismiss_button"

    .line 293
    .line 294
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    sget-object v9, Lujh;->d:Lap5;

    .line 299
    .line 300
    const/16 v11, 0xc36

    .line 301
    .line 302
    const/4 v12, 0x4

    .line 303
    const/4 v8, 0x0

    .line 304
    invoke-static/range {v6 .. v12}, Lriq;->h(Lkotlin/jvm/functions/Function0;Lnfi;ZLpzc;Llr5;II)V

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_4
    invoke-virtual {v10}, Lsr5;->S()V

    .line 309
    .line 310
    .line 311
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v1

    .line 314
    :pswitch_2
    move-object/from16 v6, p1

    .line 315
    .line 316
    check-cast v6, Llr5;

    .line 317
    .line 318
    move-object/from16 v1, p2

    .line 319
    .line 320
    check-cast v1, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    and-int/lit8 v1, v1, 0x3

    .line 327
    .line 328
    if-ne v1, v2, :cond_6

    .line 329
    .line 330
    move-object v1, v6

    .line 331
    check-cast v1, Lsr5;

    .line 332
    .line 333
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_5

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_5
    invoke-virtual {v1}, Lsr5;->S()V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_6
    :goto_2
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lnpu;

    .line 349
    .line 350
    sget-object v2, Lnpu;->c:Lnpu;

    .line 351
    .line 352
    if-ne v1, v2, :cond_7

    .line 353
    .line 354
    move v8, v4

    .line 355
    goto :goto_3

    .line 356
    :cond_7
    move v8, v3

    .line 357
    :goto_3
    sget-object v1, Lqb5;->a:Ltir;

    .line 358
    .line 359
    move-object v2, v6

    .line 360
    check-cast v2, Lsr5;

    .line 361
    .line 362
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lnb5;

    .line 367
    .line 368
    invoke-virtual {v1}, Lnb5;->h()J

    .line 369
    .line 370
    .line 371
    move-result-wide v4

    .line 372
    const/4 v2, 0x0

    .line 373
    const/4 v3, 0x2

    .line 374
    const/4 v7, 0x0

    .line 375
    invoke-static/range {v2 .. v8}, Lgul;->a(IIJLlr5;Lnfi;Z)V

    .line 376
    .line 377
    .line 378
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v1

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
