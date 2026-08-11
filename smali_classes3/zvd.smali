.class public final synthetic Lzvd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljh3;

.field public final synthetic c:Le95;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljh3;Le95;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lzvd;->a:I

    iput-object p1, p0, Lzvd;->b:Ljh3;

    iput-object p2, p0, Lzvd;->c:Le95;

    iput-object p3, p0, Lzvd;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lzvd;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzvd;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lam0;

    .line 11
    .line 12
    move-object/from16 v13, p2

    .line 13
    .line 14
    check-cast v13, Llr5;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v13}, Levw;->D(Llr5;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v3, v0, Lzvd;->b:Ljh3;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move-object v1, v3

    .line 35
    check-cast v1, Lewd;

    .line 36
    .line 37
    iget-object v1, v1, Lewd;->n:Lfis;

    .line 38
    .line 39
    iget-object v1, v1, Lfis;->a:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, v3

    .line 43
    check-cast v1, Lewd;

    .line 44
    .line 45
    iget-object v1, v1, Lewd;->n:Lfis;

    .line 46
    .line 47
    iget-object v1, v1, Lfis;->b:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    new-instance v2, Lzvd;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    iget-object v4, v0, Lzvd;->c:Le95;

    .line 53
    .line 54
    iget-object v5, v0, Lzvd;->d:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    iget-object v6, v0, Lzvd;->e:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-direct/range {v2 .. v7}, Lzvd;-><init>(Ljh3;Le95;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    const v3, 0x4a9aaf47    # 5068707.5f

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v2, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const/16 v14, 0x30

    .line 69
    .line 70
    const/16 v15, 0x3fc

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    move-object v2, v1

    .line 82
    invoke-static/range {v2 .. v15}, Lstg;->p(Ljava/lang/Object;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg40;Lke6;FLn95;ILap5;Llr5;II)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Ljnn;

    .line 91
    .line 92
    move-object/from16 v2, p2

    .line 93
    .line 94
    check-cast v2, Llr5;

    .line 95
    .line 96
    move-object/from16 v3, p3

    .line 97
    .line 98
    check-cast v3, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    and-int/lit8 v4, v3, 0x6

    .line 108
    .line 109
    if-nez v4, :cond_2

    .line 110
    .line 111
    move-object v4, v2

    .line 112
    check-cast v4, Lsr5;

    .line 113
    .line 114
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_1

    .line 119
    .line 120
    const/4 v4, 0x4

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    const/4 v4, 0x2

    .line 123
    :goto_1
    or-int/2addr v3, v4

    .line 124
    :cond_2
    and-int/lit8 v4, v3, 0x13

    .line 125
    .line 126
    const/16 v5, 0x12

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    const/4 v7, 0x0

    .line 130
    if-eq v4, v5, :cond_3

    .line 131
    .line 132
    move v4, v6

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move v4, v7

    .line 135
    :goto_2
    and-int/2addr v3, v6

    .line 136
    move-object v15, v2

    .line 137
    check-cast v15, Lsr5;

    .line 138
    .line 139
    invoke-virtual {v15, v3, v4}, Lsr5;->P(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_d

    .line 144
    .line 145
    iget-object v1, v1, Ljnn;->b:Lis1;

    .line 146
    .line 147
    invoke-virtual {v1}, Lis1;->k()Les1;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    instance-of v2, v1, Lds1;

    .line 152
    .line 153
    iget-object v3, v0, Lzvd;->b:Ljh3;

    .line 154
    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    const v2, -0x392a2456

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15, v2}, Lsr5;->Z(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v4, Lkr5;->a:Luln;

    .line 168
    .line 169
    if-ne v2, v4, :cond_4

    .line 170
    .line 171
    invoke-static {v15}, Lzz1;->h(Lsr5;)Lhri;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :cond_4
    move-object/from16 v17, v2

    .line 176
    .line 177
    check-cast v17, Lhri;

    .line 178
    .line 179
    check-cast v1, Lds1;

    .line 180
    .line 181
    iget-object v8, v1, Lds1;->a:Ls7k;

    .line 182
    .line 183
    const v1, 0x7f130271

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v15}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    const v1, 0xeac4d20

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 194
    .line 195
    .line 196
    const/16 v1, 0x2c

    .line 197
    .line 198
    int-to-float v1, v1

    .line 199
    sget-object v2, Lkfi;->a:Lkfi;

    .line 200
    .line 201
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object v5, v3

    .line 206
    check-cast v5, Lewd;

    .line 207
    .line 208
    iget-object v10, v5, Lewd;->o:Ll53;

    .line 209
    .line 210
    if-nez v10, :cond_5

    .line 211
    .line 212
    iget-boolean v5, v5, Lewd;->p:Z

    .line 213
    .line 214
    if-eqz v5, :cond_8

    .line 215
    .line 216
    :cond_5
    invoke-virtual {v15, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    iget-object v10, v0, Lzvd;->d:Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    invoke-virtual {v15, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    or-int/2addr v5, v11

    .line 227
    iget-object v11, v0, Lzvd;->e:Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    invoke-virtual {v15, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    or-int/2addr v5, v12

    .line 234
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    if-nez v5, :cond_6

    .line 239
    .line 240
    if-ne v12, v4, :cond_7

    .line 241
    .line 242
    :cond_6
    new-instance v12, Lyvd;

    .line 243
    .line 244
    invoke-direct {v12, v3, v11, v10, v6}, Lyvd;-><init>(Ljh3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    move-object/from16 v22, v12

    .line 251
    .line 252
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    const/16 v23, 0x1c

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    move-object/from16 v16, v2

    .line 265
    .line 266
    invoke-static/range {v16 .. v23}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    :cond_8
    invoke-interface {v1, v2}, Lnfi;->f(Lnfi;)Lnfi;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-virtual {v15, v7}, Lsr5;->p(Z)V

    .line 275
    .line 276
    .line 277
    const/16 v16, 0x6000

    .line 278
    .line 279
    const/16 v17, 0x68

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    sget-object v12, Lie6;->c:Ljt7;

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    invoke-static/range {v8 .. v17}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v7}, Lsr5;->p(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_9
    sget-object v2, Las1;->a:Las1;

    .line 294
    .line 295
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-nez v2, :cond_c

    .line 300
    .line 301
    instance-of v2, v1, Lbs1;

    .line 302
    .line 303
    if-eqz v2, :cond_a

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_a
    instance-of v1, v1, Lcs1;

    .line 307
    .line 308
    if-eqz v1, :cond_b

    .line 309
    .line 310
    const v1, 0xeacdaeb

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v7}, Lsr5;->p(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_b
    const v1, 0xeac0356

    .line 321
    .line 322
    .line 323
    invoke-static {v15, v1, v7}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    throw v1

    .line 328
    :cond_c
    :goto_3
    const v1, 0xeacce8b

    .line 329
    .line 330
    .line 331
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 332
    .line 333
    .line 334
    check-cast v3, Lewd;

    .line 335
    .line 336
    new-instance v8, Lgwd;

    .line 337
    .line 338
    iget-boolean v1, v3, Lewd;->m:Z

    .line 339
    .line 340
    invoke-direct {v8, v1}, Lgwd;-><init>(Z)V

    .line 341
    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    const/4 v13, 0x4

    .line 345
    iget-object v9, v0, Lzvd;->c:Le95;

    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    move-object v11, v15

    .line 349
    invoke-static/range {v8 .. v13}, Lzg3;->r(Lgwd;Le95;Lnfi;Llr5;II)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15, v7}, Lsr5;->p(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_d
    invoke-virtual {v15}, Lsr5;->S()V

    .line 357
    .line 358
    .line 359
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v1

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
