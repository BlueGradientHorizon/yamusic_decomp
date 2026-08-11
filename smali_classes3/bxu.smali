.class public final synthetic Lbxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcxu;Lmag;ZLnsi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lbxu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxu;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbxu;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lbxu;->b:Z

    iput-object p4, p0, Lbxu;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lap5;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lbxu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxu;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lbxu;->b:Z

    iput-object p3, p0, Lbxu;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbxu;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lnfi;Lnfi;I)V
    .locals 0

    .line 3
    const/4 p5, 0x2

    iput p5, p0, Lbxu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbxu;->b:Z

    iput-object p2, p0, Lbxu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbxu;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbxu;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbxu;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lbxu;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v1, v0, Lbxu;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lnfi;

    .line 17
    .line 18
    iget-object v1, v0, Lbxu;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lnfi;

    .line 22
    .line 23
    move-object/from16 v6, p1

    .line 24
    .line 25
    check-cast v6, Llr5;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v1}, Lydg;->W(I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    iget-boolean v2, v0, Lbxu;->b:Z

    .line 40
    .line 41
    invoke-static/range {v2 .. v7}, Lnxg;->n(ZLkotlin/jvm/functions/Function0;Lnfi;Lnfi;Llr5;I)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    iget-object v1, v0, Lbxu;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iget-object v2, v0, Lbxu;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    iget-object v3, v0, Lbxu;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lap5;

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    check-cast v4, Llr5;

    .line 62
    .line 63
    move-object/from16 v5, p2

    .line 64
    .line 65
    check-cast v5, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x6

    .line 72
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    and-int/lit8 v5, v5, 0x3

    .line 77
    .line 78
    const/4 v7, 0x2

    .line 79
    if-ne v5, v7, :cond_1

    .line 80
    .line 81
    move-object v5, v4

    .line 82
    check-cast v5, Lsr5;

    .line 83
    .line 84
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v5}, Lsr5;->S()V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_1
    :goto_0
    sget-object v5, Lkfi;->a:Lkfi;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-boolean v7, v0, Lbxu;->b:Z

    .line 101
    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 v1, 0x0

    .line 106
    :goto_1
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-static {v5, v1}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move-object v1, v5

    .line 116
    :goto_2
    sget-object v7, Lh3c;->b:Lg03;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static {v7, v8}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    move-object v10, v4

    .line 124
    check-cast v10, Lsr5;

    .line 125
    .line 126
    iget v11, v10, Lsr5;->P:I

    .line 127
    .line 128
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-static {v4, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v13, Lbr5;->T:Lar5;

    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v13, Lar5;->b:Llsb;

    .line 142
    .line 143
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v14, v10, Lsr5;->O:Z

    .line 147
    .line 148
    if-eqz v14, :cond_4

    .line 149
    .line 150
    invoke-virtual {v10, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 155
    .line 156
    .line 157
    :goto_3
    sget-object v14, Lar5;->f:Lmc5;

    .line 158
    .line 159
    invoke-static {v4, v9, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v9, Lar5;->e:Lmc5;

    .line 163
    .line 164
    invoke-static {v4, v12, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v12, Lar5;->g:Lmc5;

    .line 168
    .line 169
    iget-boolean v15, v10, Lsr5;->O:Z

    .line 170
    .line 171
    if-nez v15, :cond_5

    .line 172
    .line 173
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-nez v8, :cond_6

    .line 186
    .line 187
    :cond_5
    invoke-static {v11, v10, v11, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    sget-object v8, Lar5;->d:Lmc5;

    .line 191
    .line 192
    invoke-static {v4, v1, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    if-eqz v2, :cond_a

    .line 196
    .line 197
    const v11, -0x70da18fa

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v11}, Lsr5;->Z(I)V

    .line 201
    .line 202
    .line 203
    const/high16 v11, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const/4 v11, 0x0

    .line 210
    invoke-static {v7, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iget v11, v10, Lsr5;->P:I

    .line 215
    .line 216
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-static {v4, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 225
    .line 226
    .line 227
    iget-boolean v1, v10, Lsr5;->O:Z

    .line 228
    .line 229
    if-eqz v1, :cond_7

    .line 230
    .line 231
    invoke-virtual {v10, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 236
    .line 237
    .line 238
    :goto_4
    invoke-static {v4, v7, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v15, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    iget-boolean v1, v10, Lsr5;->O:Z

    .line 245
    .line 246
    if-nez v1, :cond_8

    .line 247
    .line 248
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_9

    .line 261
    .line 262
    :cond_8
    invoke-static {v11, v10, v11, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    invoke-static {v4, v5, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v4, v6}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v2, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    const/4 v1, 0x1

    .line 280
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v11}, Lsr5;->p(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_a
    const/4 v1, 0x1

    .line 288
    const/4 v11, 0x0

    .line 289
    const v2, -0x70d6dd6c

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v2}, Lsr5;->Z(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v4, v6}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10, v11}, Lsr5;->p(Z)V

    .line 299
    .line 300
    .line 301
    :goto_5
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 302
    .line 303
    .line 304
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v1

    .line 307
    :pswitch_1
    iget-object v1, v0, Lbxu;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lcxu;

    .line 310
    .line 311
    iget-object v2, v0, Lbxu;->d:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Lmag;

    .line 314
    .line 315
    iget-object v3, v0, Lbxu;->e:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v3, Lnsi;

    .line 318
    .line 319
    move-object/from16 v10, p1

    .line 320
    .line 321
    check-cast v10, Llr5;

    .line 322
    .line 323
    move-object/from16 v4, p2

    .line 324
    .line 325
    check-cast v4, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    and-int/lit8 v4, v4, 0x3

    .line 332
    .line 333
    const/4 v5, 0x2

    .line 334
    if-ne v4, v5, :cond_c

    .line 335
    .line 336
    move-object v4, v10

    .line 337
    check-cast v4, Lsr5;

    .line 338
    .line 339
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-nez v5, :cond_b

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_b
    invoke-virtual {v4}, Lsr5;->S()V

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_c
    :goto_7
    iget-object v4, v1, Lcxu;->c:Ljava/lang/String;

    .line 351
    .line 352
    iget-wide v5, v1, Lcxu;->d:J

    .line 353
    .line 354
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    move-object v7, v1

    .line 359
    check-cast v7, Lnpu;

    .line 360
    .line 361
    sget-object v1, Lkfi;->a:Lkfi;

    .line 362
    .line 363
    invoke-static {v2}, Lnag;->K(Lmag;)F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    const/4 v11, 0x0

    .line 372
    iget-boolean v9, v0, Lbxu;->b:Z

    .line 373
    .line 374
    invoke-static/range {v4 .. v11}, Lkag;->m(Ljava/lang/String;JLnpu;Lnfi;ZLlr5;I)V

    .line 375
    .line 376
    .line 377
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v1

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
