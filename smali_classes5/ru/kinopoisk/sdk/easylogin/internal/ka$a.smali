.class public final Lru/kinopoisk/sdk/easylogin/internal/ka$a;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/ka;->a(Llr5;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfkf;",
        "Lpzc;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lnfi;

.field public final synthetic b:F

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/H3;

.field public final synthetic d:Lwo5;


# direct methods
.method public constructor <init>(Lnfi;FLru/kinopoisk/sdk/easylogin/internal/H3;Lwo5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->a:Lnfi;

    .line 2
    .line 3
    iput p2, p0, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->b:F

    .line 4
    .line 5
    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->c:Lru/kinopoisk/sdk/easylogin/internal/H3;

    .line 6
    .line 7
    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->d:Lwo5;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lbi3;Llr5;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    and-int/lit8 v1, p3, 0x11

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Lsr5;

    .line 15
    .line 16
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    iget-object v3, v0, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->a:Lnfi;

    .line 28
    .line 29
    iget v4, v0, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->b:F

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v8, 0x2

    .line 33
    move v6, v4

    .line 34
    move v7, v4

    .line 35
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->a:Lnfi;

    .line 40
    .line 41
    iget-object v3, v0, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->c:Lru/kinopoisk/sdk/easylogin/internal/H3;

    .line 42
    .line 43
    iget-object v4, v0, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->d:Lwo5;

    .line 44
    .line 45
    move-object/from16 v12, p2

    .line 46
    .line 47
    check-cast v12, Lsr5;

    .line 48
    .line 49
    const v5, 0x2bb5b5d7

    .line 50
    .line 51
    .line 52
    invoke-virtual {v12, v5}, Lsr5;->a0(I)V

    .line 53
    .line 54
    .line 55
    sget-object v5, Lh3c;->b:Lg03;

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    invoke-static {v5, v15, v12, v15}, Lsh3;->e(Lg40;ZLlr5;I)Luh3;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const v6, -0x4ee9b9da

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12, v6}, Lsr5;->a0(I)V

    .line 66
    .line 67
    .line 68
    iget v7, v12, Lsr5;->P:I

    .line 69
    .line 70
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    sget-object v9, Lbr5;->T:Lar5;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v10, Lar5;->b:Llsb;

    .line 80
    .line 81
    invoke-static {v1}, Lnt0;->O(Lnfi;)Lap5;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v11, v12, Lsr5;->O:Z

    .line 89
    .line 90
    if-eqz v11, :cond_2

    .line 91
    .line 92
    invoke-virtual {v12, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-static {v9, v12, v5, v12, v8}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lar5;Llr5;Lvhh;Llr5;Let5;)Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-boolean v8, v12, Lsr5;->O:Z

    .line 104
    .line 105
    if-nez v8, :cond_3

    .line 106
    .line 107
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-nez v8, :cond_4

    .line 120
    .line 121
    :cond_3
    invoke-static {v7, v12, v7, v5}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILlr5;ILkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    const v5, 0x7ab4aae9

    .line 125
    .line 126
    .line 127
    invoke-static {v12, v15, v1, v12, v5}, Lhxj;->A(Lsr5;ILap5;Lsr5;I)V

    .line 128
    .line 129
    .line 130
    const/high16 v1, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v7, Lh3c;->o:Le03;

    .line 137
    .line 138
    const v8, -0x1cd0f17e

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v8}, Lsr5;->a0(I)V

    .line 142
    .line 143
    .line 144
    sget-object v8, Lrx0;->c:Llx0;

    .line 145
    .line 146
    const/16 v11, 0x30

    .line 147
    .line 148
    invoke-static {v8, v7, v12, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v12, v6}, Lsr5;->a0(I)V

    .line 153
    .line 154
    .line 155
    iget v6, v12, Lsr5;->P:I

    .line 156
    .line 157
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v2}, Lnt0;->O(Lnfi;)Lap5;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v13, v12, Lsr5;->O:Z

    .line 169
    .line 170
    if-eqz v13, :cond_5

    .line 171
    .line 172
    invoke-virtual {v12, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-static {v9, v12, v8, v12, v11}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lar5;Llr5;Lvhh;Llr5;Let5;)Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iget-boolean v9, v12, Lsr5;->O:Z

    .line 184
    .line 185
    if-nez v9, :cond_6

    .line 186
    .line 187
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-nez v9, :cond_7

    .line 200
    .line 201
    :cond_6
    invoke-static {v6, v12, v6, v8}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILlr5;ILkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    invoke-static {v12, v15, v2, v12, v5}, Lhxj;->A(Lsr5;ILap5;Lsr5;I)V

    .line 205
    .line 206
    .line 207
    instance-of v2, v3, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    .line 208
    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    sget v2, Lru/kinopoisk/sdk/easylogin/R$drawable;->android_tv_logo:I

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_8
    instance-of v2, v3, Lru/kinopoisk/sdk/easylogin/internal/H3$c;

    .line 215
    .line 216
    if-eqz v2, :cond_9

    .line 217
    .line 218
    sget v2, Lru/kinopoisk/sdk/easylogin/R$drawable;->samsung_logo:I

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    instance-of v2, v3, Lru/kinopoisk/sdk/easylogin/internal/H3$b;

    .line 222
    .line 223
    if-eqz v2, :cond_b

    .line 224
    .line 225
    sget v2, Lru/kinopoisk/sdk/easylogin/R$drawable;->lg_logo:I

    .line 226
    .line 227
    :goto_3
    const/16 v5, 0x40

    .line 228
    .line 229
    int-to-float v5, v5

    .line 230
    sget-object v6, Lkfi;->a:Lkfi;

    .line 231
    .line 232
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget-object v5, Lyb5;->a:Lyb5;

    .line 241
    .line 242
    invoke-virtual {v5, v1, v7}, Lyb5;->a(Lnfi;Le03;)Lnfi;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v2, v15, v12}, Lnwg;->J(IILlr5;)Ls7k;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v12, v15}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    .line 255
    .line 256
    .line 257
    move-result-wide v8

    .line 258
    new-instance v11, La53;

    .line 259
    .line 260
    const/4 v2, 0x5

    .line 261
    invoke-direct {v11, v8, v9, v2}, La53;-><init>(JI)V

    .line 262
    .line 263
    .line 264
    const/16 v13, 0x30

    .line 265
    .line 266
    const/16 v14, 0x38

    .line 267
    .line 268
    move-object v2, v6

    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v8, 0x0

    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    move-object/from16 v28, v5

    .line 274
    .line 275
    move-object v5, v1

    .line 276
    move-object/from16 v1, v28

    .line 277
    .line 278
    invoke-static/range {v5 .. v14}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 279
    .line 280
    .line 281
    const/4 v5, 0x6

    .line 282
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v4, Lap5;

    .line 287
    .line 288
    invoke-virtual {v4, v1, v12, v5}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    const/4 v1, 0x1

    .line 292
    invoke-static {v12, v15, v1, v15, v15}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 293
    .line 294
    .line 295
    const v4, 0x1bab8eb

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v4}, Lsr5;->a0(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v3}, Lru/kinopoisk/sdk/easylogin/internal/H3;->c()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_a

    .line 306
    .line 307
    invoke-static {v12, v15}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v3}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->a()J

    .line 312
    .line 313
    .line 314
    move-result-wide v7

    .line 315
    invoke-static {v12, v15}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3}, Lru/kinopoisk/sdk/easylogin/internal/yc;->d()Lchs;

    .line 320
    .line 321
    .line 322
    move-result-object v23

    .line 323
    const/16 v3, 0x28

    .line 324
    .line 325
    int-to-float v3, v3

    .line 326
    const/4 v4, 0x0

    .line 327
    const/4 v5, 0x2

    .line 328
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    sget-object v3, Lh3c;->c:Lg03;

    .line 333
    .line 334
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 335
    .line 336
    invoke-virtual {v4, v2, v3}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    const/16 v26, 0x0

    .line 341
    .line 342
    const v27, 0xfff8

    .line 343
    .line 344
    .line 345
    const-string v5, "Mock"

    .line 346
    .line 347
    const-wide/16 v9, 0x0

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    move-object/from16 v24, v12

    .line 351
    .line 352
    const-wide/16 v12, 0x0

    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    move v2, v15

    .line 356
    const/4 v15, 0x0

    .line 357
    const-wide/16 v16, 0x0

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    const/16 v25, 0x6

    .line 370
    .line 371
    invoke-static/range {v5 .. v27}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v12, v24

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_a
    move v2, v15

    .line 378
    :goto_4
    invoke-static {v12, v2, v2, v1, v2}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v2}, Lsr5;->p(Z)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 386
    .line 387
    .line 388
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbi3;

    .line 2
    .line 3
    check-cast p2, Llr5;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/ka$a;->a(Lbi3;Llr5;I)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
