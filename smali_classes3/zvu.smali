.class public final synthetic Lzvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcwu;


# direct methods
.method public synthetic constructor <init>(Lcwu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzvu;->a:I

    iput-object p1, p0, Lzvu;->b:Lcwu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lzvu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzvu;->b:Lcwu;

    .line 7
    .line 8
    check-cast p1, Llr5;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 v1, p2, 0x3

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    and-int/2addr p2, v3

    .line 26
    move-object v8, p1

    .line 27
    check-cast v8, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v8, p2, v1}, Lsr5;->P(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/16 p1, 0x36

    .line 36
    .line 37
    invoke-static {v3, v8, p1}, La3h;->d(ZLlr5;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lcwu;->r:Lc1s;

    .line 41
    .line 42
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v4, p1

    .line 47
    check-cast v4, Ltki;

    .line 48
    .line 49
    iget-object p1, v0, Lcwu;->D:Lc1s;

    .line 50
    .line 51
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v5, p1

    .line 56
    check-cast v5, Liwu;

    .line 57
    .line 58
    invoke-static {v8}, Lxj2;->z(Llr5;)Lbb0;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance p1, Lm31;

    .line 63
    .line 64
    const/4 p2, 0x5

    .line 65
    invoke-direct {p1, p2, v0}, Lm31;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const p2, 0xe6eec95

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p1, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/16 v9, 0x180

    .line 76
    .line 77
    invoke-static/range {v4 .. v9}, Ll9g;->m(Ltki;Liwu;Lap5;Lab0;Llr5;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v8}, Lsr5;->S()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_0
    iget-object v0, p0, Lzvu;->b:Lcwu;

    .line 88
    .line 89
    check-cast p1, Llr5;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    sget-object v1, Lo28;->b:Lo28;

    .line 98
    .line 99
    and-int/lit8 v2, p2, 0x3

    .line 100
    .line 101
    const/4 v3, 0x2

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x1

    .line 104
    if-eq v2, v3, :cond_2

    .line 105
    .line 106
    move v2, v5

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move v2, v4

    .line 109
    :goto_2
    and-int/2addr p2, v5

    .line 110
    move-object v9, p1

    .line 111
    check-cast v9, Lsr5;

    .line 112
    .line 113
    invoke-virtual {v9, p2, v2}, Lsr5;->P(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 120
    .line 121
    invoke-virtual {v9, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/content/res/Configuration;

    .line 126
    .line 127
    invoke-static {p1}, Lz8g;->z(Landroid/content/res/Configuration;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    sget-object v2, Lkr5;->a:Luln;

    .line 136
    .line 137
    const-class v3, Lfzb;

    .line 138
    .line 139
    if-ne p2, v2, :cond_3

    .line 140
    .line 141
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-object v6, v1, Lq28;->a:Lvec;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lfzb;

    .line 155
    .line 156
    const-class v6, Lk4v;

    .line 157
    .line 158
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {p2, v6}, Lfzb;->c(Lon4;)Lmyb;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Lk4v;

    .line 167
    .line 168
    invoke-virtual {p2}, Lin7;->d()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {v9, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    check-cast p2, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-ne v7, v2, :cond_5

    .line 190
    .line 191
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    iget-object v8, v1, Lq28;->a:Lvec;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Lfzb;

    .line 205
    .line 206
    const-class v8, Lq6v;

    .line 207
    .line 208
    invoke-static {v8}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v7, v8}, Lfzb;->c(Lon4;)Lmyb;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Lq6v;

    .line 217
    .line 218
    invoke-virtual {v7}, Lin7;->d()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_4

    .line 223
    .line 224
    if-eqz v6, :cond_4

    .line 225
    .line 226
    if-nez p1, :cond_4

    .line 227
    .line 228
    move v4, v5

    .line 229
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v9, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    check-cast v7, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-ne p1, v2, :cond_6

    .line 246
    .line 247
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object v4, v1, Lq28;->a:Lvec;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lfzb;

    .line 261
    .line 262
    const-class v4, Ln7n;

    .line 263
    .line 264
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {p1, v4}, Lfzb;->c(Lon4;)Lmyb;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Ln7n;

    .line 273
    .line 274
    invoke-virtual {p1}, Lin7;->d()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {v9, p1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v4, Lerg;->a:Ltir;

    .line 291
    .line 292
    invoke-virtual {v4, p2}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    sget-object v4, Lfrg;->a:Ltir;

    .line 297
    .line 298
    invoke-virtual {v4, v7}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sget-object v5, Ldmg;->a:Ltir;

    .line 303
    .line 304
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-ne v6, v2, :cond_7

    .line 309
    .line 310
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lfzb;

    .line 324
    .line 325
    const-class v2, Ltgc;

    .line 326
    .line 327
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v1, v2}, Lfzb;->c(Lon4;)Lmyb;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Ltgc;

    .line 336
    .line 337
    invoke-virtual {v1}, Lin7;->d()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v9, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_7
    check-cast v6, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v6}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    sget-object v2, Lrng;->a:Ltir;

    .line 358
    .line 359
    invoke-virtual {v2, p1}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    filled-new-array {p2, v4, v1, p1}, [Lc2n;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    new-instance p1, Lzvu;

    .line 368
    .line 369
    const/4 p2, 0x1

    .line 370
    invoke-direct {p1, v0, p2}, Lzvu;-><init>(Lcwu;I)V

    .line 371
    .line 372
    .line 373
    const p2, -0x5e3c9892

    .line 374
    .line 375
    .line 376
    invoke-static {p2, p1, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    const/16 v10, 0x1b8

    .line 381
    .line 382
    const/4 v11, 0x0

    .line 383
    const/4 v7, 0x1

    .line 384
    invoke-static/range {v6 .. v11}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_8
    invoke-virtual {v9}, Lsr5;->S()V

    .line 389
    .line 390
    .line 391
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    return-object p1

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
