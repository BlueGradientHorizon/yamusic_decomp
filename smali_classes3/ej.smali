.class public final synthetic Lej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lej;->a:I

    iput-object p4, p0, Lej;->d:Ljava/lang/Object;

    iput-object p5, p0, Lej;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lej;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLchs;Lnfi;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput p5, p0, Lej;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lej;->c:J

    iput-object p3, p0, Lej;->d:Ljava/lang/Object;

    iput-object p4, p0, Lej;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnfi;JII)V
    .locals 0

    .line 3
    iput p6, p0, Lej;->a:I

    iput-object p1, p0, Lej;->d:Ljava/lang/Object;

    iput-object p2, p0, Lej;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lej;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLnfi;I)V
    .locals 0

    .line 4
    const/4 p5, 0x3

    iput p5, p0, Lej;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lej;->c:J

    iput-object p4, p0, Lej;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lej;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lej;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lfit;

    .line 12
    .line 13
    iget-object v1, v0, Lej;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Lnfi;

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    check-cast v6, Llr5;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v1}, Lydg;->W(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-wide v4, v0, Lej;->c:J

    .line 35
    .line 36
    invoke-virtual/range {v2 .. v7}, Lfit;->a(Lnfi;JLlr5;I)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    iget-object v1, v0, Lej;->d:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Ly2t;

    .line 46
    .line 47
    iget-object v1, v0, Lej;->b:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v3, v1

    .line 50
    check-cast v3, Lnfi;

    .line 51
    .line 52
    move-object/from16 v6, p1

    .line 53
    .line 54
    check-cast v6, Llr5;

    .line 55
    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {v1}, Lydg;->W(I)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    iget-wide v4, v0, Lej;->c:J

    .line 69
    .line 70
    invoke-static/range {v2 .. v7}, Lxdg;->i(Ly2t;Lnfi;JLlr5;I)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_1
    iget-object v1, v0, Lej;->d:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, v0, Lej;->b:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v5, v1

    .line 84
    check-cast v5, Lnfi;

    .line 85
    .line 86
    move-object/from16 v6, p1

    .line 87
    .line 88
    check-cast v6, Llr5;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-static {v1}, Lydg;->W(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    iget-wide v3, v0, Lej;->c:J

    .line 103
    .line 104
    invoke-static/range {v2 .. v7}, Lz6g;->d(Ljava/lang/String;JLnfi;Llr5;I)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_2
    iget-object v1, v0, Lej;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Llgr;

    .line 113
    .line 114
    iget-object v2, v0, Lej;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lcri;

    .line 117
    .line 118
    move-object/from16 v3, p1

    .line 119
    .line 120
    check-cast v3, Llr5;

    .line 121
    .line 122
    move-object/from16 v4, p2

    .line 123
    .line 124
    check-cast v4, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    and-int/lit8 v4, v4, 0x3

    .line 131
    .line 132
    const/4 v5, 0x2

    .line 133
    if-ne v4, v5, :cond_1

    .line 134
    .line 135
    move-object v4, v3

    .line 136
    check-cast v4, Lsr5;

    .line 137
    .line 138
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_0

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    invoke-virtual {v4}, Lsr5;->S()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_1
    :goto_0
    move-object v15, v3

    .line 151
    check-cast v15, Lsr5;

    .line 152
    .line 153
    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-nez v3, :cond_2

    .line 162
    .line 163
    sget-object v3, Lkr5;->a:Luln;

    .line 164
    .line 165
    if-ne v4, v3, :cond_3

    .line 166
    .line 167
    :cond_2
    new-instance v4, Lzp;

    .line 168
    .line 169
    const/4 v3, 0x2

    .line 170
    invoke-direct {v4, v1, v3}, Lzp;-><init>(Llgr;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    sget-object v1, Lkfi;->a:Lkfi;

    .line 179
    .line 180
    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v3, Lh3c;->b:Lg03;

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    invoke-static {v3, v4}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget v4, v15, Lsr5;->P:I

    .line 192
    .line 193
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v15, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v6, Lbr5;->T:Lar5;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v6, Lar5;->b:Llsb;

    .line 207
    .line 208
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v7, v15, Lsr5;->O:Z

    .line 212
    .line 213
    if-eqz v7, :cond_4

    .line 214
    .line 215
    invoke-virtual {v15, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 220
    .line 221
    .line 222
    :goto_1
    sget-object v6, Lar5;->f:Lmc5;

    .line 223
    .line 224
    invoke-static {v15, v3, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v3, Lar5;->e:Lmc5;

    .line 228
    .line 229
    invoke-static {v15, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lar5;->g:Lmc5;

    .line 233
    .line 234
    iget-boolean v5, v15, Lsr5;->O:Z

    .line 235
    .line 236
    if-nez v5, :cond_5

    .line 237
    .line 238
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-nez v5, :cond_6

    .line 251
    .line 252
    :cond_5
    invoke-static {v4, v15, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    sget-object v3, Lar5;->d:Lmc5;

    .line 256
    .line 257
    invoke-static {v15, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    check-cast v2, Lp9k;

    .line 261
    .line 262
    invoke-virtual {v2}, Lp9k;->e()F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    const/4 v2, 0x0

    .line 267
    const/high16 v3, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-static {v1, v2, v3}, Likn;->c(FFF)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    iget-wide v8, v0, Lej;->c:J

    .line 274
    .line 275
    long-to-float v2, v8

    .line 276
    mul-float/2addr v1, v2

    .line 277
    float-to-long v6, v1

    .line 278
    sget-object v1, Leq0;->a:Ltir;

    .line 279
    .line 280
    invoke-virtual {v15, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ldq0;

    .line 285
    .line 286
    iget-object v2, v2, Ldq0;->c:Lzp0;

    .line 287
    .line 288
    iget-wide v10, v2, Lzp0;->b:J

    .line 289
    .line 290
    invoke-virtual {v15, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Ldq0;

    .line 295
    .line 296
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 297
    .line 298
    iget-wide v12, v1, Lcq0;->a:J

    .line 299
    .line 300
    const/4 v14, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    invoke-static/range {v6 .. v16}, Li6g;->f(JJJJLnfi;Llr5;I)V

    .line 304
    .line 305
    .line 306
    const/4 v1, 0x1

    .line 307
    invoke-virtual {v15, v1}, Lsr5;->p(Z)V

    .line 308
    .line 309
    .line 310
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v1

    .line 313
    :pswitch_3
    iget-object v1, v0, Lej;->d:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v2, v1

    .line 316
    check-cast v2, Lp0c;

    .line 317
    .line 318
    iget-object v1, v0, Lej;->b:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v3, v1

    .line 321
    check-cast v3, Lnfi;

    .line 322
    .line 323
    move-object/from16 v6, p1

    .line 324
    .line 325
    check-cast v6, Llr5;

    .line 326
    .line 327
    move-object/from16 v1, p2

    .line 328
    .line 329
    check-cast v1, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    and-int/lit8 v1, v1, 0x3

    .line 336
    .line 337
    const/4 v4, 0x2

    .line 338
    if-ne v1, v4, :cond_8

    .line 339
    .line 340
    move-object v1, v6

    .line 341
    check-cast v1, Lsr5;

    .line 342
    .line 343
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-nez v4, :cond_7

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_7
    invoke-virtual {v1}, Lsr5;->S()V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_8
    :goto_3
    const/4 v7, 0x0

    .line 355
    const/4 v8, 0x0

    .line 356
    iget-wide v4, v0, Lej;->c:J

    .line 357
    .line 358
    invoke-static/range {v2 .. v8}, Lihu;->h(Lp0c;Lnfi;JLlr5;II)V

    .line 359
    .line 360
    .line 361
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v1

    .line 364
    :pswitch_4
    iget-object v1, v0, Lej;->d:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v4, v1

    .line 367
    check-cast v4, Lchs;

    .line 368
    .line 369
    iget-object v1, v0, Lej;->b:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v5, v1

    .line 372
    check-cast v5, Lnfi;

    .line 373
    .line 374
    move-object/from16 v6, p1

    .line 375
    .line 376
    check-cast v6, Llr5;

    .line 377
    .line 378
    move-object/from16 v1, p2

    .line 379
    .line 380
    check-cast v1, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    const/4 v1, 0x1

    .line 386
    invoke-static {v1}, Lydg;->W(I)I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    iget-wide v2, v0, Lej;->c:J

    .line 391
    .line 392
    invoke-static/range {v2 .. v7}, Lnt0;->b(JLchs;Lnfi;Llr5;I)V

    .line 393
    .line 394
    .line 395
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v1

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
