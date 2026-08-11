.class public final synthetic Lxdh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    .line 1
    iput p3, p0, Lxdh;->a:I

    iput p1, p0, Lxdh;->b:F

    iput p2, p0, Lxdh;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lxdh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v3, p1

    .line 7
    check-cast v3, Lxhh;

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lqhh;

    .line 11
    .line 12
    move-object v1, p3

    .line 13
    check-cast v1, Lhb6;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v4, p0, Lxdh;->b:F

    .line 22
    .line 23
    invoke-interface {v3, v4}, Lly7;->L(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    mul-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    iget v5, p0, Lxdh;->c:F

    .line 30
    .line 31
    invoke-interface {v3, v5}, Lly7;->L(F)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    mul-int/lit8 v6, v6, 0x2

    .line 36
    .line 37
    iget-wide v7, v1, Lhb6;->a:J

    .line 38
    .line 39
    invoke-static {v7, v8, v2, v6}, Ljb6;->i(JII)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    invoke-interface {v0, v7, v8}, Lqhh;->M(J)Lgvk;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, v0, Lgvk;->a:I

    .line 48
    .line 49
    sub-int v7, v1, v2

    .line 50
    .line 51
    iget v1, v0, Lgvk;->b:I

    .line 52
    .line 53
    sub-int v8, v1, v6

    .line 54
    .line 55
    new-instance v1, Lvfi;

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    move-object v2, v0

    .line 59
    invoke-direct/range {v1 .. v6}, Lvfi;-><init>(Lgvk;Lxhh;FFI)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v7, v8, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_0
    move-object v3, p1

    .line 68
    check-cast v3, Lxhh;

    .line 69
    .line 70
    move-object v0, p2

    .line 71
    check-cast v0, Lqhh;

    .line 72
    .line 73
    move-object v1, p3

    .line 74
    check-cast v1, Lhb6;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget v4, p0, Lxdh;->b:F

    .line 83
    .line 84
    invoke-interface {v3, v4}, Lly7;->L(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    mul-int/lit8 v2, v2, 0x2

    .line 89
    .line 90
    iget v5, p0, Lxdh;->c:F

    .line 91
    .line 92
    invoke-interface {v3, v5}, Lly7;->L(F)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    mul-int/lit8 v6, v6, 0x2

    .line 97
    .line 98
    iget-wide v7, v1, Lhb6;->a:J

    .line 99
    .line 100
    invoke-static {v7, v8, v2, v6}, Ljb6;->i(JII)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    invoke-interface {v0, v7, v8}, Lqhh;->M(J)Lgvk;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget v1, v0, Lgvk;->a:I

    .line 109
    .line 110
    sub-int v7, v1, v2

    .line 111
    .line 112
    iget v1, v0, Lgvk;->b:I

    .line 113
    .line 114
    sub-int v8, v1, v6

    .line 115
    .line 116
    new-instance v1, Lvfi;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    move-object v2, v0

    .line 120
    invoke-direct/range {v1 .. v6}, Lvfi;-><init>(Lgvk;Lxhh;FFI)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v7, v8, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_1
    move-object v0, p1

    .line 129
    check-cast v0, Lnfi;

    .line 130
    .line 131
    move-object v1, p2

    .line 132
    check-cast v1, Llr5;

    .line 133
    .line 134
    move-object v2, p3

    .line 135
    check-cast v2, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-object v8, v1

    .line 144
    check-cast v8, Lsr5;

    .line 145
    .line 146
    const v0, 0x3a948056

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v0}, Lsr5;->Z(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lkr5;->a:Luln;

    .line 157
    .line 158
    if-ne v0, v1, :cond_0

    .line 159
    .line 160
    sget-object v0, Lsdh;->e:Lsdh;

    .line 161
    .line 162
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_0
    check-cast v0, Lnsi;

    .line 170
    .line 171
    const v2, -0x188a2c8e

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v2}, Lsr5;->Z(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lsdh;

    .line 182
    .line 183
    iget v3, v2, Lsdh;->b:F

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    cmpg-float v3, v3, v4

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    if-nez v3, :cond_1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_1
    iget v3, v2, Lsdh;->a:F

    .line 194
    .line 195
    iget v5, v2, Lsdh;->c:F

    .line 196
    .line 197
    cmpl-float v3, v3, v5

    .line 198
    .line 199
    if-lez v3, :cond_2

    .line 200
    .line 201
    const v3, -0x2adc2836

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v3}, Lsr5;->Z(I)V

    .line 205
    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    invoke-static {v4, v8, v3}, Luq6;->Q(Ljava/lang/String;Llr5;I)Lele;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget v4, v2, Lsdh;->b:F

    .line 213
    .line 214
    neg-float v5, v4

    .line 215
    iget v2, v2, Lsdh;->d:I

    .line 216
    .line 217
    sget-object v4, Lrza;->d:Ldna;

    .line 218
    .line 219
    new-instance v6, Lxet;

    .line 220
    .line 221
    const/16 v7, 0x3e8

    .line 222
    .line 223
    invoke-direct {v6, v2, v7, v4}, Lxet;-><init>(IILoza;)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Ld1o;->a:Ld1o;

    .line 227
    .line 228
    const-wide/16 v9, 0x0

    .line 229
    .line 230
    const/4 v4, 0x4

    .line 231
    invoke-static {v6, v2, v9, v10, v4}, Ldvg;->E(Lvta;Ld1o;JI)Lcle;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    const/16 v9, 0x1038

    .line 236
    .line 237
    const/16 v10, 0x8

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    const/4 v7, 0x0

    .line 241
    invoke-static/range {v3 .. v10}, Luq6;->z(Lele;FFLcle;Ljava/lang/String;Llr5;II)Ldle;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v8, v11}, Lsr5;->p(Z)V

    .line 246
    .line 247
    .line 248
    :goto_0
    move-object v6, v4

    .line 249
    goto :goto_2

    .line 250
    :cond_2
    :goto_1
    const v2, -0x2ad3c49d

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v2}, Lsr5;->Z(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v11}, Lsr5;->p(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :goto_2
    invoke-virtual {v8, v11}, Lsr5;->p(Z)V

    .line 261
    .line 262
    .line 263
    iget v3, p0, Lxdh;->b:F

    .line 264
    .line 265
    invoke-virtual {v8, v3}, Lsr5;->c(F)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    iget v4, p0, Lxdh;->c:F

    .line 270
    .line 271
    invoke-virtual {v8, v4}, Lsr5;->c(F)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    or-int/2addr v2, v5

    .line 276
    invoke-virtual {v8, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    or-int/2addr v2, v5

    .line 281
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-nez v2, :cond_4

    .line 286
    .line 287
    if-ne v5, v1, :cond_3

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_3
    move-object v2, v5

    .line 291
    move-object v5, v0

    .line 292
    goto :goto_4

    .line 293
    :cond_4
    :goto_3
    new-instance v2, Ltdh;

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    move-object v5, v0

    .line 297
    invoke-direct/range {v2 .. v7}, Ltdh;-><init>(FFLnsi;Ldle;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :goto_4
    check-cast v2, Lpzc;

    .line 304
    .line 305
    sget-object v0, Lkfi;->a:Lkfi;

    .line 306
    .line 307
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->b(Lnfi;Lpzc;)Lnfi;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v8, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    if-nez v3, :cond_5

    .line 320
    .line 321
    if-ne v4, v1, :cond_6

    .line 322
    .line 323
    :cond_5
    new-instance v4, Ludh;

    .line 324
    .line 325
    const/4 v3, 0x1

    .line 326
    invoke-direct {v4, v6, v5, v3}, Ludh;-><init>(Ldle;Lnsi;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    invoke-static {v0, v4}, Landroidx/compose/ui/draw/a;->b(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v0}, Lqy6;->E(Lnfi;)Lnfi;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    if-ne v4, v1, :cond_7

    .line 347
    .line 348
    new-instance v4, Lb3h;

    .line 349
    .line 350
    const/16 v1, 0x19

    .line 351
    .line 352
    invoke-direct {v4, v1}, Lb3h;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 359
    .line 360
    invoke-static {v0, v4}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-interface {v0, v3}, Lnfi;->f(Lnfi;)Lnfi;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v0, v2}, Lnfi;->f(Lnfi;)Lnfi;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v8, v11}, Lsr5;->p(Z)V

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
