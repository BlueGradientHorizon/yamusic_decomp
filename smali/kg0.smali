.class public final Lkg0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILnfi;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput p2, p0, Lkg0;->r:I

    iput-object p4, p0, Lkg0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lkg0;->t:Ljava/lang/Object;

    iput p1, p0, Lkg0;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILdvf;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lkg0;->r:I

    .line 18
    iput-object p2, p0, Lkg0;->t:Ljava/lang/Object;

    iput p1, p0, Lkg0;->s:I

    iput-object p3, p0, Lkg0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La4r;Lnfi;I)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput v0, p0, Lkg0;->r:I

    .line 4
    .line 5
    sget-object v0, Lzp5;->a:Lap5;

    .line 6
    .line 7
    iput-object p1, p0, Lkg0;->u:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkg0;->t:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lkg0;->s:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/widget/RemoteViews;Lxld;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkg0;->r:I

    sget-object v0, Ldp5;->a:Lap5;

    .line 20
    iput-object p1, p0, Lkg0;->t:Ljava/lang/Object;

    iput-object p2, p0, Lkg0;->u:Ljava/lang/Object;

    iput p3, p0, Lkg0;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 21
    iput p4, p0, Lkg0;->r:I

    iput-object p1, p0, Lkg0;->t:Ljava/lang/Object;

    iput-object p2, p0, Lkg0;->u:Ljava/lang/Object;

    iput p3, p0, Lkg0;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lkg0;->r:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lkg0;->s:I

    .line 5
    .line 6
    iget-object v3, p0, Lkg0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lkg0;->t:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Llr5;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    check-cast v4, Lzat;

    .line 21
    .line 22
    or-int/lit8 p2, v2, 0x1

    .line 23
    .line 24
    invoke-static {p2}, Lydg;->W(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {v4, p2, p1, v3}, Lzat;->a(ILlr5;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Llr5;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    check-cast v4, Lchs;

    .line 42
    .line 43
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    or-int/lit8 p2, v2, 0x1

    .line 46
    .line 47
    invoke-static {p2}, Lydg;->W(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {v4, v3, p1, p2}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_1
    check-cast p1, Llr5;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    check-cast v4, Lap5;

    .line 65
    .line 66
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    or-int/lit8 p2, v2, 0x1

    .line 69
    .line 70
    invoke-static {p2}, Lydg;->W(I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {v4, v3, p1, p2}, Lf4r;->c(Lap5;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_2
    check-cast p1, Llr5;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    check-cast v3, La4r;

    .line 88
    .line 89
    check-cast v4, Lnfi;

    .line 90
    .line 91
    sget-object p2, Lzp5;->a:Lap5;

    .line 92
    .line 93
    or-int/lit8 p2, v2, 0x1

    .line 94
    .line 95
    invoke-static {p2}, Lydg;->W(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-static {v3, v4, p1, p2}, Lwfg;->b(La4r;Lnfi;Llr5;I)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_3
    check-cast p1, Llr5;

    .line 106
    .line 107
    check-cast p2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    and-int/lit8 v0, p2, 0x3

    .line 114
    .line 115
    const/4 v5, 0x2

    .line 116
    const/4 v6, 0x0

    .line 117
    if-eq v0, v5, :cond_0

    .line 118
    .line 119
    move v0, v1

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move v0, v6

    .line 122
    :goto_0
    and-int/2addr p2, v1

    .line 123
    check-cast p1, Lsr5;

    .line 124
    .line 125
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_1

    .line 130
    .line 131
    check-cast v4, Ldvf;

    .line 132
    .line 133
    invoke-interface {v4, v2, v3, p1, v6}, Ldvf;->b(ILjava/lang/Object;Llr5;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_4
    check-cast p1, Llr5;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    check-cast v3, Lsbg;

    .line 151
    .line 152
    check-cast v4, Lnfi;

    .line 153
    .line 154
    or-int/lit8 p2, v2, 0x1

    .line 155
    .line 156
    invoke-static {p2}, Lydg;->W(I)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-static {v3, v4, p1, p2}, Lmh5;->k(Lsbg;Lnfi;Llr5;I)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_5
    check-cast p1, Llr5;

    .line 167
    .line 168
    check-cast p2, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    check-cast v3, Lxoq;

    .line 174
    .line 175
    check-cast v4, Lnfi;

    .line 176
    .line 177
    or-int/lit8 p2, v2, 0x1

    .line 178
    .line 179
    invoke-static {p2}, Lydg;->W(I)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-static {v3, v4, p1, p2}, Lqg7;->h(Lxoq;Lnfi;Llr5;I)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_6
    check-cast p1, Llr5;

    .line 190
    .line 191
    check-cast p2, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    check-cast v4, Lles;

    .line 197
    .line 198
    check-cast v3, Lap5;

    .line 199
    .line 200
    or-int/lit8 p2, v2, 0x1

    .line 201
    .line 202
    invoke-static {p2}, Lydg;->W(I)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    invoke-static {v4, v3, p1, p2}, Ltye;->i(Lles;Lap5;Llr5;I)V

    .line 207
    .line 208
    .line 209
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_7
    check-cast p1, Llr5;

    .line 213
    .line 214
    check-cast p2, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    check-cast v4, Lc2n;

    .line 220
    .line 221
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    or-int/lit8 p2, v2, 0x1

    .line 224
    .line 225
    invoke-static {p2}, Lydg;->W(I)I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    invoke-static {v4, v3, p1, p2}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1

    .line 235
    :pswitch_8
    check-cast p1, Llr5;

    .line 236
    .line 237
    check-cast p2, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 240
    .line 241
    .line 242
    check-cast v4, [Lc2n;

    .line 243
    .line 244
    array-length p2, v4

    .line 245
    invoke-static {v4, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, [Lc2n;

    .line 250
    .line 251
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 252
    .line 253
    or-int/lit8 v0, v2, 0x1

    .line 254
    .line 255
    invoke-static {v0}, Lydg;->W(I)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {p2, v3, p1, v0}, Ljmd;->e([Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 260
    .line 261
    .line 262
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p1

    .line 265
    :pswitch_9
    check-cast p1, Llr5;

    .line 266
    .line 267
    check-cast p2, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    check-cast v4, Lap5;

    .line 273
    .line 274
    invoke-static {v2}, Lydg;->W(I)I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    or-int/2addr p2, v1

    .line 279
    invoke-virtual {v4, p2, p1, v3}, Lap5;->d(ILlr5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1

    .line 285
    :pswitch_a
    check-cast p1, Llr5;

    .line 286
    .line 287
    check-cast p2, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    check-cast v4, Lnfi;

    .line 293
    .line 294
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    or-int/lit8 p2, v2, 0x1

    .line 297
    .line 298
    invoke-static {p2}, Lydg;->W(I)I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    invoke-static {p2, p1, v4, v3}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 303
    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_b
    check-cast p1, Llr5;

    .line 309
    .line 310
    check-cast p2, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    check-cast v4, Lmn0;

    .line 316
    .line 317
    check-cast v3, Ljava/util/List;

    .line 318
    .line 319
    or-int/lit8 p2, v2, 0x1

    .line 320
    .line 321
    invoke-static {p2}, Lydg;->W(I)I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    invoke-static {v4, v3, p1, p2}, Lqn0;->a(Lmn0;Ljava/util/List;Llr5;I)V

    .line 326
    .line 327
    .line 328
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_c
    check-cast p1, Llr5;

    .line 332
    .line 333
    check-cast p2, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    check-cast v4, Landroid/widget/RemoteViews;

    .line 339
    .line 340
    check-cast v3, Lxld;

    .line 341
    .line 342
    sget-object p2, Ldp5;->a:Lap5;

    .line 343
    .line 344
    or-int/lit8 p2, v2, 0x1

    .line 345
    .line 346
    invoke-static {v4, v3, p1, p2}, Luq6;->d(Landroid/widget/RemoteViews;Lxld;Llr5;I)V

    .line 347
    .line 348
    .line 349
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p1

    .line 352
    :pswitch_d
    check-cast p1, Llr5;

    .line 353
    .line 354
    check-cast p2, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 357
    .line 358
    .line 359
    check-cast v4, Lnfi;

    .line 360
    .line 361
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 362
    .line 363
    or-int/lit8 p2, v2, 0x1

    .line 364
    .line 365
    invoke-static {p2}, Lydg;->W(I)I

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    invoke-static {v4, v3, p1, p2}, Lql3;->l(Lnfi;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 370
    .line 371
    .line 372
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    return-object p1

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
