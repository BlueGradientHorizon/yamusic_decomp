.class public final synthetic Loyv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lfk0;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lnsi;

.field public final synthetic g:Lnsi;

.field public final synthetic h:Lnsi;

.field public final synthetic i:Lnsi;


# direct methods
.method public synthetic constructor <init>(IFLfk0;FFLnsi;Lnsi;Lnsi;Lnsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loyv;->a:I

    iput p2, p0, Loyv;->b:F

    iput-object p3, p0, Loyv;->c:Lfk0;

    iput p4, p0, Loyv;->d:F

    iput p5, p0, Loyv;->e:F

    iput-object p6, p0, Loyv;->f:Lnsi;

    iput-object p7, p0, Loyv;->g:Lnsi;

    iput-object p8, p0, Loyv;->h:Lnsi;

    iput-object p9, p0, Loyv;->i:Lnsi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llr5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    and-int/lit8 v2, v2, 0x3

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-ne v2, v5, :cond_1

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget v10, v0, Loyv;->a:I

    .line 41
    .line 42
    iget v9, v0, Loyv;->b:F

    .line 43
    .line 44
    iget-object v12, v0, Loyv;->c:Lfk0;

    .line 45
    .line 46
    iget v8, v0, Loyv;->d:F

    .line 47
    .line 48
    iget v11, v0, Loyv;->e:F

    .line 49
    .line 50
    iget-object v14, v0, Loyv;->f:Lnsi;

    .line 51
    .line 52
    iget-object v2, v0, Loyv;->g:Lnsi;

    .line 53
    .line 54
    iget-object v6, v0, Loyv;->h:Lnsi;

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    if-ne v10, v7, :cond_2

    .line 58
    .line 59
    invoke-interface {v14}, Llgr;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    check-cast v13, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-nez v13, :cond_2

    .line 70
    .line 71
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    check-cast v13, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-ne v13, v5, :cond_2

    .line 82
    .line 83
    neg-float v2, v9

    .line 84
    invoke-virtual {v12}, Lfk0;->e()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    mul-float/2addr v4, v2

    .line 95
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-interface {v14}, Llgr;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    check-cast v13, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-le v10, v13, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    if-nez v10, :cond_4

    .line 114
    .line 115
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eq v2, v7, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v2}, Lv85;->g(Ljava/util/List;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ne v10, v2, :cond_5

    .line 139
    .line 140
    add-float v2, v8, v11

    .line 141
    .line 142
    invoke-virtual {v12}, Lfk0;->e()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    mul-float/2addr v4, v2

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-virtual {v12}, Lfk0;->e()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    mul-float/2addr v2, v9

    .line 169
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lxvv;

    .line 188
    .line 189
    check-cast v1, Lsr5;

    .line 190
    .line 191
    if-nez v4, :cond_6

    .line 192
    .line 193
    const v2, -0x50b3c6a5

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Lsr5;->p(Z)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :cond_6
    const v13, -0x50b3c6a4

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v13}, Lsr5;->Z(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lsr5;->d(I)Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    sget-object v7, Lkr5;->a:Luln;

    .line 219
    .line 220
    if-nez v13, :cond_7

    .line 221
    .line 222
    if-ne v15, v7, :cond_8

    .line 223
    .line 224
    :cond_7
    new-instance v15, Lcv0;

    .line 225
    .line 226
    const/16 v13, 0x8

    .line 227
    .line 228
    invoke-direct {v15, v2, v13}, Lcv0;-><init>(II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    sget-object v2, Lkfi;->a:Lkfi;

    .line 237
    .line 238
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/a;->i(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    sget-object v15, Lmjo;->a:Lljo;

    .line 243
    .line 244
    invoke-static {v13, v15}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    sget v17, Lryv;->a:F

    .line 249
    .line 250
    int-to-float v5, v5

    .line 251
    div-float v5, v17, v5

    .line 252
    .line 253
    sget v13, Lryv;->c:F

    .line 254
    .line 255
    add-float v18, v5, v13

    .line 256
    .line 257
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Ljava/util/List;

    .line 262
    .line 263
    invoke-static {v5}, Lv85;->g(Ljava/util/List;)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-ne v10, v5, :cond_9

    .line 268
    .line 269
    const/16 v19, 0x1

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_9
    move/from16 v19, v3

    .line 273
    .line 274
    :goto_2
    sget-object v20, Lzcr;->a:Lzcr;

    .line 275
    .line 276
    invoke-virtual {v1, v8}, Lsr5;->c(F)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-virtual {v1, v9}, Lsr5;->c(F)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    or-int/2addr v5, v6

    .line 285
    invoke-virtual {v1, v10}, Lsr5;->d(I)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    or-int/2addr v5, v6

    .line 290
    iget-object v13, v0, Loyv;->i:Lnsi;

    .line 291
    .line 292
    invoke-virtual {v1, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    or-int/2addr v5, v6

    .line 297
    invoke-virtual {v1, v11}, Lsr5;->c(F)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    or-int/2addr v5, v6

    .line 302
    invoke-virtual {v1, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    or-int/2addr v5, v6

    .line 307
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    if-nez v5, :cond_a

    .line 312
    .line 313
    if-ne v6, v7, :cond_b

    .line 314
    .line 315
    :cond_a
    new-instance v7, Lpyv;

    .line 316
    .line 317
    invoke-direct/range {v7 .. v14}, Lpyv;-><init>(FFIFLfk0;Lnsi;Lnsi;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object v6, v7

    .line 324
    :cond_b
    move-object/from16 v21, v6

    .line 325
    .line 326
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 327
    .line 328
    invoke-static/range {v16 .. v21}, Luq6;->D(Lnfi;FFZLzcr;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    move/from16 v6, v17

    .line 333
    .line 334
    invoke-interface {v4}, Lxvv;->a()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    const/4 v8, 0x0

    .line 343
    const/16 v10, 0x180

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    move-object v9, v1

    .line 347
    invoke-static/range {v4 .. v10}, Lqyg;->r(Ljava/lang/String;Lnfi;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v3}, Lsr5;->p(Z)V

    .line 351
    .line 352
    .line 353
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v1
.end method
