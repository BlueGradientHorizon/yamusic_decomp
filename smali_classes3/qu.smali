.class public final synthetic Lqu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxld;Lkov;ZII)V
    .locals 0

    .line 1
    const/16 p5, 0x9

    iput p5, p0, Lqu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqu;->c:I

    iput-object p2, p0, Lqu;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqu;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lqu;->b:Z

    iput p6, p0, Lqu;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;ZLjava/lang/Object;III)V
    .locals 0

    .line 3
    iput p6, p0, Lqu;->a:I

    iput-object p1, p0, Lqu;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lqu;->b:Z

    iput-object p3, p0, Lqu;->f:Ljava/lang/Object;

    iput p4, p0, Lqu;->c:I

    iput p5, p0, Lqu;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnfi;ZIII)V
    .locals 0

    .line 4
    iput p6, p0, Lqu;->a:I

    iput-object p1, p0, Lqu;->f:Ljava/lang/Object;

    iput-object p2, p0, Lqu;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lqu;->b:Z

    iput p4, p0, Lqu;->c:I

    iput p5, p0, Lqu;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLnfi;II)V
    .locals 1

    .line 5
    const/16 v0, 0x8

    iput v0, p0, Lqu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lqu;->c:I

    iput-boolean p2, p0, Lqu;->b:Z

    iput-object p1, p0, Lqu;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqu;->e:Ljava/lang/Object;

    iput p5, p0, Lqu;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lnfi;Lcom/yandex/passport/common/ui/progress/g;ZII)V
    .locals 1

    .line 2
    const/16 v0, 0xb

    iput v0, p0, Lqu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqu;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lqu;->b:Z

    iput p4, p0, Lqu;->c:I

    iput p5, p0, Lqu;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ZLfrd;Lnfi;II)V
    .locals 1

    .line 6
    const/4 v0, 0x5

    iput v0, p0, Lqu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqu;->b:Z

    iput-object p2, p0, Lqu;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqu;->e:Ljava/lang/Object;

    iput p4, p0, Lqu;->c:I

    iput p5, p0, Lqu;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ZLnfi;Ljava/lang/Object;III)V
    .locals 0

    .line 7
    iput p6, p0, Lqu;->a:I

    iput-boolean p1, p0, Lqu;->b:Z

    iput-object p2, p0, Lqu;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqu;->f:Ljava/lang/Object;

    iput p4, p0, Lqu;->c:I

    iput p5, p0, Lqu;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqu;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lnfi;

    .line 10
    .line 11
    iget-object v0, p0, Lqu;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/yandex/passport/common/ui/progress/g;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Llr5;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lqu;->c:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lydg;->W(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-boolean v3, p0, Lqu;->b:Z

    .line 33
    .line 34
    iget v6, p0, Lqu;->d:I

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/yandex/passport/internal/ui/a;->i(Lnfi;Lcom/yandex/passport/common/ui/progress/g;ZLlr5;II)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lqu;->f:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Lyxv;

    .line 46
    .line 47
    iget-object v0, p0, Lqu;->e:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Lnfi;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Llr5;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lqu;->c:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Lydg;->W(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-boolean v3, p0, Lqu;->b:Z

    .line 69
    .line 70
    iget v6, p0, Lqu;->d:I

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, La3h;->t(Lyxv;Lnfi;ZLlr5;II)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_1
    iget-object v0, p0, Lqu;->e:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Lxld;

    .line 82
    .line 83
    iget-object v0, p0, Lqu;->f:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v3, v0

    .line 86
    check-cast v3, Lkov;

    .line 87
    .line 88
    move-object v5, p1

    .line 89
    check-cast v5, Llr5;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    invoke-static {p1}, Lydg;->W(I)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget v1, p0, Lqu;->c:I

    .line 102
    .line 103
    iget-boolean v4, p0, Lqu;->b:Z

    .line 104
    .line 105
    iget v7, p0, Lqu;->d:I

    .line 106
    .line 107
    invoke-static/range {v1 .. v7}, Lkgg;->m(ILxld;Lkov;ZLlr5;II)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_2
    iget-object v0, p0, Lqu;->f:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v3, v0

    .line 116
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    iget-object v0, p0, Lqu;->e:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v4, v0

    .line 121
    check-cast v4, Lnfi;

    .line 122
    .line 123
    move-object v5, p1

    .line 124
    check-cast v5, Llr5;

    .line 125
    .line 126
    check-cast p2, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget p1, p0, Lqu;->d:I

    .line 132
    .line 133
    or-int/lit8 p1, p1, 0x1

    .line 134
    .line 135
    invoke-static {p1}, Lydg;->W(I)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget v1, p0, Lqu;->c:I

    .line 140
    .line 141
    iget-boolean v2, p0, Lqu;->b:Z

    .line 142
    .line 143
    invoke-static/range {v1 .. v6}, Lkyg;->H(IZLkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_3
    iget-object v0, p0, Lqu;->e:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v2, v0

    .line 152
    check-cast v2, Lnfi;

    .line 153
    .line 154
    iget-object v0, p0, Lqu;->f:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v3, v0

    .line 157
    check-cast v3, Ljava/lang/Integer;

    .line 158
    .line 159
    move-object v4, p1

    .line 160
    check-cast v4, Llr5;

    .line 161
    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget p1, p0, Lqu;->c:I

    .line 168
    .line 169
    or-int/lit8 p1, p1, 0x1

    .line 170
    .line 171
    invoke-static {p1}, Lydg;->W(I)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    iget-boolean v1, p0, Lqu;->b:Z

    .line 176
    .line 177
    iget v6, p0, Lqu;->d:I

    .line 178
    .line 179
    invoke-static/range {v1 .. v6}, Ldsg;->b(ZLnfi;Ljava/lang/Integer;Llr5;II)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_4
    iget-object v0, p0, Lqu;->e:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v2, v0

    .line 188
    check-cast v2, Lnfi;

    .line 189
    .line 190
    iget-object v0, p0, Lqu;->f:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v3, v0

    .line 193
    check-cast v3, Lchs;

    .line 194
    .line 195
    move-object v4, p1

    .line 196
    check-cast v4, Llr5;

    .line 197
    .line 198
    check-cast p2, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget p1, p0, Lqu;->c:I

    .line 204
    .line 205
    or-int/lit8 p1, p1, 0x1

    .line 206
    .line 207
    invoke-static {p1}, Lydg;->W(I)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    iget-boolean v1, p0, Lqu;->b:Z

    .line 212
    .line 213
    iget v6, p0, Lqu;->d:I

    .line 214
    .line 215
    invoke-static/range {v1 .. v6}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_5
    iget-object v0, p0, Lqu;->f:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v2, v0

    .line 224
    check-cast v2, Lfrd;

    .line 225
    .line 226
    iget-object v0, p0, Lqu;->e:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v3, v0

    .line 229
    check-cast v3, Lnfi;

    .line 230
    .line 231
    move-object v4, p1

    .line 232
    check-cast v4, Llr5;

    .line 233
    .line 234
    check-cast p2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget p1, p0, Lqu;->c:I

    .line 240
    .line 241
    or-int/lit8 p1, p1, 0x1

    .line 242
    .line 243
    invoke-static {p1}, Lydg;->W(I)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    iget-boolean v1, p0, Lqu;->b:Z

    .line 248
    .line 249
    iget v6, p0, Lqu;->d:I

    .line 250
    .line 251
    invoke-static/range {v1 .. v6}, Lqeg;->b(ZLfrd;Lnfi;Llr5;II)V

    .line 252
    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p1

    .line 257
    :pswitch_6
    iget-object v0, p0, Lqu;->e:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v1, v0

    .line 260
    check-cast v1, Ljava/lang/String;

    .line 261
    .line 262
    iget-object v0, p0, Lqu;->f:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v3, v0

    .line 265
    check-cast v3, Lchs;

    .line 266
    .line 267
    move-object v4, p1

    .line 268
    check-cast v4, Llr5;

    .line 269
    .line 270
    check-cast p2, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget p1, p0, Lqu;->c:I

    .line 276
    .line 277
    or-int/lit8 p1, p1, 0x1

    .line 278
    .line 279
    invoke-static {p1}, Lydg;->W(I)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    iget-boolean v2, p0, Lqu;->b:Z

    .line 284
    .line 285
    iget v6, p0, Lqu;->d:I

    .line 286
    .line 287
    invoke-static/range {v1 .. v6}, Lb8g;->m(Ljava/lang/String;ZLchs;Llr5;II)V

    .line 288
    .line 289
    .line 290
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object p1

    .line 293
    :pswitch_7
    iget-object v0, p0, Lqu;->f:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v1, v0

    .line 296
    check-cast v1, Lh4g;

    .line 297
    .line 298
    iget-object v0, p0, Lqu;->e:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v2, v0

    .line 301
    check-cast v2, Lnfi;

    .line 302
    .line 303
    move-object v4, p1

    .line 304
    check-cast v4, Llr5;

    .line 305
    .line 306
    check-cast p2, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget p1, p0, Lqu;->c:I

    .line 312
    .line 313
    or-int/lit8 p1, p1, 0x1

    .line 314
    .line 315
    invoke-static {p1}, Lydg;->W(I)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    iget-boolean v3, p0, Lqu;->b:Z

    .line 320
    .line 321
    iget v6, p0, Lqu;->d:I

    .line 322
    .line 323
    invoke-static/range {v1 .. v6}, Ly5x;->p(Lh4g;Lnfi;ZLlr5;II)V

    .line 324
    .line 325
    .line 326
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    return-object p1

    .line 329
    :pswitch_8
    iget-object v0, p0, Lqu;->f:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v1, v0

    .line 332
    check-cast v1, Lap5;

    .line 333
    .line 334
    iget-object v0, p0, Lqu;->e:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v2, v0

    .line 337
    check-cast v2, Lnfi;

    .line 338
    .line 339
    move-object v4, p1

    .line 340
    check-cast v4, Llr5;

    .line 341
    .line 342
    check-cast p2, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget p1, p0, Lqu;->c:I

    .line 348
    .line 349
    or-int/lit8 p1, p1, 0x1

    .line 350
    .line 351
    invoke-static {p1}, Lydg;->W(I)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    iget-boolean v3, p0, Lqu;->b:Z

    .line 356
    .line 357
    iget v6, p0, Lqu;->d:I

    .line 358
    .line 359
    invoke-static/range {v1 .. v6}, Lvab;->a(Lap5;Lnfi;ZLlr5;II)V

    .line 360
    .line 361
    .line 362
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_9
    iget-object v0, p0, Lqu;->e:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v1, v0

    .line 368
    check-cast v1, [Lc2n;

    .line 369
    .line 370
    iget-object v0, p0, Lqu;->f:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v3, v0

    .line 373
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 374
    .line 375
    move-object v4, p1

    .line 376
    check-cast v4, Llr5;

    .line 377
    .line 378
    check-cast p2, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iget p1, p0, Lqu;->c:I

    .line 384
    .line 385
    or-int/lit8 p1, p1, 0x1

    .line 386
    .line 387
    invoke-static {p1}, Lydg;->W(I)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    iget-boolean v2, p0, Lqu;->b:Z

    .line 392
    .line 393
    iget v6, p0, Lqu;->d:I

    .line 394
    .line 395
    invoke-static/range {v1 .. v6}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 396
    .line 397
    .line 398
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object p1

    .line 401
    :pswitch_a
    iget-object v0, p0, Lqu;->e:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v2, v0

    .line 404
    check-cast v2, Lnfi;

    .line 405
    .line 406
    iget-object v0, p0, Lqu;->f:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v3, v0

    .line 409
    check-cast v3, Lmag;

    .line 410
    .line 411
    move-object v4, p1

    .line 412
    check-cast v4, Llr5;

    .line 413
    .line 414
    check-cast p2, Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget p1, p0, Lqu;->c:I

    .line 420
    .line 421
    or-int/lit8 p1, p1, 0x1

    .line 422
    .line 423
    invoke-static {p1}, Lydg;->W(I)I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    iget-boolean v1, p0, Lqu;->b:Z

    .line 428
    .line 429
    iget v6, p0, Lqu;->d:I

    .line 430
    .line 431
    invoke-static/range {v1 .. v6}, Llmd;->b(ZLnfi;Lmag;Llr5;II)V

    .line 432
    .line 433
    .line 434
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    return-object p1

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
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
