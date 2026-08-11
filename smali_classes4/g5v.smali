.class public final synthetic Lg5v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Llgr;

.field public final synthetic e:Le5v;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(FFLkotlin/jvm/functions/Function0;Llgr;Le5v;ZFFLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg5v;->a:F

    iput p2, p0, Lg5v;->b:F

    iput-object p3, p0, Lg5v;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lg5v;->d:Llgr;

    iput-object p5, p0, Lg5v;->e:Le5v;

    iput-boolean p6, p0, Lg5v;->f:Z

    iput p7, p0, Lg5v;->g:F

    iput p8, p0, Lg5v;->h:F

    iput-object p9, p0, Lg5v;->i:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, Lg5v;->j:Z

    iput-object p11, p0, Lg5v;->k:Lkotlin/jvm/functions/Function1;

    iput p12, p0, Lg5v;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/c;

    .line 2
    .line 3
    check-cast p2, Llr5;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x6

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Lsr5;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    or-int/2addr p3, v0

    .line 32
    :cond_1
    and-int/lit8 p3, p3, 0x13

    .line 33
    .line 34
    const/16 v0, 0x12

    .line 35
    .line 36
    if-ne p3, v0, :cond_3

    .line 37
    .line 38
    move-object p3, p2

    .line 39
    check-cast p3, Lsr5;

    .line 40
    .line 41
    invoke-virtual {p3}, Lsr5;->z()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p3}, Lsr5;->S()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_3
    :goto_1
    sget-object p3, Lit5;->h:Ltir;

    .line 54
    .line 55
    move-object v6, p2

    .line 56
    check-cast v6, Lsr5;

    .line 57
    .line 58
    invoke-virtual {v6, p3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lly7;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/c;->d()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-interface {p2, p1}, Lly7;->L(F)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-float p3, v1

    .line 73
    iget v0, p0, Lg5v;->l:F

    .line 74
    .line 75
    mul-float/2addr v0, p3

    .line 76
    invoke-interface {p2, v0}, Lly7;->L(F)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    sub-int/2addr p1, p2

    .line 81
    const/4 p2, 0x0

    .line 82
    if-gez p1, :cond_4

    .line 83
    .line 84
    move v4, p2

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move v4, p1

    .line 87
    :goto_2
    sget-object p1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 88
    .line 89
    sget-object p3, Lkfi;->a:Lkfi;

    .line 90
    .line 91
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v2, 0x0

    .line 96
    iget v3, p0, Lg5v;->a:F

    .line 97
    .line 98
    invoke-static {v0, v3, v2, v1}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v1, p0, Lg5v;->b:F

    .line 103
    .line 104
    invoke-static {v1}, Lmjo;->a(F)Lljo;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v0, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v8, Lkr5;->a:Luln;

    .line 117
    .line 118
    if-ne v2, v8, :cond_5

    .line 119
    .line 120
    new-instance v2, Lf3v;

    .line 121
    .line 122
    const/4 v3, 0x3

    .line 123
    invoke-direct {v2, v3}, Lf3v;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    iget-object v3, p0, Lg5v;->c:Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    invoke-virtual {v6, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-nez v5, :cond_6

    .line 142
    .line 143
    if-ne v7, v8, :cond_7

    .line 144
    .line 145
    :cond_6
    new-instance v7, Lq92;

    .line 146
    .line 147
    const/4 v5, 0x4

    .line 148
    invoke-direct {v7, v5, v3}, Lq92;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    new-instance v3, Lro1;

    .line 157
    .line 158
    const/4 v5, 0x3

    .line 159
    invoke-direct {v3, v1, v7, v2, v5}, Lro1;-><init>(FLkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v3}, Landroidx/compose/ui/draw/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0, v6, p2}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lg5v;->d:Llgr;

    .line 170
    .line 171
    invoke-interface {p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget-object v1, p0, Lg5v;->e:Le5v;

    .line 182
    .line 183
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iget-boolean v9, p0, Lg5v;->f:Z

    .line 188
    .line 189
    invoke-virtual {v6, v9}, Lsr5;->g(Z)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    or-int/2addr v2, v3

    .line 194
    invoke-virtual {v6, v0}, Lsr5;->g(Z)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    or-int/2addr v0, v2

    .line 199
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    if-ne v2, v8, :cond_9

    .line 206
    .line 207
    :cond_8
    iget-object v0, v1, Le5v;->a:Ld5v;

    .line 208
    .line 209
    invoke-interface {p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-static {v0, v9, p2}, Ll5v;->j(Ld5v;ZZ)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v6, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    check-cast v2, Ljava/lang/String;

    .line 227
    .line 228
    iget-object p2, v1, Le5v;->a:Ld5v;

    .line 229
    .line 230
    iget-object v3, p2, Ld5v;->i:Lp0c;

    .line 231
    .line 232
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    const/4 v7, 0x0

    .line 237
    invoke-static/range {v2 .. v7}, Ll5v;->a(Ljava/lang/String;Lp0c;ILnfi;Llr5;I)V

    .line 238
    .line 239
    .line 240
    sget-object p2, Lh3c;->e:Lg03;

    .line 241
    .line 242
    invoke-virtual {p1, p3, p2}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iget v0, p0, Lg5v;->g:F

    .line 247
    .line 248
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    iget v1, p0, Lg5v;->h:F

    .line 253
    .line 254
    invoke-virtual {v6, v1}, Lsr5;->c(F)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-nez v2, :cond_a

    .line 263
    .line 264
    if-ne v3, v8, :cond_b

    .line 265
    .line 266
    :cond_a
    new-instance v3, Lmbq;

    .line 267
    .line 268
    invoke-direct {v3, v1}, Lmbq;-><init>(F)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    invoke-static {p2, v3}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    const/4 v7, 0x0

    .line 281
    iget-object v3, p0, Lg5v;->i:Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    move v5, v9

    .line 284
    move v2, v9

    .line 285
    invoke-static/range {v2 .. v7}, Lz3h;->i(ZLkotlin/jvm/functions/Function0;Lnfi;ZLlr5;I)V

    .line 286
    .line 287
    .line 288
    sget-object p2, Lh3c;->g:Lg03;

    .line 289
    .line 290
    invoke-virtual {p1, p3, p2}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iget-object p1, p0, Lg5v;->k:Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    invoke-virtual {v6, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    iget-boolean v7, p0, Lg5v;->j:Z

    .line 305
    .line 306
    invoke-virtual {v6, v7}, Lsr5;->g(Z)Z

    .line 307
    .line 308
    .line 309
    move-result p3

    .line 310
    or-int/2addr p2, p3

    .line 311
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p3

    .line 315
    if-nez p2, :cond_c

    .line 316
    .line 317
    if-ne p3, v8, :cond_d

    .line 318
    .line 319
    :cond_c
    new-instance p3, Lo32;

    .line 320
    .line 321
    const/4 p2, 0x3

    .line 322
    invoke-direct {p3, p1, v7, p2}, Lo32;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, p3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_d
    move-object v5, p3

    .line 329
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 330
    .line 331
    invoke-virtual {v6, v1}, Lsr5;->c(F)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    if-nez p1, :cond_e

    .line 340
    .line 341
    if-ne p2, v8, :cond_f

    .line 342
    .line 343
    :cond_e
    new-instance p2, Lmbq;

    .line 344
    .line 345
    invoke-direct {p2, v1}, Lmbq;-><init>(F)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_f
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    move v8, v2

    .line 354
    const/4 v2, 0x0

    .line 355
    move-object v3, v6

    .line 356
    move-object v6, p2

    .line 357
    invoke-static/range {v2 .. v8}, Lz3h;->b(ILlr5;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 358
    .line 359
    .line 360
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p1
.end method
