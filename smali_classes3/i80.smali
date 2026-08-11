.class public final synthetic Li80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 2
    iput p2, p0, Li80;->a:I

    iput-object p3, p0, Li80;->b:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Li80;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Li80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li80;->c:I

    iput-object p2, p0, Li80;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 3
    iput p3, p0, Li80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li80;->b:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Li80;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Li80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget p2, p0, Li80;->c:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Lydg;->W(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Li80;->b:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-static {v0, p1, p2}, La2h;->m(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Llr5;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget p2, p0, Li80;->c:I

    .line 37
    .line 38
    or-int/lit8 p2, p2, 0x1

    .line 39
    .line 40
    invoke-static {p2}, Lydg;->W(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget-object v0, p0, Li80;->b:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    invoke-static {v0, p1, p2}, Lu0h;->i(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_1
    check-cast p1, Llr5;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget p2, p0, Li80;->c:I

    .line 60
    .line 61
    or-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    invoke-static {p2}, Lydg;->W(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-object v0, p0, Li80;->b:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    invoke-static {v0, p1, p2}, Lxyg;->k(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_2
    check-cast p1, Llr5;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget p2, p0, Li80;->c:I

    .line 83
    .line 84
    or-int/lit8 p2, p2, 0x1

    .line 85
    .line 86
    invoke-static {p2}, Lydg;->W(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget-object v0, p0, Li80;->b:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-static {v0, p1, p2}, Lnwg;->s(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_3
    check-cast p1, Llr5;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    iget p2, p0, Li80;->c:I

    .line 106
    .line 107
    or-int/lit8 p2, p2, 0x1

    .line 108
    .line 109
    invoke-static {p2}, Lydg;->W(I)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iget-object v0, p0, Li80;->b:Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    invoke-static {v0, p1, p2}, Lzhg;->m(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_4
    check-cast p1, Llr5;

    .line 122
    .line 123
    check-cast p2, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    and-int/lit8 p2, p2, 0x3

    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    if-ne p2, v0, :cond_1

    .line 133
    .line 134
    move-object p2, p1

    .line 135
    check-cast p2, Lsr5;

    .line 136
    .line 137
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_0

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    :goto_0
    iget-object p2, p0, Li80;->b:Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    check-cast p1, Lsr5;

    .line 161
    .line 162
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v1, Lkr5;->a:Luln;

    .line 167
    .line 168
    if-ne v0, v1, :cond_2

    .line 169
    .line 170
    new-instance v0, Lkxq;

    .line 171
    .line 172
    const/4 v1, 0x5

    .line 173
    invoke-direct {v0, v1}, Lkxq;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    sget-object v1, Lkfi;->a:Lkfi;

    .line 182
    .line 183
    invoke-static {v1, v0}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const/4 v1, 0x0

    .line 188
    iget v2, p0, Li80;->c:I

    .line 189
    .line 190
    invoke-static {p2, v2, v1, p1, v0}, Lxj2;->h(IIILlr5;Lnfi;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_5
    move-object v5, p1

    .line 197
    check-cast v5, Llr5;

    .line 198
    .line 199
    check-cast p2, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    and-int/lit8 p1, p1, 0x3

    .line 206
    .line 207
    const/4 p2, 0x2

    .line 208
    if-ne p1, p2, :cond_4

    .line 209
    .line 210
    move-object p1, v5

    .line 211
    check-cast p1, Lsr5;

    .line 212
    .line 213
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_3

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_4
    :goto_2
    sget-object p1, Lh3c;->f:Lg03;

    .line 225
    .line 226
    const/4 p2, 0x0

    .line 227
    invoke-static {p1, p2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    move-object v8, v5

    .line 232
    check-cast v8, Lsr5;

    .line 233
    .line 234
    iget v0, v8, Lsr5;->P:I

    .line 235
    .line 236
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget-object v2, Lkfi;->a:Lkfi;

    .line 241
    .line 242
    invoke-static {v5, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v4, Lbr5;->T:Lar5;

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v4, Lar5;->b:Llsb;

    .line 252
    .line 253
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v6, v8, Lsr5;->O:Z

    .line 257
    .line 258
    if-eqz v6, :cond_5

    .line 259
    .line 260
    invoke-virtual {v8, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_5
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 265
    .line 266
    .line 267
    :goto_3
    sget-object v4, Lar5;->f:Lmc5;

    .line 268
    .line 269
    invoke-static {v5, p1, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object p1, Lar5;->e:Lmc5;

    .line 273
    .line 274
    invoke-static {v5, v1, p1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget-object p1, Lar5;->g:Lmc5;

    .line 278
    .line 279
    iget-boolean v1, v8, Lsr5;->O:Z

    .line 280
    .line 281
    if-nez v1, :cond_6

    .line 282
    .line 283
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_7

    .line 296
    .line 297
    :cond_6
    invoke-static {v0, v8, v0, p1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 298
    .line 299
    .line 300
    :cond_7
    sget-object p1, Lar5;->d:Lmc5;

    .line 301
    .line 302
    invoke-static {v5, v3, p1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    iget p1, p0, Li80;->c:I

    .line 306
    .line 307
    invoke-static {p1, p2, v5}, Lnwg;->J(IILlr5;)Ls7k;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-object p1, p0, Li80;->b:Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    invoke-static {v2, p1}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/16 v6, 0x30

    .line 318
    .line 319
    const/16 v7, 0x8

    .line 320
    .line 321
    const/4 v1, 0x0

    .line 322
    const-wide/16 v3, 0x0

    .line 323
    .line 324
    invoke-static/range {v0 .. v7}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 325
    .line 326
    .line 327
    const/4 p1, 0x1

    .line 328
    invoke-virtual {v8, p1}, Lsr5;->p(Z)V

    .line 329
    .line 330
    .line 331
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object p1

    .line 334
    :pswitch_6
    check-cast p1, Llr5;

    .line 335
    .line 336
    check-cast p2, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    iget p2, p0, Li80;->c:I

    .line 342
    .line 343
    or-int/lit8 p2, p2, 0x1

    .line 344
    .line 345
    invoke-static {p2}, Lydg;->W(I)I

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    iget-object v0, p0, Li80;->b:Lkotlin/jvm/functions/Function0;

    .line 350
    .line 351
    invoke-static {v0, p1, p2}, Lwl1;->b(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 352
    .line 353
    .line 354
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p1

    .line 357
    :pswitch_7
    check-cast p1, Llr5;

    .line 358
    .line 359
    check-cast p2, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    iget p2, p0, Li80;->c:I

    .line 365
    .line 366
    or-int/lit8 p2, p2, 0x1

    .line 367
    .line 368
    invoke-static {p2}, Lydg;->W(I)I

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    iget-object v0, p0, Li80;->b:Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    invoke-static {v0, p1, p2}, Lwl1;->g(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 375
    .line 376
    .line 377
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    return-object p1

    .line 380
    :pswitch_8
    check-cast p1, Llr5;

    .line 381
    .line 382
    check-cast p2, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    iget p2, p0, Li80;->c:I

    .line 388
    .line 389
    or-int/lit8 p2, p2, 0x1

    .line 390
    .line 391
    invoke-static {p2}, Lydg;->W(I)I

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    iget-object v0, p0, Li80;->b:Lkotlin/jvm/functions/Function0;

    .line 396
    .line 397
    invoke-static {v0, p1, p2}, Lcom/yandex/music/core/ui/compose/a;->a(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 398
    .line 399
    .line 400
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    return-object p1

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
