.class public final synthetic Lf7u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx5u;


# direct methods
.method public synthetic constructor <init>(Lx5u;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf7u;->a:I

    iput-object p1, p0, Lf7u;->b:Lx5u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf7u;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lf7u;->b:Lx5u;

    .line 9
    .line 10
    iget-wide v1, v1, Lx5u;->d:J

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    check-cast v3, Llr5;

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    check-cast v4, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    and-int/lit8 v4, v4, 0x3

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-ne v4, v5, :cond_1

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lsr5;

    .line 31
    .line 32
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v4}, Lsr5;->S()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    :goto_0
    check-cast v3, Lsr5;

    .line 45
    .line 46
    const v4, -0x3d62d114

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v3}, Lor2;->V(JLlr5;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v3, v5}, Lsr5;->p(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const/16 v7, 0x10

    .line 63
    .line 64
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v7, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v8, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lzg3;->T(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    move v9, v5

    .line 107
    :goto_1
    if-ge v9, v8, :cond_2

    .line 108
    .line 109
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Ljn0;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-virtual {v10, v11}, Ljn0;->a(I)Lln0;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    new-instance v6, Lmn0;

    .line 130
    .line 131
    invoke-direct {v6, v1, v2}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lnu0;->k()Lchs;

    .line 135
    .line 136
    .line 137
    move-result-object v23

    .line 138
    sget-object v1, Leq0;->a:Ltir;

    .line 139
    .line 140
    invoke-virtual {v3, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ldq0;

    .line 145
    .line 146
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 147
    .line 148
    iget-wide v8, v1, Lcq0;->b:J

    .line 149
    .line 150
    sget-object v1, Lkfi;->a:Lkfi;

    .line 151
    .line 152
    const/high16 v2, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-nez v2, :cond_3

    .line 167
    .line 168
    sget-object v2, Lkr5;->a:Luln;

    .line 169
    .line 170
    if-ne v7, v2, :cond_4

    .line 171
    .line 172
    :cond_3
    new-instance v7, Lhup;

    .line 173
    .line 174
    const/16 v2, 0xf

    .line 175
    .line 176
    invoke-direct {v7, v4, v2}, Lhup;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    invoke-static {v1, v5, v7}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const/16 v28, 0xc30

    .line 189
    .line 190
    const v29, 0xdd7f8

    .line 191
    .line 192
    .line 193
    const-wide/16 v10, 0x0

    .line 194
    .line 195
    const-wide/16 v12, 0x0

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    const-wide/16 v15, 0x0

    .line 199
    .line 200
    const/16 v17, 0x2

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x1

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    const/16 v25, 0x0

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    move-object/from16 v26, v3

    .line 219
    .line 220
    invoke-static/range {v6 .. v29}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 221
    .line 222
    .line 223
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v1

    .line 226
    :pswitch_0
    move-object/from16 v6, p1

    .line 227
    .line 228
    check-cast v6, Llr5;

    .line 229
    .line 230
    move-object/from16 v1, p2

    .line 231
    .line 232
    check-cast v1, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    and-int/lit8 v1, v1, 0x3

    .line 239
    .line 240
    const/4 v2, 0x2

    .line 241
    if-ne v1, v2, :cond_6

    .line 242
    .line 243
    move-object v1, v6

    .line 244
    check-cast v1, Lsr5;

    .line 245
    .line 246
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_5

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_5
    invoke-virtual {v1}, Lsr5;->S()V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_6
    :goto_3
    new-instance v1, Lplk;

    .line 258
    .line 259
    const/16 v2, 0x1d

    .line 260
    .line 261
    iget-object v3, v0, Lf7u;->b:Lx5u;

    .line 262
    .line 263
    invoke-direct {v1, v2, v3}, Lplk;-><init>(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const v2, -0x508464c0

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    const/16 v7, 0xc00

    .line 274
    .line 275
    const/4 v8, 0x7

    .line 276
    const/4 v2, 0x0

    .line 277
    const/4 v3, 0x0

    .line 278
    const/4 v4, 0x0

    .line 279
    invoke-static/range {v2 .. v8}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 280
    .line 281
    .line 282
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v1

    .line 285
    :pswitch_1
    move-object/from16 v10, p1

    .line 286
    .line 287
    check-cast v10, Llr5;

    .line 288
    .line 289
    move-object/from16 v1, p2

    .line 290
    .line 291
    check-cast v1, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    and-int/lit8 v1, v1, 0x3

    .line 298
    .line 299
    const/4 v2, 0x2

    .line 300
    if-ne v1, v2, :cond_8

    .line 301
    .line 302
    move-object v1, v10

    .line 303
    check-cast v1, Lsr5;

    .line 304
    .line 305
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_7

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_7
    invoke-virtual {v1}, Lsr5;->S()V

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_8
    :goto_5
    iget-object v1, v0, Lf7u;->b:Lx5u;

    .line 317
    .line 318
    iget-object v2, v1, Lx5u;->a:Ljava/lang/String;

    .line 319
    .line 320
    sget-object v3, Lqp6;->j:Lqp6;

    .line 321
    .line 322
    const/16 v1, 0x8c

    .line 323
    .line 324
    int-to-float v1, v1

    .line 325
    sget-object v4, Lkfi;->a:Lkfi;

    .line 326
    .line 327
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const/16 v4, 0x50

    .line 332
    .line 333
    int-to-float v4, v4

    .line 334
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v10}, Lbxg;->P(Llr5;)Lljo;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    const/16 v11, 0x1b0

    .line 343
    .line 344
    const/16 v12, 0x78

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v7, 0x0

    .line 349
    const/4 v8, 0x0

    .line 350
    invoke-static/range {v2 .. v12}, Lvq3;->g(Ljava/lang/String;Lqp6;Lnfi;ZZLn95;Le95;Lswp;Llr5;II)V

    .line 351
    .line 352
    .line 353
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v1

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
