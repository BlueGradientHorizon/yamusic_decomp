.class public final Lul0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lap5;


# direct methods
.method public synthetic constructor <init>(Lpsi;Lnfi;Lkab;Larb;Ljava/lang/String;Lap5;II)V
    .locals 0

    .line 21
    iput p8, p0, Lul0;->r:I

    iput-object p1, p0, Lul0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lul0;->t:Ljava/lang/Object;

    iput-object p3, p0, Lul0;->u:Ljava/lang/Object;

    iput-object p4, p0, Lul0;->v:Ljava/lang/Object;

    iput-object p5, p0, Lul0;->w:Ljava/lang/Object;

    iput-object p6, p0, Lul0;->x:Lap5;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lzat;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lhl0;Lm5r;Lap5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lul0;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lul0;->s:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lul0;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lul0;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lul0;->v:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lul0;->w:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lul0;->x:Lap5;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lul0;->r:I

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
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, v0, Lul0;->u:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v4, v0, Lul0;->v:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v8, v4

    .line 27
    check-cast v8, Lhl0;

    .line 28
    .line 29
    iget-object v4, v0, Lul0;->s:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lzat;

    .line 32
    .line 33
    and-int/lit8 v5, v2, 0x3

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eq v5, v6, :cond_0

    .line 38
    .line 39
    move v5, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x0

    .line 42
    :goto_0
    and-int/2addr v2, v7

    .line 43
    check-cast v1, Lsr5;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v5}, Lsr5;->P(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_c

    .line 50
    .line 51
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v5, Lkr5;->a:Luln;

    .line 56
    .line 57
    if-ne v2, v5, :cond_1

    .line 58
    .line 59
    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Laf6;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    check-cast v2, Laf6;

    .line 69
    .line 70
    invoke-virtual {v4}, Lzat;->f()Ltat;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v7, v4, Lzat;->d:Lt9k;

    .line 75
    .line 76
    invoke-interface {v6}, Ltat;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    move-object v9, v7

    .line 81
    iget-object v7, v0, Lul0;->t:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v1, v6}, Lsr5;->g(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    if-nez v6, :cond_2

    .line 96
    .line 97
    if-ne v10, v5, :cond_4

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v4}, Lzat;->f()Ltat;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v6}, Ltat;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    sget-object v3, Larb;->b:Larb;

    .line 114
    .line 115
    :goto_1
    move-object v10, v3

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Laf6;

    .line 122
    .line 123
    iget-object v3, v3, Laf6;->b:Larb;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :goto_2
    invoke-virtual {v1, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    move-object v13, v10

    .line 130
    check-cast v13, Larb;

    .line 131
    .line 132
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-ne v3, v5, :cond_5

    .line 137
    .line 138
    new-instance v3, Ldl0;

    .line 139
    .line 140
    invoke-virtual {v9}, Lt9k;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-direct {v3, v6}, Ldl0;-><init>(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    check-cast v3, Ldl0;

    .line 155
    .line 156
    iget-object v12, v2, Laf6;->a:Lkab;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-nez v6, :cond_6

    .line 167
    .line 168
    if-ne v10, v5, :cond_7

    .line 169
    .line 170
    :cond_6
    new-instance v10, Lwk0;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    invoke-direct {v10, v6, v2}, Lwk0;-><init>(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    check-cast v10, Lpzc;

    .line 180
    .line 181
    sget-object v2, Lkfi;->a:Lkfi;

    .line 182
    .line 183
    invoke-static {v2, v10}, Landroidx/compose/ui/layout/a;->b(Lnfi;Lpzc;)Lnfi;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v9}, Lt9k;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    iget-object v9, v3, Ldl0;->a:Lt9k;

    .line 196
    .line 197
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v9, v6}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v2, v3}, Lnfi;->f(Lnfi;)Lnfi;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-virtual {v1, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-nez v2, :cond_8

    .line 217
    .line 218
    if-ne v3, v5, :cond_9

    .line 219
    .line 220
    :cond_8
    new-instance v3, Lxk0;

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    invoke-direct {v3, v2, v7}, Lxk0;-><init>(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    invoke-virtual {v1, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-nez v2, :cond_a

    .line 240
    .line 241
    if-ne v6, v5, :cond_b

    .line 242
    .line 243
    :cond_a
    new-instance v6, Lz5;

    .line 244
    .line 245
    const/4 v2, 0x3

    .line 246
    invoke-direct {v6, v2, v13}, Lz5;-><init>(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_b
    move-object v14, v6

    .line 253
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    new-instance v5, Lzk0;

    .line 256
    .line 257
    iget-object v2, v0, Lul0;->w:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v6, v2

    .line 260
    check-cast v6, Lm5r;

    .line 261
    .line 262
    iget-object v9, v0, Lul0;->x:Lap5;

    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    invoke-direct/range {v5 .. v10}, Lzk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    const v2, -0x24ba65ea

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v5, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    const/high16 v17, 0xc00000

    .line 276
    .line 277
    move-object/from16 v16, v1

    .line 278
    .line 279
    move-object v10, v3

    .line 280
    move-object v9, v4

    .line 281
    invoke-static/range {v9 .. v17}, Ltsf;->c(Lzat;Lkotlin/jvm/functions/Function1;Lnfi;Lkab;Larb;Lkotlin/jvm/functions/Function2;Lap5;Llr5;I)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_c
    move-object/from16 v16, v1

    .line 286
    .line 287
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 288
    .line 289
    .line 290
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v1

    .line 293
    :pswitch_0
    move-object/from16 v8, p1

    .line 294
    .line 295
    check-cast v8, Llr5;

    .line 296
    .line 297
    move-object/from16 v1, p2

    .line 298
    .line 299
    check-cast v1, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 302
    .line 303
    .line 304
    iget-object v1, v0, Lul0;->s:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v2, v1

    .line 307
    check-cast v2, Lpsi;

    .line 308
    .line 309
    iget-object v1, v0, Lul0;->t:Ljava/lang/Object;

    .line 310
    .line 311
    move-object v3, v1

    .line 312
    check-cast v3, Lnfi;

    .line 313
    .line 314
    iget-object v1, v0, Lul0;->u:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v4, v1

    .line 317
    check-cast v4, Lkab;

    .line 318
    .line 319
    iget-object v1, v0, Lul0;->v:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v5, v1

    .line 322
    check-cast v5, Larb;

    .line 323
    .line 324
    iget-object v1, v0, Lul0;->w:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v6, v1

    .line 327
    check-cast v6, Ljava/lang/String;

    .line 328
    .line 329
    const v1, 0x30001

    .line 330
    .line 331
    .line 332
    invoke-static {v1}, Lydg;->W(I)I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    iget-object v7, v0, Lul0;->x:Lap5;

    .line 337
    .line 338
    invoke-static/range {v2 .. v9}, Ltsf;->d(Lpsi;Lnfi;Lkab;Larb;Ljava/lang/String;Lap5;Llr5;I)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v1

    .line 344
    :pswitch_1
    move-object/from16 v8, p1

    .line 345
    .line 346
    check-cast v8, Llr5;

    .line 347
    .line 348
    move-object/from16 v1, p2

    .line 349
    .line 350
    check-cast v1, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Lul0;->s:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v2, v1

    .line 358
    check-cast v2, Lpsi;

    .line 359
    .line 360
    iget-object v1, v0, Lul0;->t:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v3, v1

    .line 363
    check-cast v3, Lnfi;

    .line 364
    .line 365
    iget-object v1, v0, Lul0;->u:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v4, v1

    .line 368
    check-cast v4, Lkab;

    .line 369
    .line 370
    iget-object v1, v0, Lul0;->v:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v5, v1

    .line 373
    check-cast v5, Larb;

    .line 374
    .line 375
    iget-object v1, v0, Lul0;->w:Ljava/lang/Object;

    .line 376
    .line 377
    move-object v6, v1

    .line 378
    check-cast v6, Ljava/lang/String;

    .line 379
    .line 380
    const v1, 0x180c07

    .line 381
    .line 382
    .line 383
    invoke-static {v1}, Lydg;->W(I)I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    iget-object v7, v0, Lul0;->x:Lap5;

    .line 388
    .line 389
    invoke-static/range {v2 .. v9}, Ltsf;->h(Lpsi;Lnfi;Lkab;Larb;Ljava/lang/String;Lap5;Llr5;I)V

    .line 390
    .line 391
    .line 392
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v1

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
