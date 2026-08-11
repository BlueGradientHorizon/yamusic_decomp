.class public final Lx35;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lj6k;

.field public final synthetic u:Lnn6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lj6k;Lnn6;I)V
    .locals 0

    .line 1
    iput p4, p0, Lx35;->r:I

    iput-object p1, p0, Lx35;->s:Ljava/util/List;

    iput-object p2, p0, Lx35;->t:Lj6k;

    iput-object p3, p0, Lx35;->u:Lnn6;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lx35;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    check-cast p3, Llr5;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    and-int/lit8 v0, p4, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v0, p3

    .line 27
    check-cast v0, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x2

    .line 38
    :goto_0
    or-int/2addr p1, p4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, p4

    .line 41
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 42
    .line 43
    const/16 v0, 0x20

    .line 44
    .line 45
    if-nez p4, :cond_3

    .line 46
    .line 47
    move-object p4, p3

    .line 48
    check-cast p4, Lsr5;

    .line 49
    .line 50
    invoke-virtual {p4, p2}, Lsr5;->d(I)Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-eqz p4, :cond_2

    .line 55
    .line 56
    move p4, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 p4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr p1, p4

    .line 61
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 62
    .line 63
    const/16 v1, 0x92

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eq p4, v1, :cond_4

    .line 68
    .line 69
    move p4, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move p4, v3

    .line 72
    :goto_3
    and-int/lit8 v1, p1, 0x1

    .line 73
    .line 74
    move-object v5, p3

    .line 75
    check-cast v5, Lsr5;

    .line 76
    .line 77
    invoke-virtual {v5, v1, p4}, Lsr5;->P(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_b

    .line 82
    .line 83
    iget-object p3, p0, Lx35;->s:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Ll3s;

    .line 90
    .line 91
    const p4, 0x67c9317d

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p4}, Lsr5;->Z(I)V

    .line 95
    .line 96
    .line 97
    iget-object p4, p0, Lx35;->t:Lj6k;

    .line 98
    .line 99
    invoke-virtual {p4}, Lj6k;->j()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-ne v1, p2, :cond_5

    .line 104
    .line 105
    move v9, v2

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v9, v3

    .line 108
    :goto_4
    iget v1, p3, Ll3s;->a:I

    .line 109
    .line 110
    invoke-static {v1, v5}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget-object v1, p0, Lx35;->u:Lnn6;

    .line 115
    .line 116
    invoke-virtual {v5, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v5, p4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    or-int/2addr v4, v6

    .line 125
    and-int/lit8 v6, p1, 0x70

    .line 126
    .line 127
    xor-int/lit8 v6, v6, 0x30

    .line 128
    .line 129
    if-le v6, v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v5, p2}, Lsr5;->d(I)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_8

    .line 136
    .line 137
    :cond_6
    and-int/lit8 p1, p1, 0x30

    .line 138
    .line 139
    if-ne p1, v0, :cond_7

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    move v2, v3

    .line 143
    :cond_8
    :goto_5
    or-int p1, v4, v2

    .line 144
    .line 145
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez p1, :cond_9

    .line 150
    .line 151
    sget-object p1, Lkr5;->a:Luln;

    .line 152
    .line 153
    if-ne v0, p1, :cond_a

    .line 154
    .line 155
    :cond_9
    new-instance v0, Lw35;

    .line 156
    .line 157
    const/4 p1, 0x1

    .line 158
    invoke-direct {v0, v1, p4, p2, p1}, Lw35;-><init>(Lnn6;Lj6k;II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    move-object v8, v0

    .line 165
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    sget-object p1, Lkfi;->a:Lkfi;

    .line 168
    .line 169
    const-string p2, "playlist_list_tab"

    .line 170
    .line 171
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p2, p3, Ll3s;->b:Li3s;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    const-string p3, "tab"

    .line 182
    .line 183
    invoke-static {p1, p3, p2}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string p2, "isSelected"

    .line 188
    .line 189
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-static {p1, p2, p3}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const/4 v4, 0x0

    .line 198
    invoke-static/range {v4 .. v9}, Ljig;->h(ILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v3}, Lsr5;->p(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_b
    invoke-virtual {v5}, Lsr5;->S()V

    .line 206
    .line 207
    .line 208
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 212
    .line 213
    check-cast p2, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    check-cast p3, Llr5;

    .line 220
    .line 221
    check-cast p4, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result p4

    .line 227
    and-int/lit8 v0, p4, 0x6

    .line 228
    .line 229
    if-nez v0, :cond_d

    .line 230
    .line 231
    move-object v0, p3

    .line 232
    check-cast v0, Lsr5;

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_c

    .line 239
    .line 240
    const/4 p1, 0x4

    .line 241
    goto :goto_7

    .line 242
    :cond_c
    const/4 p1, 0x2

    .line 243
    :goto_7
    or-int/2addr p1, p4

    .line 244
    goto :goto_8

    .line 245
    :cond_d
    move p1, p4

    .line 246
    :goto_8
    and-int/lit8 p4, p4, 0x30

    .line 247
    .line 248
    const/16 v0, 0x20

    .line 249
    .line 250
    if-nez p4, :cond_f

    .line 251
    .line 252
    move-object p4, p3

    .line 253
    check-cast p4, Lsr5;

    .line 254
    .line 255
    invoke-virtual {p4, p2}, Lsr5;->d(I)Z

    .line 256
    .line 257
    .line 258
    move-result p4

    .line 259
    if-eqz p4, :cond_e

    .line 260
    .line 261
    move p4, v0

    .line 262
    goto :goto_9

    .line 263
    :cond_e
    const/16 p4, 0x10

    .line 264
    .line 265
    :goto_9
    or-int/2addr p1, p4

    .line 266
    :cond_f
    and-int/lit16 p4, p1, 0x93

    .line 267
    .line 268
    const/16 v1, 0x92

    .line 269
    .line 270
    const/4 v2, 0x1

    .line 271
    const/4 v3, 0x0

    .line 272
    if-eq p4, v1, :cond_10

    .line 273
    .line 274
    move p4, v2

    .line 275
    goto :goto_a

    .line 276
    :cond_10
    move p4, v3

    .line 277
    :goto_a
    and-int/lit8 v1, p1, 0x1

    .line 278
    .line 279
    move-object v8, p3

    .line 280
    check-cast v8, Lsr5;

    .line 281
    .line 282
    invoke-virtual {v8, v1, p4}, Lsr5;->P(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result p3

    .line 286
    if-eqz p3, :cond_17

    .line 287
    .line 288
    iget-object p3, p0, Lx35;->s:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    check-cast p3, Lj3s;

    .line 295
    .line 296
    const p4, 0x7b03aa89

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, p4}, Lsr5;->Z(I)V

    .line 300
    .line 301
    .line 302
    iget p4, p3, Lj3s;->a:I

    .line 303
    .line 304
    invoke-static {p4, v8}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p4

    .line 308
    iget-object p3, p3, Lj3s;->c:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result p3

    .line 314
    invoke-static {p3, p4}, Lege;->N(ILjava/lang/String;)Lmn0;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    iget-object p3, p0, Lx35;->t:Lj6k;

    .line 319
    .line 320
    invoke-virtual {p3}, Lj6k;->j()I

    .line 321
    .line 322
    .line 323
    move-result p4

    .line 324
    if-ne p4, p2, :cond_11

    .line 325
    .line 326
    move v5, v2

    .line 327
    goto :goto_b

    .line 328
    :cond_11
    move v5, v3

    .line 329
    :goto_b
    iget-object p4, p0, Lx35;->u:Lnn6;

    .line 330
    .line 331
    invoke-virtual {v8, p4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-virtual {v8, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    or-int/2addr v1, v6

    .line 340
    and-int/lit8 v6, p1, 0x70

    .line 341
    .line 342
    xor-int/lit8 v6, v6, 0x30

    .line 343
    .line 344
    if-le v6, v0, :cond_12

    .line 345
    .line 346
    invoke-virtual {v8, p2}, Lsr5;->d(I)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-nez v6, :cond_14

    .line 351
    .line 352
    :cond_12
    and-int/lit8 p1, p1, 0x30

    .line 353
    .line 354
    if-ne p1, v0, :cond_13

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_13
    move v2, v3

    .line 358
    :cond_14
    :goto_c
    or-int p1, v1, v2

    .line 359
    .line 360
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-nez p1, :cond_15

    .line 365
    .line 366
    sget-object p1, Lkr5;->a:Luln;

    .line 367
    .line 368
    if-ne v0, p1, :cond_16

    .line 369
    .line 370
    :cond_15
    new-instance v0, Lw35;

    .line 371
    .line 372
    const/4 p1, 0x0

    .line 373
    invoke-direct {v0, p4, p3, p2, p1}, Lw35;-><init>(Lnn6;Lj6k;II)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_16
    move-object v6, v0

    .line 380
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    const/16 v10, 0x8

    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    invoke-static/range {v4 .. v10}, Ljig;->i(Lmn0;ZLkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v3}, Lsr5;->p(Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_17
    invoke-virtual {v8}, Lsr5;->S()V

    .line 394
    .line 395
    .line 396
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    return-object p1

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
