.class public final synthetic Lz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILnfi;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lz2;->a:I

    iput-object p3, p0, Lz2;->b:Ljava/lang/Object;

    iput-object p4, p0, Lz2;->d:Ljava/lang/Object;

    iput p1, p0, Lz2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 7
    iput p4, p0, Lz2;->a:I

    iput-object p1, p0, Lz2;->d:Ljava/lang/Object;

    iput p2, p0, Lz2;->c:I

    iput-object p3, p0, Lz2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 8
    iput p4, p0, Lz2;->a:I

    iput-object p1, p0, Lz2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lz2;->b:Ljava/lang/Object;

    iput p3, p0, Lz2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljl6;ILjava/lang/Object;I)V
    .locals 0

    .line 6
    const/16 p4, 0x17

    iput p4, p0, Lz2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2;->d:Ljava/lang/Object;

    iput p2, p0, Lz2;->c:I

    iput-object p3, p0, Lz2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 9
    const/4 p3, 0x2

    iput p3, p0, Lz2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lz2;->b:Ljava/lang/Object;

    iput p4, p0, Lz2;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lqe3;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    iput v0, p0, Lz2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lz2;->b:Ljava/lang/Object;

    iput p3, p0, Lz2;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lrz5;Lhz5;I)V
    .locals 1

    .line 5
    const/16 v0, 0x13

    iput v0, p0, Lz2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lz2;->b:Ljava/lang/Object;

    iput p3, p0, Lz2;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lue3;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 3
    const/16 v0, 0xa

    iput v0, p0, Lz2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lz2;->b:Ljava/lang/Object;

    iput p3, p0, Lz2;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ly35;Lxnb;II)V
    .locals 0

    .line 4
    const/16 p4, 0x11

    iput p4, p0, Lz2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lz2;->b:Ljava/lang/Object;

    iput p3, p0, Lz2;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lz2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Leya;

    .line 9
    .line 10
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lnfi;

    .line 13
    .line 14
    check-cast p1, Llr5;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lz2;->c:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lydg;->W(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {v0, v1, p1, p2}, Lyva;->a(Leya;Lnfi;Llr5;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lzka;

    .line 38
    .line 39
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lxka;

    .line 42
    .line 43
    check-cast p1, Llr5;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget p2, p0, Lz2;->c:I

    .line 51
    .line 52
    or-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    invoke-static {p2}, Lydg;->W(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {v0, v1, p1, p2}, Lwgn;->i(Lzka;Lxka;Llr5;I)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_1
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lala;

    .line 67
    .line 68
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lxka;

    .line 71
    .line 72
    check-cast p1, Llr5;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget p2, p0, Lz2;->c:I

    .line 80
    .line 81
    or-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    invoke-static {p2}, Lydg;->W(I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {v0, v1, p1, p2}, Lwgn;->e(Lala;Lxka;Llr5;I)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_2
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lf9a;

    .line 96
    .line 97
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lr8a;

    .line 100
    .line 101
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    check-cast p2, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lf9a;->a:Lvnb;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    iget v3, p0, Lz2;->c:I

    .line 122
    .line 123
    invoke-static {v1, v3, v2}, Lvq3;->j(Lr8a;II)Ljkj;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-static {v0, v1, p1, p2, v2}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_3
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lv58;

    .line 137
    .line 138
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lnfi;

    .line 141
    .line 142
    check-cast p1, Llr5;

    .line 143
    .line 144
    check-cast p2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget p2, p0, Lz2;->c:I

    .line 150
    .line 151
    or-int/lit8 p2, p2, 0x1

    .line 152
    .line 153
    invoke-static {p2}, Lydg;->W(I)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-static {v0, v1, p1, p2}, Ljf0;->b(Lv58;Lnfi;Llr5;I)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_4
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lhde;

    .line 166
    .line 167
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lnfi;

    .line 170
    .line 171
    check-cast p1, Llr5;

    .line 172
    .line 173
    check-cast p2, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget p2, p0, Lz2;->c:I

    .line 179
    .line 180
    or-int/lit8 p2, p2, 0x1

    .line 181
    .line 182
    invoke-static {p2}, Lydg;->W(I)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-static {v0, v1, p1, p2}, Luq6;->p(Lhde;Lnfi;Llr5;I)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_5
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ljl6;

    .line 195
    .line 196
    check-cast p1, Llr5;

    .line 197
    .line 198
    check-cast p2, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const/4 p2, 0x1

    .line 204
    invoke-static {p2}, Lydg;->W(I)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    iget v1, p0, Lz2;->c:I

    .line 209
    .line 210
    iget-object v2, p0, Lz2;->b:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-virtual {v0, v1, v2, p1, p2}, Ljl6;->b(ILjava/lang/Object;Llr5;I)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_6
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ld46;

    .line 221
    .line 222
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lx36;

    .line 225
    .line 226
    check-cast p1, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    check-cast p2, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    check-cast v0, Lb46;

    .line 238
    .line 239
    iget-object v0, v0, Lb46;->a:Lxt5;

    .line 240
    .line 241
    iget-object v0, v0, Lxt5;->a:Lh16;

    .line 242
    .line 243
    iget v2, p0, Lz2;->c:I

    .line 244
    .line 245
    invoke-interface {v1, p1, v2, p2, v0}, Lx36;->g(ZILjava/lang/String;Lh16;)V

    .line 246
    .line 247
    .line 248
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1

    .line 251
    :pswitch_7
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lx36;

    .line 254
    .line 255
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lc46;

    .line 258
    .line 259
    check-cast p1, Llr5;

    .line 260
    .line 261
    check-cast p2, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    iget p2, p0, Lz2;->c:I

    .line 267
    .line 268
    or-int/lit8 p2, p2, 0x1

    .line 269
    .line 270
    invoke-static {p2}, Lydg;->W(I)I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    invoke-static {v0, v1, p1, p2}, Lqd;->q(Lx36;Lc46;Llr5;I)V

    .line 275
    .line 276
    .line 277
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object p1

    .line 280
    :pswitch_8
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lxw5;

    .line 283
    .line 284
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    check-cast p1, Llr5;

    .line 289
    .line 290
    check-cast p2, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget p2, p0, Lz2;->c:I

    .line 296
    .line 297
    or-int/lit8 p2, p2, 0x1

    .line 298
    .line 299
    invoke-static {p2}, Lydg;->W(I)I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    invoke-static {v0, v1, p1, p2}, Luft;->i(Lxw5;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 304
    .line 305
    .line 306
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_9
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lrz5;

    .line 312
    .line 313
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Lhz5;

    .line 316
    .line 317
    check-cast p1, Llr5;

    .line 318
    .line 319
    check-cast p2, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget p2, p0, Lz2;->c:I

    .line 325
    .line 326
    or-int/lit8 p2, p2, 0x1

    .line 327
    .line 328
    invoke-static {p2}, Lydg;->W(I)I

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    invoke-static {v0, v1, p1, p2}, Ldzp;->h(Lrz5;Lhz5;Llr5;I)V

    .line 333
    .line 334
    .line 335
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object p1

    .line 338
    :pswitch_a
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lqx5;

    .line 341
    .line 342
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Lnfi;

    .line 345
    .line 346
    check-cast p1, Llr5;

    .line 347
    .line 348
    check-cast p2, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget p2, p0, Lz2;->c:I

    .line 354
    .line 355
    or-int/lit8 p2, p2, 0x1

    .line 356
    .line 357
    invoke-static {p2}, Lydg;->W(I)I

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    invoke-static {v0, v1, p1, p2}, Lm9k;->n(Lqx5;Lnfi;Llr5;I)V

    .line 362
    .line 363
    .line 364
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_b
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Ly35;

    .line 370
    .line 371
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lxnb;

    .line 374
    .line 375
    check-cast p1, Llr5;

    .line 376
    .line 377
    check-cast p2, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    const/16 p2, 0x41

    .line 383
    .line 384
    invoke-static {p2}, Lydg;->W(I)I

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    iget v2, p0, Lz2;->c:I

    .line 389
    .line 390
    invoke-static {v0, v1, v2, p1, p2}, Lvmd;->b(Ly35;Lxnb;ILlr5;I)V

    .line 391
    .line 392
    .line 393
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object p1

    .line 396
    :pswitch_c
    iget-object v0, p0, Lz2;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lnfi;

    .line 399
    .line 400
    iget-object v1, p0, Lz2;->d:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lq0l;

    .line 403
    .line 404
    check-cast p1, Llr5;

    .line 405
    .line 406
    check-cast p2, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    iget p2, p0, Lz2;->c:I

    .line 412
    .line 413
    or-int/lit8 p2, p2, 0x1

    .line 414
    .line 415
    invoke-static {p2}, Lydg;->W(I)I

    .line 416
    .line 417
    .line 418
    move-result p2

    .line 419
    invoke-static {v0, v1, p1, p2}, Lyq1;->p(Lnfi;Lq0l;Llr5;I)V

    .line 420
    .line 421
    .line 422
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    return-object p1

    .line 425
    :pswitch_d
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lq9;

    .line 428
    .line 429
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Lnfi;

    .line 432
    .line 433
    check-cast p1, Llr5;

    .line 434
    .line 435
    check-cast p2, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iget p2, p0, Lz2;->c:I

    .line 441
    .line 442
    or-int/lit8 p2, p2, 0x1

    .line 443
    .line 444
    invoke-static {p2}, Lydg;->W(I)I

    .line 445
    .line 446
    .line 447
    move-result p2

    .line 448
    invoke-static {v0, v1, p1, p2}, Lsu4;->b(Lq9;Lnfi;Llr5;I)V

    .line 449
    .line 450
    .line 451
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 452
    .line 453
    return-object p1

    .line 454
    :pswitch_e
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Ljq4;

    .line 457
    .line 458
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Lwcu;

    .line 461
    .line 462
    check-cast p1, Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    check-cast p2, Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iget-object v0, v0, Ljq4;->c:Lvnb;

    .line 480
    .line 481
    sget-object v3, Ltlb;->k:Ltlb;

    .line 482
    .line 483
    iget-object v4, v1, Lwcu;->b:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iget v1, p0, Lz2;->c:I

    .line 489
    .line 490
    add-int/lit8 v5, v1, 0x1

    .line 491
    .line 492
    new-instance v2, Ljkj;

    .line 493
    .line 494
    const/4 v6, 0x1

    .line 495
    const-string v7, ""

    .line 496
    .line 497
    invoke-direct/range {v2 .. v7}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const/4 v1, 0x0

    .line 501
    invoke-static {v0, v2, p1, p2, v1}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 502
    .line 503
    .line 504
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 505
    .line 506
    return-object p1

    .line 507
    :pswitch_f
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lfh4;

    .line 510
    .line 511
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Lih4;

    .line 514
    .line 515
    check-cast p1, Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    move-object v7, p2

    .line 522
    check-cast v7, Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    iget-object p2, v1, Lih4;->a:Lits;

    .line 528
    .line 529
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iget-object v0, v0, Lfh4;->a:Llh4;

    .line 533
    .line 534
    iget-object v0, v0, Llh4;->e:Ln53;

    .line 535
    .line 536
    new-instance v2, Ld70;

    .line 537
    .line 538
    invoke-virtual {p2}, Lits;->d()Lvs5;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v1}, Lvs5;->e()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    sget-object v4, Lc70;->g:Lc70;

    .line 547
    .line 548
    iget-object v5, p2, Lits;->c:Ljava/lang/String;

    .line 549
    .line 550
    iget v6, p0, Lz2;->c:I

    .line 551
    .line 552
    invoke-direct/range {v2 .. v7}, Ld70;-><init>(Ljava/lang/String;Lc70;Ljava/lang/String;ILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v2, p1}, Ln53;->h(Ld70;Z)V

    .line 556
    .line 557
    .line 558
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 559
    .line 560
    return-object p1

    .line 561
    :pswitch_10
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Ljava/util/List;

    .line 564
    .line 565
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, Lt54;

    .line 568
    .line 569
    check-cast p1, Llr5;

    .line 570
    .line 571
    check-cast p2, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    iget p2, p0, Lz2;->c:I

    .line 577
    .line 578
    or-int/lit8 p2, p2, 0x1

    .line 579
    .line 580
    invoke-static {p2}, Lydg;->W(I)I

    .line 581
    .line 582
    .line 583
    move-result p2

    .line 584
    invoke-static {v0, v1, p1, p2}, Lot0;->i(Ljava/util/List;Lt54;Llr5;I)V

    .line 585
    .line 586
    .line 587
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 588
    .line 589
    return-object p1

    .line 590
    :pswitch_11
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lz04;

    .line 593
    .line 594
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v1, Luo1;

    .line 597
    .line 598
    check-cast p1, Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    check-cast p2, Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget-object v1, v1, Luo1;->a:Lu51;

    .line 610
    .line 611
    iget v2, p0, Lz2;->c:I

    .line 612
    .line 613
    invoke-virtual {v0, v1, v2, p1, p2}, Lz04;->c(Lu51;IZLjava/lang/String;)V

    .line 614
    .line 615
    .line 616
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 617
    .line 618
    return-object p1

    .line 619
    :pswitch_12
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lue3;

    .line 622
    .line 623
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 626
    .line 627
    check-cast p1, Llr5;

    .line 628
    .line 629
    check-cast p2, Ljava/lang/Integer;

    .line 630
    .line 631
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    iget p2, p0, Lz2;->c:I

    .line 635
    .line 636
    or-int/lit8 p2, p2, 0x1

    .line 637
    .line 638
    invoke-static {p2}, Lydg;->W(I)I

    .line 639
    .line 640
    .line 641
    move-result p2

    .line 642
    invoke-static {v0, v1, p1, p2}, Lb7w;->r(Lue3;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 643
    .line 644
    .line 645
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 646
    .line 647
    return-object p1

    .line 648
    :pswitch_13
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lqe3;

    .line 651
    .line 652
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 655
    .line 656
    check-cast p1, Llr5;

    .line 657
    .line 658
    check-cast p2, Ljava/lang/Integer;

    .line 659
    .line 660
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    iget p2, p0, Lz2;->c:I

    .line 664
    .line 665
    or-int/lit8 p2, p2, 0x1

    .line 666
    .line 667
    invoke-static {p2}, Lydg;->W(I)I

    .line 668
    .line 669
    .line 670
    move-result p2

    .line 671
    invoke-static {v0, v1, p1, p2}, Lb7w;->a(Lqe3;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 672
    .line 673
    .line 674
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 675
    .line 676
    return-object p1

    .line 677
    :pswitch_14
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Lqqv;

    .line 680
    .line 681
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v1, Lkov;

    .line 684
    .line 685
    check-cast p1, Llr5;

    .line 686
    .line 687
    check-cast p2, Ljava/lang/Integer;

    .line 688
    .line 689
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result p2

    .line 693
    and-int/lit8 v2, p2, 0x3

    .line 694
    .line 695
    const/4 v3, 0x2

    .line 696
    const/4 v4, 0x0

    .line 697
    const/4 v5, 0x1

    .line 698
    if-eq v2, v3, :cond_0

    .line 699
    .line 700
    move v2, v5

    .line 701
    goto :goto_0

    .line 702
    :cond_0
    move v2, v4

    .line 703
    :goto_0
    and-int/2addr p2, v5

    .line 704
    move-object v8, p1

    .line 705
    check-cast v8, Lsr5;

    .line 706
    .line 707
    invoke-virtual {v8, p2, v2}, Lsr5;->P(IZ)Z

    .line 708
    .line 709
    .line 710
    move-result p1

    .line 711
    if-eqz p1, :cond_4

    .line 712
    .line 713
    if-eqz v0, :cond_3

    .line 714
    .line 715
    const p1, -0x20727881

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 719
    .line 720
    .line 721
    sget-object p1, Lgt5;->b:Ltir;

    .line 722
    .line 723
    invoke-virtual {v8, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    check-cast p1, Landroid/content/Context;

    .line 728
    .line 729
    sget-object p2, Lvld;->a:Lvld;

    .line 730
    .line 731
    invoke-static {p2}, Lrwg;->J(Lxld;)Lxld;

    .line 732
    .line 733
    .line 734
    move-result-object p2

    .line 735
    sget-object v2, Lhnv;->a:Lhnv;

    .line 736
    .line 737
    new-instance v3, Lkg;

    .line 738
    .line 739
    sget-object v5, Lcom/yandex/music/widget/WidgetActionCallback;->b:Ljg;

    .line 740
    .line 741
    invoke-direct {v3, v5, v2}, Lkg;-><init>(Ljg;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    iget-object v2, v0, Lqqv;->b:Llqv;

    .line 745
    .line 746
    new-instance v5, Lkg;

    .line 747
    .line 748
    sget-object v6, Lcom/yandex/music/widget/WidgetActionCallback;->c:Ljg;

    .line 749
    .line 750
    invoke-direct {v5, v6, v2}, Lkg;-><init>(Ljg;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    iget v2, p0, Lz2;->c:I

    .line 754
    .line 755
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    new-instance v6, Lkg;

    .line 760
    .line 761
    sget-object v7, Lcom/yandex/music/widget/WidgetActionCallback;->d:Ljg;

    .line 762
    .line 763
    invoke-direct {v6, v7, v2}, Lkg;-><init>(Ljg;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    filled-new-array {v3, v5, v6}, [Lkg;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    const/4 v3, 0x3

    .line 771
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    check-cast v2, [Lkg;

    .line 776
    .line 777
    invoke-static {v2}, Lmg;->a([Lkg;)Lzqi;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    new-instance v3, Lamo;

    .line 782
    .line 783
    invoke-direct {v3, v2}, Lamo;-><init>(Lzqi;)V

    .line 784
    .line 785
    .line 786
    invoke-static {p2, v3}, Lrcx;->z(Lxld;Lpd;)Lxld;

    .line 787
    .line 788
    .line 789
    move-result-object p2

    .line 790
    invoke-virtual {v8, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    invoke-virtual {v8, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    or-int/2addr v2, v3

    .line 799
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    if-nez v2, :cond_1

    .line 804
    .line 805
    sget-object v2, Lkr5;->a:Luln;

    .line 806
    .line 807
    if-ne v3, v2, :cond_2

    .line 808
    .line 809
    :cond_1
    new-instance v3, Llz2;

    .line 810
    .line 811
    const/4 v2, 0x1

    .line 812
    invoke-direct {v3, v2, v0, p1}, Llz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v8, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 819
    .line 820
    invoke-static {p2, v3}, Le9g;->J(Lxld;Lkotlin/jvm/functions/Function1;)Lxld;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    new-instance p1, Lr32;

    .line 825
    .line 826
    const/4 p2, 0x6

    .line 827
    invoke-direct {p1, p2, v0, v1}, Lr32;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    const p2, 0x609533c5

    .line 831
    .line 832
    .line 833
    invoke-static {p2, p1, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    const/16 v9, 0x180

    .line 838
    .line 839
    const/4 v10, 0x2

    .line 840
    const/4 v6, 0x0

    .line 841
    invoke-static/range {v5 .. v10}, Lrcx;->b(Lxld;Lf40;Lap5;Llr5;II)V

    .line 842
    .line 843
    .line 844
    :goto_1
    invoke-virtual {v8, v4}, Lsr5;->p(Z)V

    .line 845
    .line 846
    .line 847
    goto :goto_2

    .line 848
    :cond_3
    const p1, -0x20cfd61c

    .line 849
    .line 850
    .line 851
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 852
    .line 853
    .line 854
    goto :goto_1

    .line 855
    :cond_4
    invoke-virtual {v8}, Lsr5;->S()V

    .line 856
    .line 857
    .line 858
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 859
    .line 860
    return-object p1

    .line 861
    :pswitch_15
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lup1;

    .line 864
    .line 865
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v1, Lcli;

    .line 868
    .line 869
    check-cast p1, Llr5;

    .line 870
    .line 871
    check-cast p2, Ljava/lang/Integer;

    .line 872
    .line 873
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    iget p2, p0, Lz2;->c:I

    .line 877
    .line 878
    or-int/lit8 p2, p2, 0x1

    .line 879
    .line 880
    invoke-static {p2}, Lydg;->W(I)I

    .line 881
    .line 882
    .line 883
    move-result p2

    .line 884
    invoke-static {v0, v1, p1, p2}, Lkg7;->e(Lup1;Lcli;Llr5;I)V

    .line 885
    .line 886
    .line 887
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 888
    .line 889
    return-object p1

    .line 890
    :pswitch_16
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Ltg1;

    .line 893
    .line 894
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v1, Lnfi;

    .line 897
    .line 898
    check-cast p1, Llr5;

    .line 899
    .line 900
    check-cast p2, Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    iget p2, p0, Lz2;->c:I

    .line 906
    .line 907
    or-int/lit8 p2, p2, 0x1

    .line 908
    .line 909
    invoke-static {p2}, Lydg;->W(I)I

    .line 910
    .line 911
    .line 912
    move-result p2

    .line 913
    invoke-static {v0, v1, p1, p2}, Lot0;->a(Ltg1;Lnfi;Llr5;I)V

    .line 914
    .line 915
    .line 916
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 917
    .line 918
    return-object p1

    .line 919
    :pswitch_17
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Lc91;

    .line 922
    .line 923
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v1, Lnfi;

    .line 926
    .line 927
    check-cast p1, Llr5;

    .line 928
    .line 929
    check-cast p2, Ljava/lang/Integer;

    .line 930
    .line 931
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    iget p2, p0, Lz2;->c:I

    .line 935
    .line 936
    or-int/lit8 p2, p2, 0x1

    .line 937
    .line 938
    invoke-static {p2}, Lydg;->W(I)I

    .line 939
    .line 940
    .line 941
    move-result p2

    .line 942
    invoke-static {v0, v1, p1, p2}, Ltye;->d(Lc91;Lnfi;Llr5;I)V

    .line 943
    .line 944
    .line 945
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 946
    .line 947
    return-object p1

    .line 948
    :pswitch_18
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Lnb5;

    .line 951
    .line 952
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v1, Lap5;

    .line 955
    .line 956
    check-cast p1, Llr5;

    .line 957
    .line 958
    check-cast p2, Ljava/lang/Integer;

    .line 959
    .line 960
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    iget p2, p0, Lz2;->c:I

    .line 964
    .line 965
    or-int/lit8 p2, p2, 0x1

    .line 966
    .line 967
    invoke-static {p2}, Lydg;->W(I)I

    .line 968
    .line 969
    .line 970
    move-result p2

    .line 971
    invoke-static {v0, v1, p1, p2}, Lh3x;->u(Lnb5;Lap5;Llr5;I)V

    .line 972
    .line 973
    .line 974
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 975
    .line 976
    return-object p1

    .line 977
    :pswitch_19
    iget-object v0, p0, Lz2;->b:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, Lnfi;

    .line 980
    .line 981
    iget-object v1, p0, Lz2;->d:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v1, Lchs;

    .line 984
    .line 985
    check-cast p1, Llr5;

    .line 986
    .line 987
    check-cast p2, Ljava/lang/Integer;

    .line 988
    .line 989
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    iget p2, p0, Lz2;->c:I

    .line 993
    .line 994
    or-int/lit8 p2, p2, 0x1

    .line 995
    .line 996
    invoke-static {p2}, Lydg;->W(I)I

    .line 997
    .line 998
    .line 999
    move-result p2

    .line 1000
    invoke-static {v0, v1, p1, p2}, Lpm0;->d(Lnfi;Lchs;Llr5;I)V

    .line 1001
    .line 1002
    .line 1003
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1004
    .line 1005
    return-object p1

    .line 1006
    :pswitch_1a
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1009
    .line 1010
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 1013
    .line 1014
    check-cast p1, Llr5;

    .line 1015
    .line 1016
    check-cast p2, Ljava/lang/Integer;

    .line 1017
    .line 1018
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    const/16 p2, 0x31

    .line 1022
    .line 1023
    invoke-static {p2}, Lydg;->W(I)I

    .line 1024
    .line 1025
    .line 1026
    move-result p2

    .line 1027
    iget v2, p0, Lz2;->c:I

    .line 1028
    .line 1029
    invoke-static {v0, v1, p1, p2, v2}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 1030
    .line 1031
    .line 1032
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1033
    .line 1034
    return-object p1

    .line 1035
    :pswitch_1b
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Lcm;

    .line 1038
    .line 1039
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v1, Lnfi;

    .line 1042
    .line 1043
    check-cast p1, Llr5;

    .line 1044
    .line 1045
    check-cast p2, Ljava/lang/Integer;

    .line 1046
    .line 1047
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    iget p2, p0, Lz2;->c:I

    .line 1051
    .line 1052
    or-int/lit8 p2, p2, 0x1

    .line 1053
    .line 1054
    invoke-static {p2}, Lydg;->W(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result p2

    .line 1058
    invoke-static {v0, v1, p1, p2}, Ljh3;->a(Lcm;Lnfi;Llr5;I)V

    .line 1059
    .line 1060
    .line 1061
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1062
    .line 1063
    return-object p1

    .line 1064
    :pswitch_1c
    iget-object v0, p0, Lz2;->d:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Lm3;

    .line 1067
    .line 1068
    iget-object v1, p0, Lz2;->b:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v1, Lnfi;

    .line 1071
    .line 1072
    check-cast p1, Llr5;

    .line 1073
    .line 1074
    check-cast p2, Ljava/lang/Integer;

    .line 1075
    .line 1076
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    iget p2, p0, Lz2;->c:I

    .line 1080
    .line 1081
    or-int/lit8 p2, p2, 0x1

    .line 1082
    .line 1083
    invoke-static {p2}, Lydg;->W(I)I

    .line 1084
    .line 1085
    .line 1086
    move-result p2

    .line 1087
    invoke-static {v0, v1, p1, p2}, Ltsf;->a(Lm3;Lnfi;Llr5;I)V

    .line 1088
    .line 1089
    .line 1090
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1091
    .line 1092
    return-object p1

    .line 1093
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
