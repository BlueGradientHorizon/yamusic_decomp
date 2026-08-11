.class public final Lbgg;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 17
    iput p4, p0, Lbgg;->j:I

    iput-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    iput-object p2, p0, Lbgg;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 14
    iput p3, p0, Lbgg;->j:I

    iput-object p1, p0, Lbgg;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p3, p0, Lbgg;->j:I

    iput-object p2, p0, Lbgg;->l:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lbgg;->j:I

    iput-object p2, p0, Lbgg;->k:Ljava/lang/Object;

    iput-object p3, p0, Lbgg;->l:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput v0, p0, Lbgg;->j:I

    .line 4
    .line 5
    check-cast p1, Lrwr;

    .line 6
    .line 7
    iput-object p1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lbgg;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbgg;

    .line 7
    .line 8
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lnsi;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lbgg;

    .line 23
    .line 24
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lae5;

    .line 27
    .line 28
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lvwm;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance v0, Lbgg;

    .line 39
    .line 40
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lrwr;

    .line 43
    .line 44
    invoke-direct {v0, v1, p2}, Lbgg;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lbgg;->k:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance p1, Lbgg;

    .line 51
    .line 52
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lc9o;

    .line 55
    .line 56
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lits;

    .line 59
    .line 60
    const/16 v2, 0x1a

    .line 61
    .line 62
    invoke-direct {p1, v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_3
    new-instance p1, Lbgg;

    .line 67
    .line 68
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lja0;

    .line 71
    .line 72
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    const/16 v2, 0x19

    .line 77
    .line 78
    invoke-direct {p1, v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_4
    new-instance p1, Lbgg;

    .line 83
    .line 84
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljo9;

    .line 87
    .line 88
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lkwn;

    .line 91
    .line 92
    const/16 v2, 0x18

    .line 93
    .line 94
    invoke-direct {p1, v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_5
    new-instance p1, Lbgg;

    .line 99
    .line 100
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Landroid/view/ViewGroup;

    .line 103
    .line 104
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lmd8;

    .line 107
    .line 108
    const/16 v2, 0x17

    .line 109
    .line 110
    invoke-direct {p1, p2, v0, v1, v2}, Lbgg;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_6
    new-instance p1, Lbgg;

    .line 115
    .line 116
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Leen;

    .line 119
    .line 120
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lh1o;

    .line 123
    .line 124
    const/16 v2, 0x16

    .line 125
    .line 126
    invoke-direct {p1, v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_7
    new-instance p1, Lbgg;

    .line 131
    .line 132
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lq8n;

    .line 135
    .line 136
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Ls0r;

    .line 139
    .line 140
    const/16 v2, 0x15

    .line 141
    .line 142
    invoke-direct {p1, v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_8
    new-instance v0, Lbgg;

    .line 147
    .line 148
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lnsi;

    .line 151
    .line 152
    const/16 v2, 0x14

    .line 153
    .line 154
    invoke-direct {v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 155
    .line 156
    .line 157
    iput-object p1, v0, Lbgg;->k:Ljava/lang/Object;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_9
    new-instance v0, Lbgg;

    .line 161
    .line 162
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Ljo9;

    .line 165
    .line 166
    const/16 v2, 0x13

    .line 167
    .line 168
    invoke-direct {v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 169
    .line 170
    .line 171
    iput-object p1, v0, Lbgg;->k:Ljava/lang/Object;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_a
    new-instance v0, Lbgg;

    .line 175
    .line 176
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Landroid/widget/FrameLayout;

    .line 179
    .line 180
    const/16 v2, 0x12

    .line 181
    .line 182
    invoke-direct {v0, p2, v1, v2}, Lbgg;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    iput-object p1, v0, Lbgg;->k:Ljava/lang/Object;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_b
    new-instance v0, Lbgg;

    .line 189
    .line 190
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lecl;

    .line 193
    .line 194
    const/16 v2, 0x11

    .line 195
    .line 196
    invoke-direct {v0, p2, v1, v2}, Lbgg;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    iput-object p1, v0, Lbgg;->k:Ljava/lang/Object;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_c
    new-instance p1, Lbgg;

    .line 203
    .line 204
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lrk6;

    .line 207
    .line 208
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lw7l;

    .line 211
    .line 212
    const/16 v2, 0x10

    .line 213
    .line 214
    invoke-direct {p1, v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_d
    new-instance v0, Lbgg;

    .line 219
    .line 220
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Ljava/lang/Integer;

    .line 223
    .line 224
    const/16 v2, 0xf

    .line 225
    .line 226
    invoke-direct {v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 227
    .line 228
    .line 229
    iput-object p1, v0, Lbgg;->k:Ljava/lang/Object;

    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_e
    new-instance v0, Lbgg;

    .line 233
    .line 234
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lszk;

    .line 237
    .line 238
    const/16 v2, 0xe

    .line 239
    .line 240
    invoke-direct {v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 241
    .line 242
    .line 243
    iput-object p1, v0, Lbgg;->k:Ljava/lang/Object;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_f
    new-instance v0, Lbgg;

    .line 247
    .line 248
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lr4k;

    .line 251
    .line 252
    const/16 v2, 0xd

    .line 253
    .line 254
    invoke-direct {v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 255
    .line 256
    .line 257
    iput-object p1, v0, Lbgg;->k:Ljava/lang/Object;

    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_10
    new-instance v0, Lbgg;

    .line 261
    .line 262
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lny7;

    .line 265
    .line 266
    const/16 v2, 0xc

    .line 267
    .line 268
    invoke-direct {v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 269
    .line 270
    .line 271
    iput-object p1, v0, Lbgg;->k:Ljava/lang/Object;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_11
    new-instance v0, Lbgg;

    .line 275
    .line 276
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Ltxj;

    .line 279
    .line 280
    const/16 v2, 0xb

    .line 281
    .line 282
    invoke-direct {v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 283
    .line 284
    .line 285
    iput-object p1, v0, Lbgg;->k:Ljava/lang/Object;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_12
    new-instance v0, Lbgg;

    .line 289
    .line 290
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lrnj;

    .line 293
    .line 294
    const/16 v2, 0xa

    .line 295
    .line 296
    invoke-direct {v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 297
    .line 298
    .line 299
    iput-object p1, v0, Lbgg;->k:Ljava/lang/Object;

    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_13
    new-instance v0, Lbgg;

    .line 303
    .line 304
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Lbmj;

    .line 307
    .line 308
    const/16 v2, 0x9

    .line 309
    .line 310
    invoke-direct {v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 311
    .line 312
    .line 313
    iput-object p1, v0, Lbgg;->k:Ljava/lang/Object;

    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_14
    new-instance p1, Lbgg;

    .line 317
    .line 318
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lmgj;

    .line 321
    .line 322
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Ljava/util/List;

    .line 325
    .line 326
    const/16 v2, 0x8

    .line 327
    .line 328
    invoke-direct {p1, v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 329
    .line 330
    .line 331
    return-object p1

    .line 332
    :pswitch_15
    new-instance p1, Lbgg;

    .line 333
    .line 334
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Llcj;

    .line 337
    .line 338
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Ljava/util/List;

    .line 341
    .line 342
    const/4 v2, 0x7

    .line 343
    invoke-direct {p1, v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 344
    .line 345
    .line 346
    return-object p1

    .line 347
    :pswitch_16
    new-instance p1, Lbgg;

    .line 348
    .line 349
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Ly4j;

    .line 352
    .line 353
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Landroid/content/Context;

    .line 356
    .line 357
    const/4 v2, 0x6

    .line 358
    invoke-direct {p1, v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 359
    .line 360
    .line 361
    return-object p1

    .line 362
    :pswitch_17
    new-instance p1, Lbgg;

    .line 363
    .line 364
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lzn7;

    .line 367
    .line 368
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Ljava/lang/String;

    .line 371
    .line 372
    const/4 v2, 0x5

    .line 373
    invoke-direct {p1, v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 374
    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_18
    new-instance p1, Lbgg;

    .line 378
    .line 379
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lnn6;

    .line 382
    .line 383
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lzdh;

    .line 386
    .line 387
    const/4 v2, 0x4

    .line 388
    invoke-direct {p1, v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 389
    .line 390
    .line 391
    return-object p1

    .line 392
    :pswitch_19
    new-instance p1, Lbgg;

    .line 393
    .line 394
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    .line 397
    .line 398
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Lcom/yandex/music/databases/user/UserDatabase;

    .line 401
    .line 402
    const/4 v2, 0x3

    .line 403
    invoke-direct {p1, v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 404
    .line 405
    .line 406
    return-object p1

    .line 407
    :pswitch_1a
    new-instance p1, Lbgg;

    .line 408
    .line 409
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lvmg;

    .line 412
    .line 413
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Ljava/util/Collection;

    .line 416
    .line 417
    const/4 v2, 0x2

    .line 418
    invoke-direct {p1, p2, v0, v1, v2}, Lbgg;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 419
    .line 420
    .line 421
    return-object p1

    .line 422
    :pswitch_1b
    new-instance p1, Lbgg;

    .line 423
    .line 424
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lvmg;

    .line 427
    .line 428
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Ltxl;

    .line 431
    .line 432
    const/4 v2, 0x1

    .line 433
    invoke-direct {p1, p2, v0, v1, v2}, Lbgg;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 434
    .line 435
    .line 436
    return-object p1

    .line 437
    :pswitch_1c
    new-instance p1, Lbgg;

    .line 438
    .line 439
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Ljo9;

    .line 442
    .line 443
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lagg;

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    invoke-direct {p1, v0, v1, p2, v2}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 449
    .line 450
    .line 451
    return-object p1

    .line 452
    nop

    .line 453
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbgg;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbgg;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lnn6;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lbgg;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lnn6;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lbgg;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lnn6;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lbgg;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lnn6;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lbgg;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lnn6;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lbgg;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lnn6;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lbgg;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lnn6;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lbgg;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lnn6;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lbgg;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lrle;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lbgg;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lcjl;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lbgg;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 194
    .line 195
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lbgg;

    .line 200
    .line 201
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1

    .line 208
    :pswitch_b
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 209
    .line 210
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lbgg;

    .line 215
    .line 216
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1

    .line 223
    :pswitch_c
    check-cast p1, Lnn6;

    .line 224
    .line 225
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 226
    .line 227
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lbgg;

    .line 232
    .line 233
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    return-object p1

    .line 240
    :pswitch_d
    check-cast p1, Lp4o;

    .line 241
    .line 242
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 243
    .line 244
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lbgg;

    .line 249
    .line 250
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :pswitch_e
    check-cast p1, La2g;

    .line 258
    .line 259
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 260
    .line 261
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lbgg;

    .line 266
    .line 267
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    return-object p1

    .line 274
    :pswitch_f
    check-cast p1, Lglu;

    .line 275
    .line 276
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 277
    .line 278
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lbgg;

    .line 283
    .line 284
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    return-object p1

    .line 291
    :pswitch_10
    check-cast p1, Lsle;

    .line 292
    .line 293
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 294
    .line 295
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lbgg;

    .line 300
    .line 301
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    return-object p1

    .line 308
    :pswitch_11
    check-cast p1, Lnn6;

    .line 309
    .line 310
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lbgg;

    .line 317
    .line 318
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    return-object p1

    .line 325
    :pswitch_12
    check-cast p1, Lnn6;

    .line 326
    .line 327
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 328
    .line 329
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lbgg;

    .line 334
    .line 335
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    return-object p1

    .line 342
    :pswitch_13
    check-cast p1, Ldm2;

    .line 343
    .line 344
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 345
    .line 346
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Lbgg;

    .line 351
    .line 352
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    return-object p1

    .line 359
    :pswitch_14
    check-cast p1, Lnn6;

    .line 360
    .line 361
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 362
    .line 363
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Lbgg;

    .line 368
    .line 369
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    return-object p1

    .line 376
    :pswitch_15
    check-cast p1, Lnn6;

    .line 377
    .line 378
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 379
    .line 380
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Lbgg;

    .line 385
    .line 386
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 387
    .line 388
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    return-object p1

    .line 393
    :pswitch_16
    check-cast p1, Lnn6;

    .line 394
    .line 395
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 396
    .line 397
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, Lbgg;

    .line 402
    .line 403
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    return-object p1

    .line 410
    :pswitch_17
    check-cast p1, Lnn6;

    .line 411
    .line 412
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 413
    .line 414
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    check-cast p1, Lbgg;

    .line 419
    .line 420
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    return-object p1

    .line 427
    :pswitch_18
    check-cast p1, Lnn6;

    .line 428
    .line 429
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 430
    .line 431
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, Lbgg;

    .line 436
    .line 437
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 438
    .line 439
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    return-object p1

    .line 444
    :pswitch_19
    check-cast p1, Ljava/util/Set;

    .line 445
    .line 446
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 447
    .line 448
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    check-cast p1, Lbgg;

    .line 453
    .line 454
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 455
    .line 456
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    return-object p1

    .line 461
    :pswitch_1a
    check-cast p1, Lnn6;

    .line 462
    .line 463
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 464
    .line 465
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    check-cast p1, Lbgg;

    .line 470
    .line 471
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    return-object p1

    .line 478
    :pswitch_1b
    check-cast p1, Lnn6;

    .line 479
    .line 480
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 481
    .line 482
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Lbgg;

    .line 487
    .line 488
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    return-object p1

    .line 495
    :pswitch_1c
    check-cast p1, Lnn6;

    .line 496
    .line 497
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 498
    .line 499
    invoke-virtual {p0, p1, p2}, Lbgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    check-cast p1, Lbgg;

    .line 504
    .line 505
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    invoke-virtual {p1, p2}, Lbgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    return-object p1

    .line 512
    nop

    .line 513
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lbgg;->j:I

    .line 2
    .line 3
    const v1, 0x7f13046c

    .line 4
    .line 5
    .line 6
    const v2, 0x7f13047a

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lon6;->a:Lon6;

    .line 18
    .line 19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lnsi;

    .line 25
    .line 26
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ltes;

    .line 31
    .line 32
    iget-object v0, v0, Ltes;->a:Lmn0;

    .line 33
    .line 34
    iget-object v0, v0, Lmn0;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ltes;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2, v2}, Lbxg;->k(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const/4 v4, 0x4

    .line 61
    invoke-static {v0, v1, v2, v3, v4}, Ltes;->b(Ltes;Ljava/lang/String;JI)Ltes;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p1, v0}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 72
    .line 73
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lkuc;

    .line 77
    .line 78
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lae5;

    .line 81
    .line 82
    iget-object v1, v0, Lae5;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p1, Lkuc;->a:Ljava/lang/Object;

    .line 91
    .line 92
    sget-object v1, Lo28;->b:Lo28;

    .line 93
    .line 94
    const-class v2, Lz76;

    .line 95
    .line 96
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lz76;

    .line 105
    .line 106
    iput-object v1, p1, Lkuc;->b:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {p1}, Lkuc;->e0()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v1, Lxz0;

    .line 113
    .line 114
    invoke-direct {v1, v6, p1}, Lxz0;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lf9o;

    .line 118
    .line 119
    const/16 v4, 0x15

    .line 120
    .line 121
    invoke-direct {v2, v4}, Lf9o;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lnic;

    .line 125
    .line 126
    sget-object v6, Lyjp;->a:Lyjp;

    .line 127
    .line 128
    invoke-direct {v4, v1, v2, v6}, Lnic;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lpdc;

    .line 132
    .line 133
    invoke-direct {v1, v4}, Lpdc;-><init>(Lnic;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-virtual {v1}, Lpdc;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    invoke-virtual {v1}, Lpdc;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v4, v2

    .line 147
    check-cast v4, Lsq2;

    .line 148
    .line 149
    iget-object v4, v4, Lsq2;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v6, v0, Lae5;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    move-object v2, v7

    .line 161
    :goto_0
    check-cast v2, Lsq2;

    .line 162
    .line 163
    if-nez v2, :cond_3

    .line 164
    .line 165
    const-string p1, "SearchEntityDataHelper"

    .line 166
    .line 167
    const-string v0, "Artist for search autoflow not found"

    .line 168
    .line 169
    invoke-static {v0, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_3
    new-instance v0, Lz5q;

    .line 175
    .line 176
    new-instance v1, Lae5;

    .line 177
    .line 178
    iget-object v4, v2, Lsq2;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {v1, v4}, Lae5;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Lb6q;

    .line 184
    .line 185
    iget-object v2, v2, Lsq2;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-direct {v4, v2}, Lb6q;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Ly5q;->a:Ly5q;

    .line 191
    .line 192
    invoke-direct {v0, v1, v4, v2}, Lz5q;-><init>(Lae5;Lb6q;Ly5q;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lvwm;

    .line 198
    .line 199
    iget-object v1, v1, Lvwm;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lc1s;

    .line 202
    .line 203
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lz76;

    .line 208
    .line 209
    invoke-static {v1}, Lxyg;->u(Lz76;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    new-instance v1, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    check-cast p1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_6

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move-object v4, v2

    .line 237
    check-cast v4, Lits;

    .line 238
    .line 239
    if-nez v4, :cond_5

    .line 240
    .line 241
    const-string v4, "PermanentCachedTrackPredicate: track is null"

    .line 242
    .line 243
    invoke-static {v3, v7, v4, v7}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move v4, v5

    .line 247
    goto :goto_2

    .line 248
    :cond_5
    sget-object v6, Lo28;->b:Lo28;

    .line 249
    .line 250
    const-class v8, Lzba;

    .line 251
    .line 252
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    iget-object v6, v6, Lq28;->a:Lvec;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v8}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Lzba;

    .line 266
    .line 267
    check-cast v6, Ls8q;

    .line 268
    .line 269
    iget-object v6, v6, Ls8q;->e:Lqgr;

    .line 270
    .line 271
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Lska;

    .line 276
    .line 277
    iget-object v6, v6, Lska;->a:Ljava/util/Set;

    .line 278
    .line 279
    iget-object v4, v4, Lits;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    :goto_2
    if-eqz v4, :cond_4

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_6
    move-object p1, v1

    .line 292
    :cond_7
    new-instance v7, Ldxu;

    .line 293
    .line 294
    invoke-direct {v7, v0, p1}, Ldxu;-><init>(Lf6q;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    :goto_3
    return-object v7

    .line 298
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 299
    .line 300
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p1, Lnn6;

    .line 306
    .line 307
    invoke-interface {p1}, Lnn6;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    sget-object v0, Lkotlin/coroutines/d;->s0:Leh6;

    .line 312
    .line 313
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    check-cast p1, Lkotlin/coroutines/d;

    .line 321
    .line 322
    invoke-static {}, Lor2;->j()Lkn5;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-object v1, Lhnd;->a:Lhnd;

    .line 327
    .line 328
    sget-object v2, Lqn6;->d:Lqn6;

    .line 329
    .line 330
    new-instance v3, Lxwn;

    .line 331
    .line 332
    iget-object v4, p0, Lbgg;->l:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v4, Lrwr;

    .line 335
    .line 336
    invoke-direct {v3, v0, v4, v7}, Lxwn;-><init>(Lkn5;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1, p1, v2, v3}, Ltt0;->T(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 340
    .line 341
    .line 342
    :catch_0
    invoke-virtual {v0}, Lp4f;->X()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_8

    .line 347
    .line 348
    :try_start_0
    new-instance v1, Lvoc;

    .line 349
    .line 350
    invoke-direct {v1, v0, v7, v6}, Lvoc;-><init>(Lkn5;Lkotlin/coroutines/Continuation;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {p1, v1}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 357
    goto :goto_4

    .line 358
    :cond_8
    invoke-virtual {v0}, Lp4f;->C()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    :goto_4
    return-object p1

    .line 363
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 364
    .line 365
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p1, Lc9o;

    .line 371
    .line 372
    iget-object p1, p1, Lc9o;->b:Lc1s;

    .line 373
    .line 374
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Ln6t;

    .line 379
    .line 380
    new-instance v0, Lwys;

    .line 381
    .line 382
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lits;

    .line 385
    .line 386
    iget-object v1, v1, Lits;->a:Ljava/lang/String;

    .line 387
    .line 388
    invoke-direct {v0, v1}, Lwys;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v0}, Ln6t;->e(Lwys;)Lgvs;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    return-object p1

    .line 396
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 397
    .line 398
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p1, Lja0;

    .line 404
    .line 405
    iget-object p1, p1, Lja0;->h:Lt9k;

    .line 406
    .line 407
    invoke-virtual {p1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    check-cast p1, Lwyn;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_a

    .line 418
    .line 419
    if-ne p1, v6, :cond_9

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_a
    iget-object p1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 429
    .line 430
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    :goto_6
    return-object v7

    .line 436
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 437
    .line 438
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :try_start_1
    iget-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p1, Ljo9;

    .line 444
    .line 445
    iget-object p1, p1, Ljo9;->f:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p1, Ll4a;

    .line 448
    .line 449
    new-instance v0, La4a;

    .line 450
    .line 451
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Lkwn;

    .line 454
    .line 455
    iget-boolean v1, v1, Lkwn;->a:Z

    .line 456
    .line 457
    invoke-direct {v0, v1}, La4a;-><init>(Z)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1, v0}, Ll4a;->g(Lxv;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 461
    .line 462
    .line 463
    :catch_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 464
    .line 465
    return-object p1

    .line 466
    :pswitch_5
    sget-object v0, Lon6;->a:Lon6;

    .line 467
    .line 468
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    iget-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p1, Landroid/view/ViewGroup;

    .line 474
    .line 475
    iget-object v0, p0, Lbgg;->l:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lmd8;

    .line 478
    .line 479
    new-instance v1, Ld7;

    .line 480
    .line 481
    const/16 v2, 0x8

    .line 482
    .line 483
    invoke-direct {v1, v2, p1}, Ld7;-><init>(ILjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_b

    .line 491
    .line 492
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Landroid/view/View;

    .line 497
    .line 498
    invoke-virtual {v0}, Lmd8;->getReleaseViewVisitor$div_release()Lfwn;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-static {v3, v2}, Lb6x;->e0(Ly5x;Landroid/view/View;)V

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_b
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 507
    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    return-object p1

    .line 512
    :pswitch_6
    sget-object v0, Lon6;->a:Lon6;

    .line 513
    .line 514
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iget-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p1, Leen;

    .line 520
    .line 521
    iget-object v0, p0, Lbgg;->l:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lh1o;

    .line 524
    .line 525
    invoke-static {v0}, La2h;->V(Lh1o;)Lb1o;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iget-object p1, p1, Leen;->a:Landroid/content/SharedPreferences;

    .line 530
    .line 531
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    const-string v1, "repeat_mode"

    .line 536
    .line 537
    iget v0, v0, Lb1o;->a:I

    .line 538
    .line 539
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 540
    .line 541
    .line 542
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 543
    .line 544
    .line 545
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 546
    .line 547
    return-object p1

    .line 548
    :pswitch_7
    sget-object v0, Lon6;->a:Lon6;

    .line 549
    .line 550
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iget-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p1, Lq8n;

    .line 556
    .line 557
    iget-object p1, p1, Lq8n;->a:Landroid/content/Context;

    .line 558
    .line 559
    iget-object v0, p0, Lbgg;->l:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Ls0r;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    iget-object v0, v0, Ls0r;->a:Ljava/lang/String;

    .line 567
    .line 568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    const-string v2, "audio_quality_prefs"

    .line 574
    .line 575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {p1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    sget-object v0, Lw9q;->b:Lazl;

    .line 593
    .line 594
    sget-object v1, Lq8n;->c:Lw9q;

    .line 595
    .line 596
    iget-object v1, v1, Lw9q;->a:Ljava/lang/String;

    .line 597
    .line 598
    const-string v2, "preferable_audio_quality"

    .line 599
    .line 600
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    if-eqz p1, :cond_e

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    sget-object v0, Lw9q;->h:Lweb;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    new-instance v1, Ld7;

    .line 615
    .line 616
    invoke-direct {v1, v5, v0}, Ld7;-><init>(ILjava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_c
    invoke-virtual {v1}, Ld7;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_d

    .line 624
    .line 625
    invoke-virtual {v1}, Ld7;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lw9q;

    .line 630
    .line 631
    iget-object v2, v0, Lw9q;->a:Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_c

    .line 638
    .line 639
    move-object v7, v0

    .line 640
    goto :goto_8

    .line 641
    :cond_d
    const-string v0, " value \'"

    .line 642
    .line 643
    const-string v1, "\' is not allowed."

    .line 644
    .line 645
    invoke-static {v0, p1, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    goto :goto_8

    .line 653
    :cond_e
    const-string p1, "null cannot be cast to non-null type kotlin.String"

    .line 654
    .line 655
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    :goto_8
    return-object v7

    .line 659
    :pswitch_8
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lrle;

    .line 662
    .line 663
    sget-object v1, Lon6;->a:Lon6;

    .line 664
    .line 665
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    iget-object p1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast p1, Lnsi;

    .line 671
    .line 672
    invoke-interface {p1, v0}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 676
    .line 677
    return-object p1

    .line 678
    :pswitch_9
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lcjl;

    .line 681
    .line 682
    sget-object v1, Lon6;->a:Lon6;

    .line 683
    .line 684
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    iget-object p1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p1, Ljo9;

    .line 690
    .line 691
    iget-object p1, p1, Ljo9;->d:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast p1, Lqgr;

    .line 694
    .line 695
    invoke-virtual {p1, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 699
    .line 700
    return-object p1

    .line 701
    :pswitch_a
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 702
    .line 703
    sget-object v1, Lon6;->a:Lon6;

    .line 704
    .line 705
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    check-cast v0, Ljava/lang/Number;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result p1

    .line 714
    iget-object v0, p0, Lbgg;->l:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Landroid/widget/FrameLayout;

    .line 717
    .line 718
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    if-eqz v1, :cond_f

    .line 723
    .line 724
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 725
    .line 726
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 727
    .line 728
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 732
    .line 733
    .line 734
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 735
    .line 736
    goto :goto_9

    .line 737
    :cond_f
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 738
    .line 739
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    :goto_9
    return-object v7

    .line 743
    :pswitch_b
    iget-object v0, p0, Lbgg;->l:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Lecl;

    .line 746
    .line 747
    iget-object v1, v0, Lecl;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 748
    .line 749
    iget-object v2, p0, Lbgg;->k:Ljava/lang/Object;

    .line 750
    .line 751
    sget-object v3, Lon6;->a:Lon6;

    .line 752
    .line 753
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    check-cast v2, Lpbl;

    .line 757
    .line 758
    instance-of p1, v2, Libl;

    .line 759
    .line 760
    if-eqz p1, :cond_10

    .line 761
    .line 762
    invoke-virtual {v0}, Lecl;->M0()Lcqh;

    .line 763
    .line 764
    .line 765
    move-result-object p1

    .line 766
    invoke-virtual {v0}, Lecl;->v0()I

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    check-cast v2, Libl;

    .line 771
    .line 772
    iget-wide v4, v2, Libl;->b:J

    .line 773
    .line 774
    invoke-static {v0, p1, v4, v5, v3}, Lecl;->i1(Lecl;Lcqh;JI)Lbbl;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    const-wide/16 v4, 0x0

    .line 779
    .line 780
    invoke-static {v0, p1, v4, v5, v3}, Lecl;->i1(Lecl;Lcqh;JI)Lbbl;

    .line 781
    .line 782
    .line 783
    move-result-object p1

    .line 784
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-eqz v1, :cond_13

    .line 793
    .line 794
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Labl;

    .line 799
    .line 800
    invoke-interface {v1, v6, v2, p1}, Labl;->x(ILbbl;Lbbl;)V

    .line 801
    .line 802
    .line 803
    goto :goto_a

    .line 804
    :cond_10
    instance-of p1, v2, Ljbl;

    .line 805
    .line 806
    if-eqz p1, :cond_11

    .line 807
    .line 808
    invoke-virtual {v0}, Lecl;->M0()Lcqh;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    invoke-virtual {v0}, Lecl;->v0()I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    check-cast v2, Ljbl;

    .line 817
    .line 818
    iget-wide v4, v2, Ljbl;->b:J

    .line 819
    .line 820
    invoke-static {v0, p1, v4, v5, v3}, Lecl;->i1(Lecl;Lcqh;JI)Lbbl;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    iget-wide v7, v2, Ljbl;->c:J

    .line 825
    .line 826
    invoke-static {v0, p1, v7, v8, v3}, Lecl;->i1(Lecl;Lcqh;JI)Lbbl;

    .line 827
    .line 828
    .line 829
    move-result-object p1

    .line 830
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-eqz v1, :cond_13

    .line 839
    .line 840
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    check-cast v1, Labl;

    .line 845
    .line 846
    invoke-interface {v1, v6, v4, p1}, Labl;->x(ILbbl;Lbbl;)V

    .line 847
    .line 848
    .line 849
    goto :goto_b

    .line 850
    :cond_11
    instance-of p1, v2, Llbl;

    .line 851
    .line 852
    if-nez p1, :cond_13

    .line 853
    .line 854
    instance-of p1, v2, Lkbl;

    .line 855
    .line 856
    if-nez p1, :cond_13

    .line 857
    .line 858
    instance-of p1, v2, Lebl;

    .line 859
    .line 860
    if-nez p1, :cond_13

    .line 861
    .line 862
    instance-of p1, v2, Lfbl;

    .line 863
    .line 864
    if-nez p1, :cond_13

    .line 865
    .line 866
    instance-of p1, v2, Lgbl;

    .line 867
    .line 868
    if-nez p1, :cond_13

    .line 869
    .line 870
    instance-of p1, v2, Lhbl;

    .line 871
    .line 872
    if-nez p1, :cond_13

    .line 873
    .line 874
    instance-of p1, v2, Lmbl;

    .line 875
    .line 876
    if-nez p1, :cond_13

    .line 877
    .line 878
    instance-of p1, v2, Lnbl;

    .line 879
    .line 880
    if-nez p1, :cond_13

    .line 881
    .line 882
    instance-of p1, v2, Lobl;

    .line 883
    .line 884
    if-eqz p1, :cond_12

    .line 885
    .line 886
    goto :goto_c

    .line 887
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 888
    .line 889
    .line 890
    goto :goto_d

    .line 891
    :cond_13
    :goto_c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 892
    .line 893
    :goto_d
    return-object v7

    .line 894
    :pswitch_c
    sget-object v0, Lon6;->a:Lon6;

    .line 895
    .line 896
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    iget-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast p1, Lrk6;

    .line 902
    .line 903
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast p1, Ls3l;

    .line 906
    .line 907
    iget-object p1, p1, Ls3l;->b:Ljava/util/Collection;

    .line 908
    .line 909
    check-cast p1, Ljava/lang/Iterable;

    .line 910
    .line 911
    iget-object v0, p0, Lbgg;->l:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lw7l;

    .line 914
    .line 915
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 916
    .line 917
    .line 918
    move-result-object p1

    .line 919
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    if-eqz v1, :cond_14

    .line 924
    .line 925
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    check-cast v1, Lf4l;

    .line 930
    .line 931
    iget-object v2, v0, Lw7l;->e:Lc1s;

    .line 932
    .line 933
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    check-cast v2, Lm4l;

    .line 938
    .line 939
    iget-object v1, v1, Lf4l;->a:Ljava/lang/String;

    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    iget-object v2, v2, Lm4l;->c:Ll3q;

    .line 952
    .line 953
    invoke-virtual {v2, v1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    goto :goto_e

    .line 957
    :cond_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 958
    .line 959
    return-object p1

    .line 960
    :pswitch_d
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Lp4o;

    .line 963
    .line 964
    sget-object v1, Lon6;->a:Lon6;

    .line 965
    .line 966
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    iget p1, v0, Lp4o;->a:I

    .line 970
    .line 971
    iget-object v0, p0, Lbgg;->l:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Ljava/lang/Integer;

    .line 974
    .line 975
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-ne p1, v0, :cond_15

    .line 980
    .line 981
    move v5, v6

    .line 982
    :cond_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 983
    .line 984
    .line 985
    move-result-object p1

    .line 986
    return-object p1

    .line 987
    :pswitch_e
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, La2g;

    .line 990
    .line 991
    sget-object v1, Lon6;->a:Lon6;

    .line 992
    .line 993
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    iget-object p1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast p1, Lszk;

    .line 999
    .line 1000
    iput-object v0, p1, Lszk;->c:La2g;

    .line 1001
    .line 1002
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1003
    .line 1004
    return-object p1

    .line 1005
    :pswitch_f
    sget-object v0, Lon6;->a:Lon6;

    .line 1006
    .line 1007
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    iget-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast p1, Lglu;

    .line 1013
    .line 1014
    iget v0, p1, Lglu;->a:I

    .line 1015
    .line 1016
    mul-int/lit8 v0, v0, -0x1

    .line 1017
    .line 1018
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v1, Lr4k;

    .line 1021
    .line 1022
    iget-object v1, v1, Lr4k;->c:Lozd;

    .line 1023
    .line 1024
    iget v1, v1, Lozd;->d:I

    .line 1025
    .line 1026
    if-gt v0, v1, :cond_16

    .line 1027
    .line 1028
    iget p1, p1, Lglu;->b:I

    .line 1029
    .line 1030
    mul-int/lit8 p1, p1, -0x1

    .line 1031
    .line 1032
    if-le p1, v1, :cond_17

    .line 1033
    .line 1034
    :cond_16
    move v5, v6

    .line 1035
    :cond_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p1

    .line 1039
    return-object p1

    .line 1040
    :pswitch_10
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v0, Lsle;

    .line 1043
    .line 1044
    sget-object v1, Lon6;->a:Lon6;

    .line 1045
    .line 1046
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    if-eqz v0, :cond_18

    .line 1050
    .line 1051
    iget-object p1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast p1, Lny7;

    .line 1054
    .line 1055
    invoke-interface {v0, p1}, Lsle;->c(Lly7;)F

    .line 1056
    .line 1057
    .line 1058
    move-result p1

    .line 1059
    goto :goto_f

    .line 1060
    :cond_18
    int-to-float p1, v5

    .line 1061
    :goto_f
    new-instance v0, Lina;

    .line 1062
    .line 1063
    invoke-direct {v0, p1}, Lina;-><init>(F)V

    .line 1064
    .line 1065
    .line 1066
    return-object v0

    .line 1067
    :pswitch_11
    sget-object v0, Lon6;->a:Lon6;

    .line 1068
    .line 1069
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    iget-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast p1, Lnn6;

    .line 1075
    .line 1076
    new-instance v0, Lsxj;

    .line 1077
    .line 1078
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v1, Ltxj;

    .line 1081
    .line 1082
    invoke-direct {v0, v1, v7, v5}, Lsxj;-><init>(Ltxj;Lkotlin/coroutines/Continuation;I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {p1, v7, v7, v0, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1086
    .line 1087
    .line 1088
    new-instance v0, Lsxj;

    .line 1089
    .line 1090
    invoke-direct {v0, v1, v7, v6}, Lsxj;-><init>(Ltxj;Lkotlin/coroutines/Continuation;I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {p1, v7, v7, v0, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1094
    .line 1095
    .line 1096
    move-result-object p1

    .line 1097
    return-object p1

    .line 1098
    :pswitch_12
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v0, Lnn6;

    .line 1101
    .line 1102
    sget-object v1, Lon6;->a:Lon6;

    .line 1103
    .line 1104
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v12, Lonj;

    .line 1108
    .line 1109
    iget-object p1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 1110
    .line 1111
    move-object v11, p1

    .line 1112
    check-cast v11, Lrnj;

    .line 1113
    .line 1114
    iget-object p1, v11, Lrnj;->b:Le4l;

    .line 1115
    .line 1116
    iget-object v1, v11, Lrnj;->f:Llsf;

    .line 1117
    .line 1118
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    check-cast v1, Lzba;

    .line 1123
    .line 1124
    iget-object v2, v11, Lrnj;->c:Lnal;

    .line 1125
    .line 1126
    iget-object v3, v11, Lrnj;->d:Llsf;

    .line 1127
    .line 1128
    invoke-direct {v12, p1, v1, v2, v3}, Lonj;-><init>(Le4l;Lzba;Lnal;Llsf;)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v13, Lpnj;

    .line 1132
    .line 1133
    invoke-direct {v13, p1}, Lpnj;-><init>(Le4l;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object p1, v11, Lrnj;->e:Lc1s;

    .line 1137
    .line 1138
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object p1

    .line 1142
    check-cast p1, Lz76;

    .line 1143
    .line 1144
    invoke-virtual {p1}, Lz76;->c()Logr;

    .line 1145
    .line 1146
    .line 1147
    move-result-object p1

    .line 1148
    new-instance v9, Lgrh;

    .line 1149
    .line 1150
    const/16 v1, 0x17

    .line 1151
    .line 1152
    invoke-direct {v9, p1, v1}, Lgrh;-><init>(Lrkc;I)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v8, Lahg;

    .line 1156
    .line 1157
    const/4 v10, 0x0

    .line 1158
    invoke-direct/range {v8 .. v13}, Lahg;-><init>(Lgrh;Lkotlin/coroutines/Continuation;Lrnj;Lonj;Lpnj;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v0, v7, v7, v8, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1162
    .line 1163
    .line 1164
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1165
    .line 1166
    return-object p1

    .line 1167
    :pswitch_13
    iget-object v0, p0, Lbgg;->l:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v0, Lbmj;

    .line 1170
    .line 1171
    sget-object v1, Lon6;->a:Lon6;

    .line 1172
    .line 1173
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    iget-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast p1, Ldm2;

    .line 1179
    .line 1180
    sget-object v1, Lam2;->a:Lam2;

    .line 1181
    .line 1182
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    if-eqz v1, :cond_19

    .line 1187
    .line 1188
    iget-object p1, v0, Lbmj;->a:Lm1c;

    .line 1189
    .line 1190
    invoke-static {}, Lz3h;->J0()Lxoe;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    check-cast p1, Lx60;

    .line 1195
    .line 1196
    invoke-virtual {p1, v0}, Lx60;->a(Lxoe;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_10

    .line 1200
    :cond_19
    sget-object v1, Lbm2;->a:Lbm2;

    .line 1201
    .line 1202
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    if-eqz v1, :cond_1a

    .line 1207
    .line 1208
    iget-object p1, v0, Lbmj;->a:Lm1c;

    .line 1209
    .line 1210
    invoke-static {}, Lz3h;->K0()Lxoe;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    check-cast p1, Lx60;

    .line 1215
    .line 1216
    invoke-virtual {p1, v0}, Lx60;->a(Lxoe;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_10

    .line 1220
    :cond_1a
    sget-object v1, Lzl2;->b:Lzl2;

    .line 1221
    .line 1222
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    if-eqz v1, :cond_1b

    .line 1227
    .line 1228
    iget-object p1, v0, Lbmj;->a:Lm1c;

    .line 1229
    .line 1230
    invoke-static {}, Lz3h;->H0()Lxoe;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    check-cast p1, Lx60;

    .line 1235
    .line 1236
    invoke-virtual {p1, v0}, Lx60;->a(Lxoe;)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_10

    .line 1240
    :cond_1b
    sget-object v1, Lzl2;->d:Lzl2;

    .line 1241
    .line 1242
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    if-eqz v1, :cond_1c

    .line 1247
    .line 1248
    iget-object p1, v0, Lbmj;->a:Lm1c;

    .line 1249
    .line 1250
    invoke-static {}, Lz3h;->M0()Lxoe;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    check-cast p1, Lx60;

    .line 1255
    .line 1256
    invoke-virtual {p1, v0}, Lx60;->a(Lxoe;)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_10

    .line 1260
    :cond_1c
    sget-object v1, Lzl2;->a:Lzl2;

    .line 1261
    .line 1262
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v1

    .line 1266
    if-eqz v1, :cond_1d

    .line 1267
    .line 1268
    iget-object p1, v0, Lbmj;->a:Lm1c;

    .line 1269
    .line 1270
    invoke-static {}, Lz3h;->G0()Lxoe;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    check-cast p1, Lx60;

    .line 1275
    .line 1276
    invoke-virtual {p1, v0}, Lx60;->a(Lxoe;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_10

    .line 1280
    :cond_1d
    sget-object v1, Lzl2;->c:Lzl2;

    .line 1281
    .line 1282
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result p1

    .line 1286
    if-eqz p1, :cond_1e

    .line 1287
    .line 1288
    iget-object p1, v0, Lbmj;->a:Lm1c;

    .line 1289
    .line 1290
    invoke-static {}, Lz3h;->L0()Lxoe;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    check-cast p1, Lx60;

    .line 1295
    .line 1296
    invoke-virtual {p1, v0}, Lx60;->a(Lxoe;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_1e
    :goto_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1300
    .line 1301
    return-object p1

    .line 1302
    :pswitch_14
    sget-object v0, Lon6;->a:Lon6;

    .line 1303
    .line 1304
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    iget-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast p1, Lmgj;

    .line 1310
    .line 1311
    iget-object v0, p0, Lbgg;->l:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v0, Ljava/util/List;

    .line 1314
    .line 1315
    invoke-static {v0}, Luzg;->r(Ljava/util/List;)Ljava/util/List;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    iput-object v0, p1, Lmgj;->w:Ljava/util/List;

    .line 1320
    .line 1321
    invoke-static {v0}, Lu9g;->G(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    if-eqz v3, :cond_21

    .line 1330
    .line 1331
    new-instance v0, Lfgj;

    .line 1332
    .line 1333
    iget-object p1, p1, Lmgj;->k:Ls25;

    .line 1334
    .line 1335
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1336
    .line 1337
    .line 1338
    move-result p1

    .line 1339
    if-eqz p1, :cond_20

    .line 1340
    .line 1341
    if-ne p1, v6, :cond_1f

    .line 1342
    .line 1343
    move v1, v2

    .line 1344
    goto :goto_11

    .line 1345
    :cond_1f
    invoke-static {}, Lc6e;->r()V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_12

    .line 1349
    :cond_20
    :goto_11
    invoke-direct {v0, v1}, Lfgj;-><init>(I)V

    .line 1350
    .line 1351
    .line 1352
    move-object v7, v0

    .line 1353
    goto :goto_12

    .line 1354
    :cond_21
    new-instance v7, Lhgj;

    .line 1355
    .line 1356
    invoke-direct {v7, v0}, Lhgj;-><init>(Ljava/util/ArrayList;)V

    .line 1357
    .line 1358
    .line 1359
    :goto_12
    return-object v7

    .line 1360
    :pswitch_15
    sget-object v0, Lon6;->a:Lon6;

    .line 1361
    .line 1362
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    iget-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast p1, Llcj;

    .line 1368
    .line 1369
    iget-object v0, p0, Lbgg;->l:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v0, Ljava/util/List;

    .line 1372
    .line 1373
    invoke-static {v0}, Luzg;->r(Ljava/util/List;)Ljava/util/List;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    check-cast v0, Ljava/lang/Iterable;

    .line 1378
    .line 1379
    new-instance v3, Ljava/util/ArrayList;

    .line 1380
    .line 1381
    const/16 v4, 0xa

    .line 1382
    .line 1383
    invoke-static {v0, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1384
    .line 1385
    .line 1386
    move-result v4

    .line 1387
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1388
    .line 1389
    .line 1390
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v4

    .line 1398
    if-eqz v4, :cond_22

    .line 1399
    .line 1400
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    check-cast v4, Lpq;

    .line 1405
    .line 1406
    new-instance v5, Lncj;

    .line 1407
    .line 1408
    iget-object v8, v4, Lpq;->a:Ljava/lang/String;

    .line 1409
    .line 1410
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v4, v6}, Lbej;->a(Lpq;Z)Lcej;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v8

    .line 1417
    invoke-direct {v5, v4, v8}, Lncj;-><init>(Lpq;Lcej;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    goto :goto_13

    .line 1424
    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    if-eqz v0, :cond_25

    .line 1429
    .line 1430
    new-instance v0, Lecj;

    .line 1431
    .line 1432
    iget-object p1, p1, Llcj;->k:Ls25;

    .line 1433
    .line 1434
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1435
    .line 1436
    .line 1437
    move-result p1

    .line 1438
    if-eqz p1, :cond_24

    .line 1439
    .line 1440
    if-ne p1, v6, :cond_23

    .line 1441
    .line 1442
    move v1, v2

    .line 1443
    goto :goto_14

    .line 1444
    :cond_23
    invoke-static {}, Lc6e;->r()V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_15

    .line 1448
    :cond_24
    :goto_14
    invoke-direct {v0, v1}, Lecj;-><init>(I)V

    .line 1449
    .line 1450
    .line 1451
    move-object v7, v0

    .line 1452
    goto :goto_15

    .line 1453
    :cond_25
    new-instance v7, Lgcj;

    .line 1454
    .line 1455
    invoke-direct {v7, v3}, Lgcj;-><init>(Ljava/util/ArrayList;)V

    .line 1456
    .line 1457
    .line 1458
    :goto_15
    return-object v7

    .line 1459
    :pswitch_16
    sget-object v0, Lon6;->a:Lon6;

    .line 1460
    .line 1461
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    iget-object p1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast p1, Landroid/content/Context;

    .line 1467
    .line 1468
    invoke-static {p1}, Ly4j;->b(Landroid/content/Context;)Lru/yandex/video/m3/player/utils/network/NetworkType;

    .line 1469
    .line 1470
    .line 1471
    move-result-object p1

    .line 1472
    return-object p1

    .line 1473
    :pswitch_17
    sget-object v0, Lon6;->a:Lon6;

    .line 1474
    .line 1475
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    sget-object p1, Loko;->a:Lcom/google/gson/Gson;

    .line 1479
    .line 1480
    new-instance p1, Lbnl;

    .line 1481
    .line 1482
    iget-object v0, p0, Lbgg;->k:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v0, Lzn7;

    .line 1485
    .line 1486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    iget-object v0, p0, Lbgg;->l:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v0, Ljava/lang/String;

    .line 1492
    .line 1493
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 1494
    .line 1495
    .line 1496
    sget-object v1, Lnko;->a:Lnko;

    .line 1497
    .line 1498
    sput-object p1, Loko;->b:Lbnl;

    .line 1499
    .line 1500
    invoke-static {}, Lio/appmetrica/analytics/RtmConfig;->newBuilder()Lio/appmetrica/analytics/RtmConfig$Builder;

    .line 1501
    .line 1502
    .line 1503
    move-result-object p1

    .line 1504
    const-string v2, "MUSICANDROID"

    .line 1505
    .line 1506
    invoke-virtual {p1, v2}, Lio/appmetrica/analytics/RtmConfig$Builder;->withProjectName(Ljava/lang/String;)Lio/appmetrica/analytics/RtmConfig$Builder;

    .line 1507
    .line 1508
    .line 1509
    move-result-object p1

    .line 1510
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1511
    .line 1512
    .line 1513
    move-result v1

    .line 1514
    if-eqz v1, :cond_27

    .line 1515
    .line 1516
    if-ne v1, v6, :cond_26

    .line 1517
    .line 1518
    sget-object v1, Lio/appmetrica/analytics/RtmConfig$Environment;->PRODUCTION:Lio/appmetrica/analytics/RtmConfig$Environment;

    .line 1519
    .line 1520
    goto :goto_16

    .line 1521
    :cond_26
    invoke-static {}, Lc6e;->r()V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_17

    .line 1525
    :cond_27
    sget-object v1, Lio/appmetrica/analytics/RtmConfig$Environment;->DEVELOPMENT:Lio/appmetrica/analytics/RtmConfig$Environment;

    .line 1526
    .line 1527
    :goto_16
    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/RtmConfig$Builder;->withEnvironment(Lio/appmetrica/analytics/RtmConfig$Environment;)Lio/appmetrica/analytics/RtmConfig$Builder;

    .line 1528
    .line 1529
    .line 1530
    move-result-object p1

    .line 1531
    if-eqz v0, :cond_28

    .line 1532
    .line 1533
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/RtmConfig$Builder;->withUserId(Ljava/lang/String;)Lio/appmetrica/analytics/RtmConfig$Builder;

    .line 1534
    .line 1535
    .line 1536
    :cond_28
    invoke-virtual {p1}, Lio/appmetrica/analytics/RtmConfig$Builder;->build()Lio/appmetrica/analytics/RtmConfig;

    .line 1537
    .line 1538
    .line 1539
    move-result-object p1

    .line 1540
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    invoke-static {p1}, Lio/appmetrica/analytics/AppMetricaYandex;->updateRtmConfig(Lio/appmetrica/analytics/RtmConfig;)V

    .line 1544
    .line 1545
    .line 1546
    const-string p1, "MetricaInitializer"

    .line 1547
    .line 1548
    const-string v0, "rtm activated"

    .line 1549
    .line 1550
    invoke-static {v3, p1, v0, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1551
    .line 1552
    .line 1553
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1554
    .line 1555
    :goto_17
    return-object v7

    .line 1556
    :pswitch_18
    sget-object v0, Lon6;->a:Lon6;

    .line 1557
    .line 1558
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    iget-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast p1, Lnn6;

    .line 1564
    .line 1565
    new-instance v0, Lpdh;

    .line 1566
    .line 1567
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v1, Lzdh;

    .line 1570
    .line 1571
    invoke-direct {v0, v1, v7, v5}, Lpdh;-><init>(Lzdh;Lkotlin/coroutines/Continuation;I)V

    .line 1572
    .line 1573
    .line 1574
    invoke-static {p1, v7, v7, v0, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1575
    .line 1576
    .line 1577
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1578
    .line 1579
    return-object p1

    .line 1580
    :pswitch_19
    sget-object v0, Lon6;->a:Lon6;

    .line 1581
    .line 1582
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    iget-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 1588
    .line 1589
    iget-object v0, p1, Lpho;->j:Lf42;

    .line 1590
    .line 1591
    const-string v1, "connectionManager"

    .line 1592
    .line 1593
    if-eqz v0, :cond_29

    .line 1594
    .line 1595
    iget-boolean p1, v0, Lf42;->a:Z

    .line 1596
    .line 1597
    xor-int/2addr p1, v6

    .line 1598
    goto :goto_18

    .line 1599
    :cond_29
    iget-object p1, p1, Lpho;->f:Lza7;

    .line 1600
    .line 1601
    if-eqz p1, :cond_2f

    .line 1602
    .line 1603
    iget-object p1, p1, Lza7;->i:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast p1, Ljvr;

    .line 1606
    .line 1607
    if-eqz p1, :cond_2a

    .line 1608
    .line 1609
    invoke-interface {p1}, Ljvr;->isOpen()Z

    .line 1610
    .line 1611
    .line 1612
    move-result p1

    .line 1613
    goto :goto_18

    .line 1614
    :cond_2a
    move p1, v5

    .line 1615
    :goto_18
    if-eqz p1, :cond_2e

    .line 1616
    .line 1617
    iget-object p1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast p1, Lcom/yandex/music/databases/user/UserDatabase;

    .line 1620
    .line 1621
    iget-object v0, p1, Lpho;->j:Lf42;

    .line 1622
    .line 1623
    if-eqz v0, :cond_2b

    .line 1624
    .line 1625
    iget-boolean p1, v0, Lf42;->a:Z

    .line 1626
    .line 1627
    xor-int/2addr p1, v6

    .line 1628
    goto :goto_19

    .line 1629
    :cond_2b
    iget-object p1, p1, Lpho;->f:Lza7;

    .line 1630
    .line 1631
    if-eqz p1, :cond_2d

    .line 1632
    .line 1633
    iget-object p1, p1, Lza7;->i:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast p1, Ljvr;

    .line 1636
    .line 1637
    if-eqz p1, :cond_2c

    .line 1638
    .line 1639
    invoke-interface {p1}, Ljvr;->isOpen()Z

    .line 1640
    .line 1641
    .line 1642
    move-result p1

    .line 1643
    goto :goto_19

    .line 1644
    :cond_2c
    move p1, v5

    .line 1645
    :goto_19
    if-eqz p1, :cond_2e

    .line 1646
    .line 1647
    move v5, v6

    .line 1648
    goto :goto_1a

    .line 1649
    :cond_2d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    throw v7

    .line 1653
    :cond_2e
    :goto_1a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1654
    .line 1655
    .line 1656
    move-result-object p1

    .line 1657
    return-object p1

    .line 1658
    :cond_2f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    throw v7

    .line 1662
    :pswitch_1a
    sget-object v0, Lon6;->a:Lon6;

    .line 1663
    .line 1664
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    iget-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast p1, Lvmg;

    .line 1670
    .line 1671
    iget-object p1, p1, Lvmg;->c:Lsvl;

    .line 1672
    .line 1673
    iget-object v0, p0, Lbgg;->l:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast v0, Ljava/util/Collection;

    .line 1676
    .line 1677
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v1

    .line 1687
    if-eqz v1, :cond_30

    .line 1688
    .line 1689
    new-instance p1, Ljava/util/LinkedList;

    .line 1690
    .line 1691
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 1692
    .line 1693
    .line 1694
    goto :goto_1c

    .line 1695
    :cond_30
    move-object v1, v0

    .line 1696
    check-cast v1, Ljava/lang/Iterable;

    .line 1697
    .line 1698
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    :cond_31
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    if-eqz v2, :cond_33

    .line 1707
    .line 1708
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    check-cast v2, Ldyl;

    .line 1713
    .line 1714
    iget-object v3, v2, Ldyl;->a:Ljava/lang/String;

    .line 1715
    .line 1716
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1717
    .line 1718
    .line 1719
    move-result v3

    .line 1720
    const-string v4, "PlaylistDataSource"

    .line 1721
    .line 1722
    if-nez v3, :cond_32

    .line 1723
    .line 1724
    const-string v3, "uid is empty"

    .line 1725
    .line 1726
    invoke-static {v3, v4}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    :cond_32
    iget-object v2, v2, Ldyl;->b:Ljava/lang/String;

    .line 1730
    .line 1731
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1732
    .line 1733
    .line 1734
    move-result v2

    .line 1735
    if-nez v2, :cond_31

    .line 1736
    .line 1737
    const-string v2, "kind is empty"

    .line 1738
    .line 1739
    invoke-static {v2, v4}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    goto :goto_1b

    .line 1743
    :cond_33
    new-instance v1, Lv7l;

    .line 1744
    .line 1745
    const/16 v2, 0x11

    .line 1746
    .line 1747
    invoke-direct {v1, p1, v0, v7, v2}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1748
    .line 1749
    .line 1750
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 1751
    .line 1752
    invoke-static {p1, v1}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object p1

    .line 1756
    check-cast p1, Ljava/util/List;

    .line 1757
    .line 1758
    :goto_1c
    return-object p1

    .line 1759
    :pswitch_1b
    sget-object v0, Lon6;->a:Lon6;

    .line 1760
    .line 1761
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    iget-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast p1, Lvmg;

    .line 1767
    .line 1768
    iget-object p1, p1, Lvmg;->c:Lsvl;

    .line 1769
    .line 1770
    iget-object v0, p0, Lbgg;->l:Ljava/lang/Object;

    .line 1771
    .line 1772
    check-cast v0, Ltxl;

    .line 1773
    .line 1774
    invoke-virtual {p1, v0}, Lsvl;->g(Ltxl;)Ltxl;

    .line 1775
    .line 1776
    .line 1777
    move-result-object p1

    .line 1778
    if-nez p1, :cond_34

    .line 1779
    .line 1780
    goto :goto_1d

    .line 1781
    :cond_34
    move-object v0, p1

    .line 1782
    :goto_1d
    return-object v0

    .line 1783
    :pswitch_1c
    sget-object v0, Lon6;->a:Lon6;

    .line 1784
    .line 1785
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    :try_start_2
    iget-object p1, p0, Lbgg;->k:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast p1, Ljo9;

    .line 1791
    .line 1792
    iget-object p1, p1, Ljo9;->f:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast p1, Ll4a;

    .line 1795
    .line 1796
    new-instance v0, Lz3a;

    .line 1797
    .line 1798
    iget-object v1, p0, Lbgg;->l:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v1, Lagg;

    .line 1801
    .line 1802
    iget-object v2, v1, Lagg;->a:Ly6a;

    .line 1803
    .line 1804
    iget-object v1, v1, Lagg;->c:Lv3a;

    .line 1805
    .line 1806
    invoke-direct {v0, v1, v2}, Lz3a;-><init>(Lv3a;Ly6a;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {p1, v0}, Ll4a;->g(Lxv;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1810
    .line 1811
    .line 1812
    :catch_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1813
    .line 1814
    return-object p1

    .line 1815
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
