.class public final synthetic Lx7r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt7r;

.field public final synthetic c:Lp7r;


# direct methods
.method public synthetic constructor <init>(ILp7r;Lt7r;)V
    .locals 0

    .line 1
    iput p1, p0, Lx7r;->a:I

    iput-object p3, p0, Lx7r;->b:Lt7r;

    iput-object p2, p0, Lx7r;->c:Lp7r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx7r;->a:I

    .line 4
    .line 5
    sget-object v2, Lkr5;->a:Luln;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lx7r;->c:Lp7r;

    .line 11
    .line 12
    iget-object v6, v0, Lx7r;->b:Lt7r;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lbi3;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Llr5;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v9, 0x11

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    move v1, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v4

    .line 44
    :goto_0
    and-int/lit8 v3, v9, 0x1

    .line 45
    .line 46
    move-object v15, v8

    .line 47
    check-cast v15, Lsr5;

    .line 48
    .line 49
    invoke-virtual {v15, v3, v1}, Lsr5;->P(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget-object v1, v6, Lt7r;->l:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    const v1, -0x2ce3fe03

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v15, v4}, Lsr5;->p(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const v3, -0x2ce3fe02

    .line 70
    .line 71
    .line 72
    invoke-virtual {v15, v3}, Lsr5;->Z(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v15, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    or-int/2addr v3, v6

    .line 84
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    if-ne v6, v2, :cond_3

    .line 91
    .line 92
    :cond_2
    new-instance v6, Lcon;

    .line 93
    .line 94
    const/16 v2, 0x18

    .line 95
    .line 96
    invoke-direct {v6, v2, v5, v1}, Lcon;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    move-object v9, v6

    .line 103
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0xe

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    const-wide/16 v11, 0x0

    .line 111
    .line 112
    const-wide/16 v13, 0x0

    .line 113
    .line 114
    invoke-static/range {v9 .. v17}, Lnt0;->a(Lkotlin/jvm/functions/Function0;Lnfi;JJLlr5;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-virtual {v15}, Lsr5;->S()V

    .line 119
    .line 120
    .line 121
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_0
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Lbi3;

    .line 127
    .line 128
    move-object/from16 v8, p2

    .line 129
    .line 130
    check-cast v8, Llr5;

    .line 131
    .line 132
    move-object/from16 v9, p3

    .line 133
    .line 134
    check-cast v9, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    and-int/lit8 v1, v9, 0x11

    .line 144
    .line 145
    if-eq v1, v3, :cond_5

    .line 146
    .line 147
    move v1, v7

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move v1, v4

    .line 150
    :goto_3
    and-int/lit8 v3, v9, 0x1

    .line 151
    .line 152
    move-object v14, v8

    .line 153
    check-cast v14, Lsr5;

    .line 154
    .line 155
    invoke-virtual {v14, v3, v1}, Lsr5;->P(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_10

    .line 160
    .line 161
    iget-object v1, v6, Lt7r;->e:Lr7r;

    .line 162
    .line 163
    iget-object v3, v1, Lr7r;->b:Le95;

    .line 164
    .line 165
    iget-object v1, v1, Lr7r;->a:Le95;

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    if-nez v3, :cond_6

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    invoke-static {}, Levw;->C()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_8

    .line 178
    .line 179
    move-object v3, v1

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    :goto_4
    move-object v3, v8

    .line 182
    :cond_8
    :goto_5
    if-nez v3, :cond_9

    .line 183
    .line 184
    const v1, 0x10f549b4

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Leq0;->a:Ltir;

    .line 191
    .line 192
    invoke-virtual {v14, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ldq0;

    .line 197
    .line 198
    iget-object v1, v1, Ldq0;->d:Laq0;

    .line 199
    .line 200
    iget-wide v9, v1, Laq0;->a:J

    .line 201
    .line 202
    invoke-virtual {v14, v4}, Lsr5;->p(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_9
    const v1, 0x10f54232

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v4}, Lsr5;->p(Z)V

    .line 213
    .line 214
    .line 215
    iget-wide v9, v3, Le95;->a:J

    .line 216
    .line 217
    :goto_6
    iget-object v1, v6, Lt7r;->g:Lr7r;

    .line 218
    .line 219
    iget-object v3, v1, Lr7r;->b:Le95;

    .line 220
    .line 221
    iget-object v1, v1, Lr7r;->a:Le95;

    .line 222
    .line 223
    if-eqz v1, :cond_c

    .line 224
    .line 225
    if-nez v3, :cond_a

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    invoke-static {}, Levw;->C()Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_b

    .line 233
    .line 234
    move-object v8, v1

    .line 235
    goto :goto_7

    .line 236
    :cond_b
    move-object v8, v3

    .line 237
    :cond_c
    :goto_7
    if-nez v8, :cond_d

    .line 238
    .line 239
    const v1, 0x10f55494

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    .line 243
    .line 244
    .line 245
    const v1, 0x7f060a49

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v14}, Lqmp;->w(ILlr5;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v11

    .line 252
    invoke-virtual {v14, v4}, Lsr5;->p(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_d
    const v1, 0x10f54f40

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v4}, Lsr5;->p(Z)V

    .line 263
    .line 264
    .line 265
    iget-wide v11, v8, Le95;->a:J

    .line 266
    .line 267
    :goto_8
    iget-object v1, v6, Lt7r;->d:Ljava/lang/String;

    .line 268
    .line 269
    sget-object v3, Lkfi;->a:Lkfi;

    .line 270
    .line 271
    const-string v4, "button_special_block"

    .line 272
    .line 273
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v9, v10}, Luyw;->T(J)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-static {v4}, Lryd;->h(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    new-instance v8, Lkotlin/Pair;

    .line 286
    .line 287
    const-string v13, "button_color"

    .line 288
    .line 289
    invoke-direct {v8, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v11, v12}, Luyw;->T(J)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-static {v4}, Lryd;->h(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    new-instance v13, Lkotlin/Pair;

    .line 301
    .line 302
    const-string v15, "button_text_color"

    .line 303
    .line 304
    invoke-direct {v13, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    filled-new-array {v8, v13}, [Lkotlin/Pair;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v4}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v3, v4}, Lcom/yandex/music/core/ui/compose/b;->d(Lnfi;Ljava/util/Map;)Lnfi;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v14, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-virtual {v14, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    or-int/2addr v4, v8

    .line 328
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    if-nez v4, :cond_e

    .line 333
    .line 334
    if-ne v8, v2, :cond_f

    .line 335
    .line 336
    :cond_e
    new-instance v8, Lu7r;

    .line 337
    .line 338
    invoke-direct {v8, v7, v5, v6}, Lu7r;-><init>(ILp7r;Lt7r;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    new-instance v2, Le95;

    .line 347
    .line 348
    invoke-direct {v2, v9, v10}, Le95;-><init>(J)V

    .line 349
    .line 350
    .line 351
    new-instance v13, Le95;

    .line 352
    .line 353
    invoke-direct {v13, v11, v12}, Le95;-><init>(J)V

    .line 354
    .line 355
    .line 356
    const/4 v15, 0x0

    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    move-object v9, v1

    .line 360
    move-object v12, v2

    .line 361
    move-object v11, v3

    .line 362
    move-object v10, v8

    .line 363
    invoke-static/range {v9 .. v16}, Lnag;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;Le95;Le95;Llr5;II)V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_10
    invoke-virtual {v14}, Lsr5;->S()V

    .line 368
    .line 369
    .line 370
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v1

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
