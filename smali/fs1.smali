.class public final Lfs1;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 13
    iput p4, p0, Lfs1;->j:I

    iput-object p1, p0, Lfs1;->l:Ljava/lang/Object;

    iput-object p2, p0, Lfs1;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 14
    iput p3, p0, Lfs1;->j:I

    iput-object p1, p0, Lfs1;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lt21;Lkotlin/coroutines/Continuation;Lt62;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lfs1;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lfs1;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lfs1;->m:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lfs1;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lfs1;

    .line 7
    .line 8
    iget-object v0, p0, Lfs1;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ltv4;

    .line 11
    .line 12
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lbdc;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lfs1;

    .line 23
    .line 24
    iget-object v0, p0, Lfs1;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ltv4;

    .line 27
    .line 28
    const/16 v1, 0x1c

    .line 29
    .line 30
    invoke-direct {p1, v0, p2, v1}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance v0, Lfs1;

    .line 35
    .line 36
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lpv4;

    .line 39
    .line 40
    const/16 v2, 0x1b

    .line 41
    .line 42
    invoke-direct {v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lfs1;->l:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance p1, Lfs1;

    .line 49
    .line 50
    iget-object v0, p0, Lfs1;->l:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Logr;

    .line 53
    .line 54
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lnsi;

    .line 57
    .line 58
    const/16 v2, 0x1a

    .line 59
    .line 60
    invoke-direct {p1, v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance p1, Lfs1;

    .line 65
    .line 66
    iget-object v0, p0, Lfs1;->l:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lds1;

    .line 69
    .line 70
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lnsi;

    .line 73
    .line 74
    const/16 v2, 0x19

    .line 75
    .line 76
    invoke-direct {p1, v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_4
    new-instance p1, Lfs1;

    .line 81
    .line 82
    iget-object v0, p0, Lfs1;->m:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lis4;

    .line 85
    .line 86
    const/16 v1, 0x18

    .line 87
    .line 88
    invoke-direct {p1, v0, p2, v1}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_5
    new-instance p1, Lfs1;

    .line 93
    .line 94
    iget-object v0, p0, Lfs1;->l:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lt21;

    .line 97
    .line 98
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lnl4;

    .line 101
    .line 102
    const/16 v2, 0x17

    .line 103
    .line 104
    invoke-direct {p1, v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_6
    new-instance p1, Lfs1;

    .line 109
    .line 110
    iget-object v0, p0, Lfs1;->l:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lrkc;

    .line 113
    .line 114
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Ldjp;

    .line 117
    .line 118
    const/16 v2, 0x16

    .line 119
    .line 120
    invoke-direct {p1, v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_7
    new-instance v0, Lfs1;

    .line 125
    .line 126
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ltd4;

    .line 129
    .line 130
    const/16 v2, 0x15

    .line 131
    .line 132
    invoke-direct {v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 133
    .line 134
    .line 135
    iput-object p1, v0, Lfs1;->l:Ljava/lang/Object;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_8
    new-instance v0, Lfs1;

    .line 139
    .line 140
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lrd4;

    .line 143
    .line 144
    const/16 v2, 0x14

    .line 145
    .line 146
    invoke-direct {v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 147
    .line 148
    .line 149
    iput-object p1, v0, Lfs1;->l:Ljava/lang/Object;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_9
    new-instance p1, Lfs1;

    .line 153
    .line 154
    iget-object v0, p0, Lfs1;->l:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroid/app/Activity;

    .line 157
    .line 158
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lja0;

    .line 161
    .line 162
    const/16 v2, 0x13

    .line 163
    .line 164
    invoke-direct {p1, v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_a
    new-instance p1, Lfs1;

    .line 169
    .line 170
    iget-object v0, p0, Lfs1;->m:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lh54;

    .line 173
    .line 174
    const/16 v1, 0x12

    .line 175
    .line 176
    invoke-direct {p1, v0, p2, v1}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_b
    new-instance p1, Lfs1;

    .line 181
    .line 182
    iget-object v0, p0, Lfs1;->l:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljq7;

    .line 185
    .line 186
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lsz3;

    .line 189
    .line 190
    const/16 v2, 0x11

    .line 191
    .line 192
    invoke-direct {p1, v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_c
    new-instance p1, Lfs1;

    .line 197
    .line 198
    iget-object v0, p0, Lfs1;->l:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lrkc;

    .line 201
    .line 202
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lht4;

    .line 205
    .line 206
    const/16 v2, 0x10

    .line 207
    .line 208
    invoke-direct {p1, v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_d
    new-instance v0, Lfs1;

    .line 213
    .line 214
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Lht4;

    .line 217
    .line 218
    const/16 v2, 0xf

    .line 219
    .line 220
    invoke-direct {v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 221
    .line 222
    .line 223
    iput-object p1, v0, Lfs1;->l:Ljava/lang/Object;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_e
    new-instance p1, Lfs1;

    .line 227
    .line 228
    iget-object v0, p0, Lfs1;->l:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lni3;

    .line 231
    .line 232
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lr13;

    .line 235
    .line 236
    const/16 v2, 0xe

    .line 237
    .line 238
    invoke-direct {p1, v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_f
    new-instance p1, Lfs1;

    .line 243
    .line 244
    iget-object v0, p0, Lfs1;->l:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lmc3;

    .line 247
    .line 248
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lpq;

    .line 251
    .line 252
    const/16 v2, 0xd

    .line 253
    .line 254
    invoke-direct {p1, v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :pswitch_10
    new-instance p1, Lfs1;

    .line 259
    .line 260
    iget-object v0, p0, Lfs1;->m:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lmc3;

    .line 263
    .line 264
    const/16 v1, 0xc

    .line 265
    .line 266
    invoke-direct {p1, v0, p2, v1}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_11
    new-instance p1, Lfs1;

    .line 271
    .line 272
    iget-object v0, p0, Lfs1;->l:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lpq;

    .line 275
    .line 276
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Ljo9;

    .line 279
    .line 280
    const/16 v2, 0xb

    .line 281
    .line 282
    invoke-direct {p1, v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_12
    new-instance p1, Lfs1;

    .line 287
    .line 288
    iget-object v0, p0, Lfs1;->l:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lv93;

    .line 291
    .line 292
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Lbdc;

    .line 295
    .line 296
    const/16 v2, 0xa

    .line 297
    .line 298
    invoke-direct {p1, v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 299
    .line 300
    .line 301
    return-object p1

    .line 302
    :pswitch_13
    new-instance p1, Lfs1;

    .line 303
    .line 304
    iget-object v0, p0, Lfs1;->m:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lv93;

    .line 307
    .line 308
    const/16 v1, 0x9

    .line 309
    .line 310
    invoke-direct {p1, v0, p2, v1}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 311
    .line 312
    .line 313
    return-object p1

    .line 314
    :pswitch_14
    new-instance p1, Lfs1;

    .line 315
    .line 316
    iget-object v0, p0, Lfs1;->m:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lr23;

    .line 319
    .line 320
    const/16 v1, 0x8

    .line 321
    .line 322
    invoke-direct {p1, v0, p2, v1}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 323
    .line 324
    .line 325
    return-object p1

    .line 326
    :pswitch_15
    new-instance p1, Lfs1;

    .line 327
    .line 328
    iget-object v0, p0, Lfs1;->l:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lny2;

    .line 331
    .line 332
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Landroid/content/Intent;

    .line 335
    .line 336
    const/4 v2, 0x7

    .line 337
    invoke-direct {p1, v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 338
    .line 339
    .line 340
    return-object p1

    .line 341
    :pswitch_16
    new-instance v0, Lfs1;

    .line 342
    .line 343
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Lcr2;

    .line 346
    .line 347
    const/4 v2, 0x6

    .line 348
    invoke-direct {v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 349
    .line 350
    .line 351
    iput-object p1, v0, Lfs1;->l:Ljava/lang/Object;

    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_17
    new-instance p1, Lfs1;

    .line 355
    .line 356
    iget-object v0, p0, Lfs1;->l:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Llgr;

    .line 359
    .line 360
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Lfk0;

    .line 363
    .line 364
    const/4 v2, 0x5

    .line 365
    invoke-direct {p1, v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 366
    .line 367
    .line 368
    return-object p1

    .line 369
    :pswitch_18
    new-instance p1, Lfs1;

    .line 370
    .line 371
    iget-object v0, p0, Lfs1;->l:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Laf2;

    .line 374
    .line 375
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lze2;

    .line 378
    .line 379
    const/4 v2, 0x4

    .line 380
    invoke-direct {p1, v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_19
    new-instance v0, Lfs1;

    .line 385
    .line 386
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Leb2;

    .line 389
    .line 390
    const/4 v2, 0x3

    .line 391
    invoke-direct {v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 392
    .line 393
    .line 394
    iput-object p1, v0, Lfs1;->l:Ljava/lang/Object;

    .line 395
    .line 396
    return-object v0

    .line 397
    :pswitch_1a
    new-instance p1, Lfs1;

    .line 398
    .line 399
    iget-object v0, p0, Lfs1;->l:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lt21;

    .line 402
    .line 403
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lt62;

    .line 406
    .line 407
    invoke-direct {p1, v0, p2, v1}, Lfs1;-><init>(Lt21;Lkotlin/coroutines/Continuation;Lt62;)V

    .line 408
    .line 409
    .line 410
    return-object p1

    .line 411
    :pswitch_1b
    new-instance p1, Lfs1;

    .line 412
    .line 413
    iget-object v0, p0, Lfs1;->m:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Ly32;

    .line 416
    .line 417
    const/4 v1, 0x1

    .line 418
    invoke-direct {p1, v0, p2, v1}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 419
    .line 420
    .line 421
    return-object p1

    .line 422
    :pswitch_1c
    new-instance v0, Lfs1;

    .line 423
    .line 424
    iget-object v1, p0, Lfs1;->m:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lis1;

    .line 427
    .line 428
    const/4 v2, 0x0

    .line 429
    invoke-direct {v0, v1, p2, v2}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 430
    .line 431
    .line 432
    iput-object p1, v0, Lfs1;->l:Ljava/lang/Object;

    .line 433
    .line 434
    return-object v0

    .line 435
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
    iget v0, p0, Lfs1;->j:I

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
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfs1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lfs1;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lfs1;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lfs1;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p1, Lon6;->a:Lon6;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_3
    check-cast p1, Lnn6;

    .line 76
    .line 77
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lfs1;

    .line 84
    .line 85
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_4
    check-cast p1, Lnn6;

    .line 93
    .line 94
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lfs1;

    .line 101
    .line 102
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :pswitch_5
    check-cast p1, Lnn6;

    .line 110
    .line 111
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lfs1;

    .line 118
    .line 119
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_6
    check-cast p1, Lnn6;

    .line 127
    .line 128
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lfs1;

    .line 135
    .line 136
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_7
    check-cast p1, Ltkc;

    .line 144
    .line 145
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lfs1;

    .line 152
    .line 153
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :pswitch_8
    check-cast p1, Lvvm;

    .line 161
    .line 162
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lfs1;

    .line 169
    .line 170
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_9
    check-cast p1, Lnn6;

    .line 178
    .line 179
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 180
    .line 181
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lfs1;

    .line 186
    .line 187
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :pswitch_a
    check-cast p1, Lnn6;

    .line 195
    .line 196
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 197
    .line 198
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lfs1;

    .line 203
    .line 204
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :pswitch_b
    check-cast p1, Lnn6;

    .line 212
    .line 213
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 214
    .line 215
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lfs1;

    .line 220
    .line 221
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    return-object p1

    .line 228
    :pswitch_c
    check-cast p1, Lnn6;

    .line 229
    .line 230
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 231
    .line 232
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lfs1;

    .line 237
    .line 238
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :pswitch_d
    check-cast p1, Ltkc;

    .line 246
    .line 247
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 248
    .line 249
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lfs1;

    .line 254
    .line 255
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :pswitch_e
    check-cast p1, Lnn6;

    .line 263
    .line 264
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 265
    .line 266
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lfs1;

    .line 271
    .line 272
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    return-object p1

    .line 279
    :pswitch_f
    check-cast p1, Lnn6;

    .line 280
    .line 281
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 282
    .line 283
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lfs1;

    .line 288
    .line 289
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :pswitch_10
    check-cast p1, Lnn6;

    .line 297
    .line 298
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lfs1;

    .line 305
    .line 306
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    return-object p1

    .line 313
    :pswitch_11
    check-cast p1, Lnn6;

    .line 314
    .line 315
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 316
    .line 317
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Lfs1;

    .line 322
    .line 323
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    return-object p1

    .line 330
    :pswitch_12
    check-cast p1, Lnn6;

    .line 331
    .line 332
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 333
    .line 334
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Lfs1;

    .line 339
    .line 340
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    return-object p1

    .line 347
    :pswitch_13
    check-cast p1, Lnn6;

    .line 348
    .line 349
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 350
    .line 351
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Lfs1;

    .line 356
    .line 357
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    return-object p1

    .line 364
    :pswitch_14
    check-cast p1, Lnn6;

    .line 365
    .line 366
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 367
    .line 368
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Lfs1;

    .line 373
    .line 374
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    return-object p1

    .line 381
    :pswitch_15
    check-cast p1, Lnn6;

    .line 382
    .line 383
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 384
    .line 385
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Lfs1;

    .line 390
    .line 391
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    return-object p1

    .line 398
    :pswitch_16
    check-cast p1, Lvvm;

    .line 399
    .line 400
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    check-cast p1, Lfs1;

    .line 407
    .line 408
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    return-object p1

    .line 415
    :pswitch_17
    check-cast p1, Lnn6;

    .line 416
    .line 417
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 418
    .line 419
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Lfs1;

    .line 424
    .line 425
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    return-object p1

    .line 432
    :pswitch_18
    check-cast p1, Lnn6;

    .line 433
    .line 434
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 435
    .line 436
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    check-cast p1, Lfs1;

    .line 441
    .line 442
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    return-object p1

    .line 449
    :pswitch_19
    check-cast p1, Llyn;

    .line 450
    .line 451
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 452
    .line 453
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Lfs1;

    .line 458
    .line 459
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    .line 461
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    return-object p1

    .line 466
    :pswitch_1a
    check-cast p1, Lnn6;

    .line 467
    .line 468
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 469
    .line 470
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, Lfs1;

    .line 475
    .line 476
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    return-object p1

    .line 483
    :pswitch_1b
    check-cast p1, Lnn6;

    .line 484
    .line 485
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 486
    .line 487
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Lfs1;

    .line 492
    .line 493
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    return-object p1

    .line 500
    :pswitch_1c
    check-cast p1, Lyde;

    .line 501
    .line 502
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 503
    .line 504
    invoke-virtual {p0, p1, p2}, Lfs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, Lfs1;

    .line 509
    .line 510
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    invoke-virtual {p1, p2}, Lfs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    return-object p1

    .line 517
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
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lfs1;->j:I

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0xa

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lfs1;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ltv4;

    .line 21
    .line 22
    sget-object v2, Lon6;->a:Lon6;

    .line 23
    .line 24
    iget v3, v1, Lfs1;->k:I

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    if-ne v3, v8, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Ltv4;->s:Lc1s;

    .line 44
    .line 45
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lvv4;

    .line 50
    .line 51
    iget-object v4, v1, Lfs1;->m:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lbdc;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Lvv4;->b(Lbdc;)Li10;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v0, v3}, Ltv4;->a(Ltv4;Li10;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Ltv4;->q:Lc1s;

    .line 66
    .line 67
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lpv4;

    .line 72
    .line 73
    iput v8, v1, Lfs1;->k:I

    .line 74
    .line 75
    iget-object v0, v0, Lpv4;->a:Lc1s;

    .line 76
    .line 77
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lx65;

    .line 82
    .line 83
    invoke-virtual {v0}, Lx65;->r()Lbd7;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v4, La65;

    .line 88
    .line 89
    invoke-direct {v4, v3, v9}, La65;-><init>(Li10;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v4, v1}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v2, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_0
    if-ne v0, v2, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    :goto_1
    if-ne v0, v2, :cond_4

    .line 107
    .line 108
    move-object v9, v2

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    :goto_2
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    :goto_3
    return-object v9

    .line 113
    :pswitch_0
    iget-object v0, v1, Lfs1;->m:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v12, v0

    .line 116
    check-cast v12, Ltv4;

    .line 117
    .line 118
    iget-object v0, v12, Ltv4;->q:Lc1s;

    .line 119
    .line 120
    sget-object v2, Lon6;->a:Lon6;

    .line 121
    .line 122
    iget v4, v1, Lfs1;->k:I

    .line 123
    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    if-eq v4, v8, :cond_6

    .line 127
    .line 128
    if-ne v4, v7, :cond_5

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 136
    .line 137
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_6
    iget-object v4, v1, Lfs1;->l:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Ltv4;

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v10, v4

    .line 150
    move-object/from16 v4, p1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lpv4;

    .line 161
    .line 162
    iput-object v12, v1, Lfs1;->l:Ljava/lang/Object;

    .line 163
    .line 164
    iput v8, v1, Lfs1;->k:I

    .line 165
    .line 166
    iget-object v4, v4, Lpv4;->a:Lc1s;

    .line 167
    .line 168
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lx65;

    .line 173
    .line 174
    invoke-virtual {v4, v1}, Lx65;->a(Ldh6;)Ljava/lang/Enum;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-ne v4, v2, :cond_8

    .line 179
    .line 180
    goto/16 :goto_6

    .line 181
    .line 182
    :cond_8
    move-object v10, v12

    .line 183
    :goto_4
    check-cast v4, Li10;

    .line 184
    .line 185
    invoke-static {v10, v4}, Ltv4;->a(Ltv4;Li10;)V

    .line 186
    .line 187
    .line 188
    iget-object v4, v12, Ltv4;->o:Lqgr;

    .line 189
    .line 190
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lpv4;

    .line 195
    .line 196
    iget-object v10, v0, Lpv4;->b:Lc1s;

    .line 197
    .line 198
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Li25;

    .line 203
    .line 204
    invoke-static {v10, v9, v3}, Li25;->b(Li25;Ljava/lang/String;I)Lrkc;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iget-object v10, v0, Lpv4;->b:Lc1s;

    .line 209
    .line 210
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Li25;

    .line 215
    .line 216
    const-string v11, "pre_saves"

    .line 217
    .line 218
    filled-new-array {v11}, [Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v10, v11}, Li25;->h([Ljava/lang/String;)Lsd4;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    new-instance v13, La25;

    .line 227
    .line 228
    invoke-direct {v13, v11, v10, v8}, La25;-><init>(Lsd4;Li25;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v13}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    sget-object v11, Lov4;->a:Lov4;

    .line 236
    .line 237
    new-instance v13, Lt21;

    .line 238
    .line 239
    invoke-direct {v13, v6, v3, v10, v11}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Lfs1;

    .line 243
    .line 244
    const/16 v6, 0x1b

    .line 245
    .line 246
    invoke-direct {v3, v0, v9, v6}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v13, v3}, Lwuj;->A0(Lrkc;Lkotlin/jvm/functions/Function2;)Lxd4;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v10, Lu93;

    .line 254
    .line 255
    const-class v13, Ltv4;

    .line 256
    .line 257
    const-string v14, "prepareState"

    .line 258
    .line 259
    const-string v15, "prepareState(Ljava/util/List;Ljava/util/List;)Lcom/yandex/music/collection/albums/viewmodel/CollectionAlbumsState;"

    .line 260
    .line 261
    const/16 v16, 0x4

    .line 262
    .line 263
    const/16 v17, 0x1

    .line 264
    .line 265
    const/4 v11, 0x3

    .line 266
    invoke-direct/range {v10 .. v17}, Lu93;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Lc64;

    .line 270
    .line 271
    const/16 v6, 0x8

    .line 272
    .line 273
    invoke-direct {v3, v6, v12}, Lc64;-><init>(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iput-object v9, v1, Lfs1;->l:Ljava/lang/Object;

    .line 277
    .line 278
    iput v7, v1, Lfs1;->k:I

    .line 279
    .line 280
    new-array v6, v7, [Lrkc;

    .line 281
    .line 282
    aput-object v4, v6, v5

    .line 283
    .line 284
    aput-object v0, v6, v8

    .line 285
    .line 286
    sget-object v0, Lvg;->s:Lvg;

    .line 287
    .line 288
    new-instance v4, Ll1;

    .line 289
    .line 290
    const/16 v5, 0x1a

    .line 291
    .line 292
    invoke-direct {v4, v10, v9, v5}, Ll1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v4, v1, v0, v6}, Lwqw;->w(Ltkc;Lpzc;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lrkc;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-ne v0, v2, :cond_9

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    :goto_5
    if-ne v0, v2, :cond_a

    .line 305
    .line 306
    :goto_6
    move-object v9, v2

    .line 307
    goto :goto_8

    .line 308
    :cond_a
    :goto_7
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    :goto_8
    return-object v9

    .line 311
    :pswitch_1
    iget-object v0, v1, Lfs1;->l:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lkotlin/Pair;

    .line 314
    .line 315
    sget-object v2, Lon6;->a:Lon6;

    .line 316
    .line 317
    iget v3, v1, Lfs1;->k:I

    .line 318
    .line 319
    if-eqz v3, :cond_c

    .line 320
    .line 321
    if-ne v3, v8, :cond_b

    .line 322
    .line 323
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, p1

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 330
    .line 331
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move-object v0, v9

    .line 335
    goto :goto_9

    .line 336
    :cond_c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v3, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v3, Ljava/util/List;

    .line 342
    .line 343
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ljava/util/List;

    .line 346
    .line 347
    iput-object v9, v1, Lfs1;->l:Ljava/lang/Object;

    .line 348
    .line 349
    iput v8, v1, Lfs1;->k:I

    .line 350
    .line 351
    new-instance v4, Lri;

    .line 352
    .line 353
    const/16 v5, 0x18

    .line 354
    .line 355
    invoke-direct {v4, v3, v0, v9, v5}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Len6;->b:Lqo7;

    .line 359
    .line 360
    invoke-static {v0, v4, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v2, :cond_d

    .line 365
    .line 366
    move-object v0, v2

    .line 367
    :cond_d
    :goto_9
    return-object v0

    .line 368
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 369
    .line 370
    iget v2, v1, Lfs1;->k:I

    .line 371
    .line 372
    if-eqz v2, :cond_f

    .line 373
    .line 374
    if-eq v2, v8, :cond_e

    .line 375
    .line 376
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 377
    .line 378
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_f
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v1, Lfs1;->l:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Logr;

    .line 392
    .line 393
    new-instance v3, Lpc;

    .line 394
    .line 395
    iget-object v4, v1, Lfs1;->m:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v4, Lnsi;

    .line 398
    .line 399
    invoke-direct {v3, v4, v8}, Lpc;-><init>(Lnsi;I)V

    .line 400
    .line 401
    .line 402
    iput v8, v1, Lfs1;->k:I

    .line 403
    .line 404
    invoke-interface {v2, v3, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-ne v2, v0, :cond_10

    .line 409
    .line 410
    move-object v9, v0

    .line 411
    goto :goto_b

    .line 412
    :cond_10
    :goto_a
    invoke-static {}, Lxk7;->g()V

    .line 413
    .line 414
    .line 415
    :goto_b
    return-object v9

    .line 416
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 417
    .line 418
    iget v2, v1, Lfs1;->k:I

    .line 419
    .line 420
    if-eqz v2, :cond_12

    .line 421
    .line 422
    if-ne v2, v8, :cond_11

    .line 423
    .line 424
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 429
    .line 430
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_12
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    iput v8, v1, Lfs1;->k:I

    .line 438
    .line 439
    const-wide/16 v2, 0x12c

    .line 440
    .line 441
    invoke-static {v2, v3, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-ne v2, v0, :cond_13

    .line 446
    .line 447
    move-object v9, v0

    .line 448
    goto :goto_d

    .line 449
    :cond_13
    :goto_c
    iget-object v0, v1, Lfs1;->m:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lnsi;

    .line 452
    .line 453
    iget-object v2, v1, Lfs1;->l:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Lds1;

    .line 456
    .line 457
    iget-object v2, v2, Lds1;->a:Ls7k;

    .line 458
    .line 459
    invoke-interface {v0, v2}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    :goto_d
    return-object v9

    .line 465
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 466
    .line 467
    iget v2, v1, Lfs1;->k:I

    .line 468
    .line 469
    if-eqz v2, :cond_15

    .line 470
    .line 471
    if-ne v2, v8, :cond_14

    .line 472
    .line 473
    iget-object v2, v1, Lfs1;->l:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v2, Lqj3;

    .line 476
    .line 477
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v3, p1

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 484
    .line 485
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_15
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    iget-object v2, v1, Lfs1;->m:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v2, Lis4;

    .line 495
    .line 496
    iget-object v2, v2, Lis4;->d:Lxj3;

    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    new-instance v3, Lqj3;

    .line 502
    .line 503
    invoke-direct {v3, v2}, Lqj3;-><init>(Lxj3;)V

    .line 504
    .line 505
    .line 506
    move-object v2, v3

    .line 507
    :goto_e
    iput-object v2, v1, Lfs1;->l:Ljava/lang/Object;

    .line 508
    .line 509
    iput v8, v1, Lfs1;->k:I

    .line 510
    .line 511
    invoke-virtual {v2, v1}, Lqj3;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    if-ne v3, v0, :cond_16

    .line 516
    .line 517
    move-object v9, v0

    .line 518
    goto :goto_10

    .line 519
    :cond_16
    :goto_f
    check-cast v3, Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_17

    .line 526
    .line 527
    invoke-virtual {v2}, Lqj3;->d()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 532
    .line 533
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_17
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 538
    .line 539
    :goto_10
    return-object v9

    .line 540
    :pswitch_5
    sget-object v0, Lon6;->a:Lon6;

    .line 541
    .line 542
    iget v2, v1, Lfs1;->k:I

    .line 543
    .line 544
    if-eqz v2, :cond_19

    .line 545
    .line 546
    if-ne v2, v8, :cond_18

    .line 547
    .line 548
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    goto :goto_11

    .line 552
    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 553
    .line 554
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto :goto_12

    .line 558
    :cond_19
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    iget-object v2, v1, Lfs1;->l:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v2, Lt21;

    .line 564
    .line 565
    new-instance v3, Lc64;

    .line 566
    .line 567
    iget-object v4, v1, Lfs1;->m:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v4, Lnl4;

    .line 570
    .line 571
    const/4 v5, 0x5

    .line 572
    invoke-direct {v3, v5, v4}, Lc64;-><init>(ILjava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    iput v8, v1, Lfs1;->k:I

    .line 576
    .line 577
    invoke-virtual {v2, v3, v1}, Lt21;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    if-ne v2, v0, :cond_1a

    .line 582
    .line 583
    move-object v9, v0

    .line 584
    goto :goto_12

    .line 585
    :cond_1a
    :goto_11
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 586
    .line 587
    :goto_12
    return-object v9

    .line 588
    :pswitch_6
    sget-object v0, Lon6;->a:Lon6;

    .line 589
    .line 590
    iget v2, v1, Lfs1;->k:I

    .line 591
    .line 592
    if-eqz v2, :cond_1c

    .line 593
    .line 594
    if-ne v2, v8, :cond_1b

    .line 595
    .line 596
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    goto :goto_13

    .line 600
    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 601
    .line 602
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    goto :goto_14

    .line 606
    :cond_1c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    iget-object v2, v1, Lfs1;->l:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v2, Lrkc;

    .line 612
    .line 613
    iget-object v3, v1, Lfs1;->m:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v3, Ldjp;

    .line 616
    .line 617
    iput v8, v1, Lfs1;->k:I

    .line 618
    .line 619
    invoke-interface {v2, v3, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    if-ne v2, v0, :cond_1d

    .line 624
    .line 625
    move-object v9, v0

    .line 626
    goto :goto_14

    .line 627
    :cond_1d
    :goto_13
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 628
    .line 629
    :goto_14
    return-object v9

    .line 630
    :pswitch_7
    sget-object v0, Lon6;->a:Lon6;

    .line 631
    .line 632
    iget v2, v1, Lfs1;->k:I

    .line 633
    .line 634
    if-eqz v2, :cond_1f

    .line 635
    .line 636
    if-ne v2, v8, :cond_1e

    .line 637
    .line 638
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    goto :goto_15

    .line 642
    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 643
    .line 644
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    goto :goto_16

    .line 648
    :cond_1f
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    iget-object v2, v1, Lfs1;->l:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Ltkc;

    .line 654
    .line 655
    iget-object v3, v1, Lfs1;->m:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v3, Ltd4;

    .line 658
    .line 659
    iput v8, v1, Lfs1;->k:I

    .line 660
    .line 661
    invoke-virtual {v3, v2, v1}, Ltd4;->j(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    if-ne v2, v0, :cond_20

    .line 666
    .line 667
    move-object v9, v0

    .line 668
    goto :goto_16

    .line 669
    :cond_20
    :goto_15
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 670
    .line 671
    :goto_16
    return-object v9

    .line 672
    :pswitch_8
    sget-object v0, Lon6;->a:Lon6;

    .line 673
    .line 674
    iget v2, v1, Lfs1;->k:I

    .line 675
    .line 676
    if-eqz v2, :cond_22

    .line 677
    .line 678
    if-ne v2, v8, :cond_21

    .line 679
    .line 680
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    goto :goto_17

    .line 684
    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 685
    .line 686
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    goto :goto_18

    .line 690
    :cond_22
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    iget-object v2, v1, Lfs1;->l:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v2, Lvvm;

    .line 696
    .line 697
    iget-object v3, v1, Lfs1;->m:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v3, Lrd4;

    .line 700
    .line 701
    iput v8, v1, Lfs1;->k:I

    .line 702
    .line 703
    invoke-virtual {v3, v2, v1}, Lrd4;->f(Lvvm;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    if-ne v2, v0, :cond_23

    .line 708
    .line 709
    move-object v9, v0

    .line 710
    goto :goto_18

    .line 711
    :cond_23
    :goto_17
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 712
    .line 713
    :goto_18
    return-object v9

    .line 714
    :pswitch_9
    iget-object v0, v1, Lfs1;->l:Ljava/lang/Object;

    .line 715
    .line 716
    move-object v15, v0

    .line 717
    check-cast v15, Landroid/app/Activity;

    .line 718
    .line 719
    sget-object v0, Lon6;->a:Lon6;

    .line 720
    .line 721
    iget v2, v1, Lfs1;->k:I

    .line 722
    .line 723
    if-eqz v2, :cond_25

    .line 724
    .line 725
    if-ne v2, v8, :cond_24

    .line 726
    .line 727
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    goto :goto_19

    .line 731
    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 732
    .line 733
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    goto :goto_1a

    .line 737
    :cond_25
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v15}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 741
    .line 742
    .line 743
    move-result-object v13

    .line 744
    new-instance v11, Ljtn;

    .line 745
    .line 746
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 747
    .line 748
    .line 749
    sget-object v2, Lkxm;->a:Lkxm;

    .line 750
    .line 751
    iput-object v2, v11, Ljtn;->a:Ljava/lang/Object;

    .line 752
    .line 753
    new-instance v12, Lftn;

    .line 754
    .line 755
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    sget-object v2, Lo1s;->b:Lo1s;

    .line 762
    .line 763
    invoke-static {v13, v2}, Lz3h;->B(Landroid/view/Window;Lo1s;)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    iput-boolean v2, v12, Lftn;->a:Z

    .line 768
    .line 769
    new-instance v14, Lhtn;

    .line 770
    .line 771
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v13}, Landroid/view/Window;->getStatusBarColor()I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    iput v2, v14, Lhtn;->a:I

    .line 779
    .line 780
    iget-object v2, v1, Lfs1;->m:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v2, Lja0;

    .line 783
    .line 784
    new-instance v3, Lq90;

    .line 785
    .line 786
    invoke-direct {v3, v2, v4}, Lq90;-><init>(Lja0;I)V

    .line 787
    .line 788
    .line 789
    invoke-static {v3}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    new-instance v10, Lt3;

    .line 794
    .line 795
    const/16 v16, 0x1

    .line 796
    .line 797
    invoke-direct/range {v10 .. v16}, Lt3;-><init>(Ljtn;Ljava/io/Serializable;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    .line 798
    .line 799
    .line 800
    iput v8, v1, Lfs1;->k:I

    .line 801
    .line 802
    invoke-virtual {v2, v10, v1}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    if-ne v2, v0, :cond_26

    .line 807
    .line 808
    move-object v9, v0

    .line 809
    goto :goto_1a

    .line 810
    :cond_26
    :goto_19
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 811
    .line 812
    :goto_1a
    return-object v9

    .line 813
    :pswitch_a
    iget-object v0, v1, Lfs1;->m:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Lh54;

    .line 816
    .line 817
    iget-object v0, v0, Lh54;->g:Lc1s;

    .line 818
    .line 819
    sget-object v2, Lon6;->a:Lon6;

    .line 820
    .line 821
    iget v3, v1, Lfs1;->k:I

    .line 822
    .line 823
    if-eqz v3, :cond_29

    .line 824
    .line 825
    if-eq v3, v8, :cond_28

    .line 826
    .line 827
    if-ne v3, v7, :cond_27

    .line 828
    .line 829
    iget-object v0, v1, Lfs1;->l:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Ljava/util/Map;

    .line 832
    .line 833
    check-cast v0, Ljava/util/Map;

    .line 834
    .line 835
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    move-object v3, v0

    .line 839
    move-object/from16 v0, p1

    .line 840
    .line 841
    goto :goto_1d

    .line 842
    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 843
    .line 844
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    goto/16 :goto_20

    .line 848
    .line 849
    :cond_28
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v3, p1

    .line 853
    .line 854
    goto :goto_1b

    .line 855
    :cond_29
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    sget-object v3, Lh54;->h:Ljava/lang/String;

    .line 859
    .line 860
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    check-cast v3, Lo54;

    .line 865
    .line 866
    iput v8, v1, Lfs1;->k:I

    .line 867
    .line 868
    invoke-virtual {v3, v1}, Lo54;->b(Ldh6;)Ljava/io/Serializable;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    if-ne v3, v2, :cond_2a

    .line 873
    .line 874
    goto :goto_1c

    .line 875
    :cond_2a
    :goto_1b
    check-cast v3, Ljava/util/Map;

    .line 876
    .line 877
    sget-object v4, Lh54;->h:Ljava/lang/String;

    .line 878
    .line 879
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    check-cast v0, Lo54;

    .line 884
    .line 885
    move-object v4, v3

    .line 886
    check-cast v4, Ljava/util/Map;

    .line 887
    .line 888
    iput-object v4, v1, Lfs1;->l:Ljava/lang/Object;

    .line 889
    .line 890
    iput v7, v1, Lfs1;->k:I

    .line 891
    .line 892
    invoke-virtual {v0, v1}, Lo54;->a(Ldh6;)Ljava/io/Serializable;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    if-ne v0, v2, :cond_2b

    .line 897
    .line 898
    :goto_1c
    move-object v9, v2

    .line 899
    goto :goto_20

    .line 900
    :cond_2b
    :goto_1d
    check-cast v0, Ljava/util/Map;

    .line 901
    .line 902
    sget-object v2, Ld34;->a:Lacw;

    .line 903
    .line 904
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    sget-object v2, Ld34;->c:Ljava/util/List;

    .line 908
    .line 909
    check-cast v2, Ljava/lang/Iterable;

    .line 910
    .line 911
    new-instance v4, Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-static {v2, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    if-eqz v5, :cond_2c

    .line 929
    .line 930
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    check-cast v5, Ld34;

    .line 935
    .line 936
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    check-cast v6, Ljava/lang/Long;

    .line 941
    .line 942
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    check-cast v7, Ljava/lang/Long;

    .line 947
    .line 948
    new-instance v8, Lp54;

    .line 949
    .line 950
    invoke-direct {v8, v5, v7, v6}, Lp54;-><init>(Ld34;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    goto :goto_1e

    .line 957
    :cond_2c
    new-instance v9, Ljava/util/ArrayList;

    .line 958
    .line 959
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    :cond_2d
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-eqz v2, :cond_2f

    .line 971
    .line 972
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    move-object v3, v2

    .line 977
    check-cast v3, Lp54;

    .line 978
    .line 979
    iget-object v4, v3, Lp54;->b:Ljava/lang/Long;

    .line 980
    .line 981
    if-nez v4, :cond_2e

    .line 982
    .line 983
    iget-object v3, v3, Lp54;->c:Ljava/lang/Long;

    .line 984
    .line 985
    if-eqz v3, :cond_2d

    .line 986
    .line 987
    :cond_2e
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    goto :goto_1f

    .line 991
    :cond_2f
    :goto_20
    return-object v9

    .line 992
    :pswitch_b
    iget-object v0, v1, Lfs1;->l:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Ljq7;

    .line 995
    .line 996
    sget-object v2, Lon6;->a:Lon6;

    .line 997
    .line 998
    iget v3, v1, Lfs1;->k:I

    .line 999
    .line 1000
    if-eqz v3, :cond_31

    .line 1001
    .line 1002
    if-ne v3, v8, :cond_30

    .line 1003
    .line 1004
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_21

    .line 1008
    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1009
    .line 1010
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_22

    .line 1014
    :cond_31
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0}, Lj6k;->q()I

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    iget-object v4, v1, Lfs1;->m:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v4, Lsz3;

    .line 1024
    .line 1025
    iget v4, v4, Lsz3;->b:I

    .line 1026
    .line 1027
    if-eq v3, v4, :cond_32

    .line 1028
    .line 1029
    iput v8, v1, Lfs1;->k:I

    .line 1030
    .line 1031
    invoke-static {v4, v0, v1}, Lj6k;->v(ILj6k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    if-ne v0, v2, :cond_32

    .line 1036
    .line 1037
    move-object v9, v2

    .line 1038
    goto :goto_22

    .line 1039
    :cond_32
    :goto_21
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1040
    .line 1041
    :goto_22
    return-object v9

    .line 1042
    :pswitch_c
    sget-object v0, Lon6;->a:Lon6;

    .line 1043
    .line 1044
    iget v2, v1, Lfs1;->k:I

    .line 1045
    .line 1046
    if-eqz v2, :cond_34

    .line 1047
    .line 1048
    if-ne v2, v8, :cond_33

    .line 1049
    .line 1050
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_24

    .line 1054
    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1055
    .line 1056
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_25

    .line 1060
    :cond_34
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v2, v1, Lfs1;->l:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v2, Lrkc;

    .line 1066
    .line 1067
    new-instance v3, Lsi;

    .line 1068
    .line 1069
    iget-object v4, v1, Lfs1;->m:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v4, Lht4;

    .line 1072
    .line 1073
    const/16 v5, 0x1c

    .line 1074
    .line 1075
    invoke-direct {v3, v5, v4}, Lsi;-><init>(ILjava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    iput v8, v1, Lfs1;->k:I

    .line 1079
    .line 1080
    new-instance v4, Lhtn;

    .line 1081
    .line 1082
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    new-instance v5, Lfs3;

    .line 1086
    .line 1087
    invoke-direct {v5, v3, v4}, Lfs3;-><init>(Ltkc;Lhtn;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v2, v5, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    if-ne v2, v0, :cond_35

    .line 1095
    .line 1096
    goto :goto_23

    .line 1097
    :cond_35
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1098
    .line 1099
    :goto_23
    if-ne v2, v0, :cond_36

    .line 1100
    .line 1101
    move-object v9, v0

    .line 1102
    goto :goto_25

    .line 1103
    :cond_36
    :goto_24
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1104
    .line 1105
    :goto_25
    return-object v9

    .line 1106
    :pswitch_d
    sget-object v0, Lon6;->a:Lon6;

    .line 1107
    .line 1108
    iget v2, v1, Lfs1;->k:I

    .line 1109
    .line 1110
    if-eqz v2, :cond_38

    .line 1111
    .line 1112
    if-ne v2, v8, :cond_37

    .line 1113
    .line 1114
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_26

    .line 1118
    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1119
    .line 1120
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_27

    .line 1124
    :cond_38
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v2, v1, Lfs1;->l:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v2, Ltkc;

    .line 1130
    .line 1131
    new-instance v5, Lhtn;

    .line 1132
    .line 1133
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    const/high16 v6, -0x80000000

    .line 1137
    .line 1138
    iput v6, v5, Lhtn;->a:I

    .line 1139
    .line 1140
    iget-object v6, v1, Lfs1;->m:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v6, Lht4;

    .line 1143
    .line 1144
    iget-object v6, v6, Lht4;->c:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v6, Lfqr;

    .line 1147
    .line 1148
    new-instance v10, Lyc;

    .line 1149
    .line 1150
    invoke-direct {v10, v7, v3, v9}, Lyc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v3, Lemc;

    .line 1154
    .line 1155
    invoke-direct {v3, v6, v10, v4}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;I)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v4, Lfs3;

    .line 1159
    .line 1160
    invoke-direct {v4, v5, v2}, Lfs3;-><init>(Lhtn;Ltkc;)V

    .line 1161
    .line 1162
    .line 1163
    iput v8, v1, Lfs1;->k:I

    .line 1164
    .line 1165
    invoke-virtual {v3, v4, v1}, Lemc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    if-ne v2, v0, :cond_39

    .line 1170
    .line 1171
    move-object v9, v0

    .line 1172
    goto :goto_27

    .line 1173
    :cond_39
    :goto_26
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1174
    .line 1175
    :goto_27
    return-object v9

    .line 1176
    :pswitch_e
    sget-object v0, Lon6;->a:Lon6;

    .line 1177
    .line 1178
    iget v2, v1, Lfs1;->k:I

    .line 1179
    .line 1180
    if-eqz v2, :cond_3b

    .line 1181
    .line 1182
    if-ne v2, v8, :cond_3a

    .line 1183
    .line 1184
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_28

    .line 1188
    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1189
    .line 1190
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_29

    .line 1194
    :cond_3b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v2, v1, Lfs1;->l:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v2, Lni3;

    .line 1200
    .line 1201
    iget-object v3, v1, Lfs1;->m:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v3, Lr13;

    .line 1204
    .line 1205
    iput v8, v1, Lfs1;->k:I

    .line 1206
    .line 1207
    invoke-static {v2, v3, v1}, Lxv;->s(Lvw7;Lkotlin/jvm/functions/Function0;Ldh6;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    if-ne v2, v0, :cond_3c

    .line 1212
    .line 1213
    move-object v9, v0

    .line 1214
    goto :goto_29

    .line 1215
    :cond_3c
    :goto_28
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1216
    .line 1217
    :goto_29
    return-object v9

    .line 1218
    :pswitch_f
    sget-object v0, Lon6;->a:Lon6;

    .line 1219
    .line 1220
    iget v2, v1, Lfs1;->k:I

    .line 1221
    .line 1222
    if-eqz v2, :cond_3e

    .line 1223
    .line 1224
    if-ne v2, v8, :cond_3d

    .line 1225
    .line 1226
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_2a

    .line 1230
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1231
    .line 1232
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_2b

    .line 1236
    :cond_3e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v2, v1, Lfs1;->l:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v2, Lmc3;

    .line 1242
    .line 1243
    iget-object v3, v1, Lfs1;->m:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v3, Lpq;

    .line 1246
    .line 1247
    iput v8, v1, Lfs1;->k:I

    .line 1248
    .line 1249
    invoke-static {v2, v3, v1}, Lmc3;->H(Lmc3;Lpq;Ldh6;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    if-ne v2, v0, :cond_3f

    .line 1254
    .line 1255
    move-object v9, v0

    .line 1256
    goto :goto_2b

    .line 1257
    :cond_3f
    :goto_2a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1258
    .line 1259
    :goto_2b
    return-object v9

    .line 1260
    :pswitch_10
    iget-object v0, v1, Lfs1;->m:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v0, Lmc3;

    .line 1263
    .line 1264
    sget-object v3, Lon6;->a:Lon6;

    .line 1265
    .line 1266
    iget v4, v1, Lfs1;->k:I

    .line 1267
    .line 1268
    if-eqz v4, :cond_42

    .line 1269
    .line 1270
    if-eq v4, v8, :cond_41

    .line 1271
    .line 1272
    if-ne v4, v7, :cond_40

    .line 1273
    .line 1274
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_2e

    .line 1278
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1279
    .line 1280
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_2f

    .line 1284
    :cond_41
    iget-object v0, v1, Lfs1;->l:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v0, Lqgr;

    .line 1287
    .line 1288
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    move-object v2, v0

    .line 1292
    move-object/from16 v0, p1

    .line 1293
    .line 1294
    goto :goto_2c

    .line 1295
    :cond_42
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    iget-object v4, v0, Lmc3;->k:Ljej;

    .line 1299
    .line 1300
    iget-object v4, v4, Ljej;->h:Lmej;

    .line 1301
    .line 1302
    sget-object v6, Llej;->a:Llej;

    .line 1303
    .line 1304
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v6

    .line 1308
    if-eqz v6, :cond_44

    .line 1309
    .line 1310
    iget-object v2, v0, Lmc3;->C:Lqgr;

    .line 1311
    .line 1312
    iput-object v2, v1, Lfs1;->l:Ljava/lang/Object;

    .line 1313
    .line 1314
    iput v8, v1, Lfs1;->k:I

    .line 1315
    .line 1316
    invoke-static {v0, v1}, Lmc3;->G(Lmc3;Ldh6;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    if-ne v0, v3, :cond_43

    .line 1321
    .line 1322
    goto :goto_2d

    .line 1323
    :cond_43
    :goto_2c
    invoke-virtual {v2, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_2e

    .line 1327
    :cond_44
    sget-object v6, Lkej;->a:Lkej;

    .line 1328
    .line 1329
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v4

    .line 1333
    if-eqz v4, :cond_46

    .line 1334
    .line 1335
    new-instance v4, Lic3;

    .line 1336
    .line 1337
    invoke-direct {v4, v0, v9, v5}, Lic3;-><init>(Lmc3;Lkotlin/coroutines/Continuation;I)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v5, Lic3;

    .line 1341
    .line 1342
    invoke-direct {v5, v0, v9, v8}, Lic3;-><init>(Lmc3;Lkotlin/coroutines/Continuation;I)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v6, Lq2;

    .line 1346
    .line 1347
    invoke-direct {v6, v2, v0}, Lq2;-><init>(ILjava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    iput v7, v1, Lfs1;->k:I

    .line 1351
    .line 1352
    invoke-static {v4, v5, v6, v1}, Lzhg;->O(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lrwr;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    if-ne v0, v3, :cond_45

    .line 1357
    .line 1358
    :goto_2d
    move-object v9, v3

    .line 1359
    goto :goto_2f

    .line 1360
    :cond_45
    :goto_2e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1361
    .line 1362
    goto :goto_2f

    .line 1363
    :cond_46
    invoke-static {}, Lc6e;->r()V

    .line 1364
    .line 1365
    .line 1366
    :goto_2f
    return-object v9

    .line 1367
    :pswitch_11
    iget-object v0, v1, Lfs1;->l:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Lpq;

    .line 1370
    .line 1371
    sget-object v2, Lon6;->a:Lon6;

    .line 1372
    .line 1373
    iget v3, v1, Lfs1;->k:I

    .line 1374
    .line 1375
    if-eqz v3, :cond_48

    .line 1376
    .line 1377
    if-ne v3, v8, :cond_47

    .line 1378
    .line 1379
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    move-object/from16 v3, p1

    .line 1383
    .line 1384
    goto :goto_30

    .line 1385
    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1386
    .line 1387
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_31

    .line 1391
    :cond_48
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    sget-object v3, Lspf;->g:Ln5i;

    .line 1395
    .line 1396
    iget-object v4, v0, Lpq;->F:Ljava/util/LinkedList;

    .line 1397
    .line 1398
    iput v8, v1, Lfs1;->k:I

    .line 1399
    .line 1400
    invoke-virtual {v3, v0, v1, v4}, Ln5i;->z(Lpq;Ldh6;Ljava/util/List;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    if-ne v3, v2, :cond_49

    .line 1405
    .line 1406
    move-object v9, v2

    .line 1407
    goto :goto_31

    .line 1408
    :cond_49
    :goto_30
    check-cast v3, Ljava/lang/Number;

    .line 1409
    .line 1410
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    iget-object v3, v0, Lpq;->F:Ljava/util/LinkedList;

    .line 1415
    .line 1416
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    check-cast v2, Lits;

    .line 1421
    .line 1422
    if-nez v2, :cond_4a

    .line 1423
    .line 1424
    sget-object v9, Loc3;->b:Loc3;

    .line 1425
    .line 1426
    goto :goto_31

    .line 1427
    :cond_4a
    iget-object v3, v1, Lfs1;->m:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v3, Ljo9;

    .line 1430
    .line 1431
    invoke-virtual {v3, v0, v2}, Ljo9;->j(Lpq;Lits;)Lqc3;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v9

    .line 1435
    :goto_31
    return-object v9

    .line 1436
    :pswitch_12
    iget-object v0, v1, Lfs1;->l:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v0, Lv93;

    .line 1439
    .line 1440
    sget-object v2, Lon6;->a:Lon6;

    .line 1441
    .line 1442
    iget v3, v1, Lfs1;->k:I

    .line 1443
    .line 1444
    if-eqz v3, :cond_4c

    .line 1445
    .line 1446
    if-ne v3, v8, :cond_4b

    .line 1447
    .line 1448
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_34

    .line 1452
    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1453
    .line 1454
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_35

    .line 1458
    :cond_4c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    iget-object v3, v0, Lv93;->o:Lc1s;

    .line 1462
    .line 1463
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    check-cast v3, Lw93;

    .line 1468
    .line 1469
    iget-object v4, v1, Lfs1;->m:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v4, Lbdc;

    .line 1472
    .line 1473
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v4}, Lw93;->a(Lbdc;)Lega;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v3

    .line 1480
    invoke-static {v0, v3}, Lv93;->a(Lv93;Lega;)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v0, v0, Lv93;->n:Lc1s;

    .line 1484
    .line 1485
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    check-cast v0, Lr93;

    .line 1490
    .line 1491
    iput v8, v1, Lfs1;->k:I

    .line 1492
    .line 1493
    iget-object v0, v0, Lr93;->b:Lc1s;

    .line 1494
    .line 1495
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    check-cast v0, Lx65;

    .line 1500
    .line 1501
    invoke-virtual {v0}, Lx65;->r()Lbd7;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    new-instance v4, Lh65;

    .line 1506
    .line 1507
    invoke-direct {v4, v3, v9}, Lh65;-><init>(Lega;Lkotlin/coroutines/Continuation;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v0, v4, v1}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    if-ne v0, v2, :cond_4d

    .line 1515
    .line 1516
    goto :goto_32

    .line 1517
    :cond_4d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1518
    .line 1519
    :goto_32
    if-ne v0, v2, :cond_4e

    .line 1520
    .line 1521
    goto :goto_33

    .line 1522
    :cond_4e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1523
    .line 1524
    :goto_33
    if-ne v0, v2, :cond_4f

    .line 1525
    .line 1526
    move-object v9, v2

    .line 1527
    goto :goto_35

    .line 1528
    :cond_4f
    :goto_34
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1529
    .line 1530
    :goto_35
    return-object v9

    .line 1531
    :pswitch_13
    iget-object v0, v1, Lfs1;->m:Ljava/lang/Object;

    .line 1532
    .line 1533
    move-object v12, v0

    .line 1534
    check-cast v12, Lv93;

    .line 1535
    .line 1536
    iget-object v0, v12, Lv93;->n:Lc1s;

    .line 1537
    .line 1538
    sget-object v2, Lon6;->a:Lon6;

    .line 1539
    .line 1540
    iget v3, v1, Lfs1;->k:I

    .line 1541
    .line 1542
    if-eqz v3, :cond_51

    .line 1543
    .line 1544
    if-ne v3, v8, :cond_50

    .line 1545
    .line 1546
    iget-object v2, v1, Lfs1;->l:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v2, Lv93;

    .line 1549
    .line 1550
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    move-object/from16 v3, p1

    .line 1554
    .line 1555
    goto :goto_36

    .line 1556
    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1557
    .line 1558
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_37

    .line 1562
    :cond_51
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    check-cast v3, Lr93;

    .line 1570
    .line 1571
    iput-object v12, v1, Lfs1;->l:Ljava/lang/Object;

    .line 1572
    .line 1573
    iput v8, v1, Lfs1;->k:I

    .line 1574
    .line 1575
    iget-object v3, v3, Lr93;->b:Lc1s;

    .line 1576
    .line 1577
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    check-cast v3, Lx65;

    .line 1582
    .line 1583
    invoke-virtual {v3, v1}, Lx65;->h(Ldh6;)Ljava/lang/Enum;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    if-ne v3, v2, :cond_52

    .line 1588
    .line 1589
    move-object v9, v2

    .line 1590
    goto :goto_37

    .line 1591
    :cond_52
    move-object v2, v12

    .line 1592
    :goto_36
    check-cast v3, Lega;

    .line 1593
    .line 1594
    invoke-static {v2, v3}, Lv93;->a(Lv93;Lega;)V

    .line 1595
    .line 1596
    .line 1597
    iget-object v2, v12, Lv93;->l:Lqgr;

    .line 1598
    .line 1599
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    check-cast v0, Lr93;

    .line 1604
    .line 1605
    iget-object v0, v0, Lr93;->a:Lc1s;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    check-cast v0, Lbz4;

    .line 1612
    .line 1613
    invoke-virtual {v0, v9}, Lbz4;->e(Ljava/lang/Integer;)Lrkc;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    new-instance v10, Lu93;

    .line 1618
    .line 1619
    const-class v13, Lv93;

    .line 1620
    .line 1621
    const-string v14, "prepareState"

    .line 1622
    .line 1623
    const-string v15, "prepareState(Ljava/util/List;Ljava/util/List;)Lcom/yandex/music/screen/downloadedmusic/ui/downloadedbooks/bookchapters/BookChaptersState;"

    .line 1624
    .line 1625
    const/16 v16, 0x4

    .line 1626
    .line 1627
    const/16 v17, 0x0

    .line 1628
    .line 1629
    const/4 v11, 0x3

    .line 1630
    invoke-direct/range {v10 .. v17}, Lu93;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1631
    .line 1632
    .line 1633
    new-instance v3, Lt21;

    .line 1634
    .line 1635
    invoke-direct {v3, v6, v2, v0, v10}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-static {v12}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    new-instance v2, Lsi;

    .line 1643
    .line 1644
    const/16 v4, 0x17

    .line 1645
    .line 1646
    invoke-direct {v2, v4, v12}, Lsi;-><init>(ILjava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v3, v0, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1650
    .line 1651
    .line 1652
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1653
    .line 1654
    :goto_37
    return-object v9

    .line 1655
    :pswitch_14
    sget-object v0, Lon6;->a:Lon6;

    .line 1656
    .line 1657
    iget v2, v1, Lfs1;->k:I

    .line 1658
    .line 1659
    if-eqz v2, :cond_54

    .line 1660
    .line 1661
    if-ne v2, v8, :cond_53

    .line 1662
    .line 1663
    iget-object v0, v1, Lfs1;->l:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v0, Lr23;

    .line 1666
    .line 1667
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_38

    .line 1671
    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1672
    .line 1673
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_39

    .line 1677
    :cond_54
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    iget-object v2, v1, Lfs1;->m:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v2, Lr23;

    .line 1683
    .line 1684
    iget-object v3, v2, Lr23;->k:Ljava/lang/Object;

    .line 1685
    .line 1686
    if-eqz v3, :cond_56

    .line 1687
    .line 1688
    iput-object v2, v1, Lfs1;->l:Ljava/lang/Object;

    .line 1689
    .line 1690
    iput v8, v1, Lfs1;->k:I

    .line 1691
    .line 1692
    invoke-virtual {v2, v3, v1}, Lr23;->p(Ljava/lang/Object;Lfs1;)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v3

    .line 1696
    if-ne v3, v0, :cond_55

    .line 1697
    .line 1698
    move-object v9, v0

    .line 1699
    goto :goto_39

    .line 1700
    :cond_55
    move-object v0, v2

    .line 1701
    :goto_38
    iput-object v9, v0, Lr23;->k:Ljava/lang/Object;

    .line 1702
    .line 1703
    :cond_56
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1704
    .line 1705
    :goto_39
    return-object v9

    .line 1706
    :pswitch_15
    iget-object v0, v1, Lfs1;->l:Ljava/lang/Object;

    .line 1707
    .line 1708
    check-cast v0, Lny2;

    .line 1709
    .line 1710
    sget-object v2, Lon6;->a:Lon6;

    .line 1711
    .line 1712
    iget v3, v1, Lfs1;->k:I

    .line 1713
    .line 1714
    if-eqz v3, :cond_59

    .line 1715
    .line 1716
    if-eq v3, v8, :cond_58

    .line 1717
    .line 1718
    if-ne v3, v7, :cond_57

    .line 1719
    .line 1720
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_3c

    .line 1724
    :cond_57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1725
    .line 1726
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    goto :goto_3d

    .line 1730
    :cond_58
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_3a

    .line 1734
    :cond_59
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    iget-object v3, v0, Lny2;->c:Lhy2;

    .line 1738
    .line 1739
    iput v8, v1, Lfs1;->k:I

    .line 1740
    .line 1741
    invoke-virtual {v3, v1}, Lhy2;->c(Ldh6;)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v3

    .line 1745
    if-ne v3, v2, :cond_5a

    .line 1746
    .line 1747
    goto :goto_3b

    .line 1748
    :cond_5a
    :goto_3a
    invoke-static {}, Len6;->b()Litd;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v3

    .line 1752
    new-instance v4, Lri;

    .line 1753
    .line 1754
    iget-object v5, v1, Lfs1;->m:Ljava/lang/Object;

    .line 1755
    .line 1756
    check-cast v5, Landroid/content/Intent;

    .line 1757
    .line 1758
    const/16 v6, 0xf

    .line 1759
    .line 1760
    invoke-direct {v4, v0, v5, v9, v6}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1761
    .line 1762
    .line 1763
    iput v7, v1, Lfs1;->k:I

    .line 1764
    .line 1765
    invoke-static {v3, v4, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    if-ne v0, v2, :cond_5b

    .line 1770
    .line 1771
    :goto_3b
    move-object v9, v2

    .line 1772
    goto :goto_3d

    .line 1773
    :cond_5b
    :goto_3c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1774
    .line 1775
    :goto_3d
    return-object v9

    .line 1776
    :pswitch_16
    sget-object v0, Lon6;->a:Lon6;

    .line 1777
    .line 1778
    iget v2, v1, Lfs1;->k:I

    .line 1779
    .line 1780
    if-eqz v2, :cond_5d

    .line 1781
    .line 1782
    if-ne v2, v8, :cond_5c

    .line 1783
    .line 1784
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    goto/16 :goto_3f

    .line 1788
    .line 1789
    :cond_5c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1790
    .line 1791
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    goto/16 :goto_40

    .line 1795
    .line 1796
    :cond_5d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    iget-object v2, v1, Lfs1;->l:Ljava/lang/Object;

    .line 1800
    .line 1801
    check-cast v2, Lvvm;

    .line 1802
    .line 1803
    new-instance v3, Lbr2;

    .line 1804
    .line 1805
    iget-object v4, v1, Lfs1;->m:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v4, Lcr2;

    .line 1808
    .line 1809
    invoke-direct {v3, v4, v2}, Lbr2;-><init>(Lcr2;Lvvm;)V

    .line 1810
    .line 1811
    .line 1812
    iget-object v4, v4, Lcr2;->a:Lsa6;

    .line 1813
    .line 1814
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1815
    .line 1816
    .line 1817
    iget-object v5, v4, Lsa6;->c:Ljava/lang/Object;

    .line 1818
    .line 1819
    monitor-enter v5

    .line 1820
    :try_start_0
    iget-object v6, v4, Lsa6;->e:Ljava/lang/Object;

    .line 1821
    .line 1822
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 1823
    .line 1824
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v6

    .line 1828
    if-eqz v6, :cond_5f

    .line 1829
    .line 1830
    iget-object v6, v4, Lsa6;->e:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 1833
    .line 1834
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 1835
    .line 1836
    .line 1837
    move-result v6

    .line 1838
    if-ne v6, v8, :cond_5e

    .line 1839
    .line 1840
    invoke-virtual {v4}, Lsa6;->b()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v6

    .line 1844
    iput-object v6, v4, Lsa6;->d:Ljava/lang/Object;

    .line 1845
    .line 1846
    invoke-static {}, Lztg;->j()Lztg;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v6

    .line 1850
    sget-object v7, Lta6;->a:Ljava/lang/String;

    .line 1851
    .line 1852
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1853
    .line 1854
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v10

    .line 1861
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v10

    .line 1865
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1866
    .line 1867
    .line 1868
    const-string v10, ": initial state = "

    .line 1869
    .line 1870
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1871
    .line 1872
    .line 1873
    iget-object v10, v4, Lsa6;->d:Ljava/lang/Object;

    .line 1874
    .line 1875
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v9

    .line 1882
    invoke-virtual {v6, v7, v9}, Lztg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v4}, Lsa6;->d()V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_3e

    .line 1889
    :catchall_0
    move-exception v0

    .line 1890
    goto :goto_41

    .line 1891
    :cond_5e
    :goto_3e
    iget-object v4, v4, Lsa6;->d:Ljava/lang/Object;

    .line 1892
    .line 1893
    invoke-virtual {v3, v4}, Lbr2;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1894
    .line 1895
    .line 1896
    :cond_5f
    monitor-exit v5

    .line 1897
    iget-object v4, v1, Lfs1;->m:Ljava/lang/Object;

    .line 1898
    .line 1899
    check-cast v4, Lcr2;

    .line 1900
    .line 1901
    new-instance v5, Lcp1;

    .line 1902
    .line 1903
    const/4 v6, 0x7

    .line 1904
    invoke-direct {v5, v6, v4, v3}, Lcp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    iput v8, v1, Lfs1;->k:I

    .line 1908
    .line 1909
    invoke-static {v2, v5, v1}, Lz6g;->j(Lvvm;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    if-ne v2, v0, :cond_60

    .line 1914
    .line 1915
    move-object v9, v0

    .line 1916
    goto :goto_40

    .line 1917
    :cond_60
    :goto_3f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1918
    .line 1919
    :goto_40
    return-object v9

    .line 1920
    :goto_41
    monitor-exit v5

    .line 1921
    throw v0

    .line 1922
    :pswitch_17
    sget-object v0, Lon6;->a:Lon6;

    .line 1923
    .line 1924
    iget v3, v1, Lfs1;->k:I

    .line 1925
    .line 1926
    if-eqz v3, :cond_62

    .line 1927
    .line 1928
    if-ne v3, v8, :cond_61

    .line 1929
    .line 1930
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    goto :goto_42

    .line 1934
    :cond_61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1935
    .line 1936
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    goto :goto_43

    .line 1940
    :cond_62
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1941
    .line 1942
    .line 1943
    new-instance v3, Ltj2;

    .line 1944
    .line 1945
    iget-object v4, v1, Lfs1;->l:Ljava/lang/Object;

    .line 1946
    .line 1947
    check-cast v4, Llgr;

    .line 1948
    .line 1949
    invoke-direct {v3, v4, v5}, Ltj2;-><init>(Llgr;I)V

    .line 1950
    .line 1951
    .line 1952
    invoke-static {v3}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v3

    .line 1956
    new-instance v4, Lsi;

    .line 1957
    .line 1958
    iget-object v5, v1, Lfs1;->m:Ljava/lang/Object;

    .line 1959
    .line 1960
    check-cast v5, Lfk0;

    .line 1961
    .line 1962
    invoke-direct {v4, v2, v5}, Lsi;-><init>(ILjava/lang/Object;)V

    .line 1963
    .line 1964
    .line 1965
    iput v8, v1, Lfs1;->k:I

    .line 1966
    .line 1967
    invoke-virtual {v3, v4, v1}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v2

    .line 1971
    if-ne v2, v0, :cond_63

    .line 1972
    .line 1973
    move-object v9, v0

    .line 1974
    goto :goto_43

    .line 1975
    :cond_63
    :goto_42
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1976
    .line 1977
    :goto_43
    return-object v9

    .line 1978
    :pswitch_18
    sget-object v0, Lon6;->a:Lon6;

    .line 1979
    .line 1980
    iget v2, v1, Lfs1;->k:I

    .line 1981
    .line 1982
    if-eqz v2, :cond_65

    .line 1983
    .line 1984
    if-ne v2, v8, :cond_64

    .line 1985
    .line 1986
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    goto :goto_44

    .line 1990
    :cond_64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1991
    .line 1992
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    goto :goto_45

    .line 1996
    :cond_65
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1997
    .line 1998
    .line 1999
    iput v8, v1, Lfs1;->k:I

    .line 2000
    .line 2001
    const-wide/16 v2, 0x7530

    .line 2002
    .line 2003
    invoke-static {v2, v3, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v2

    .line 2007
    if-ne v2, v0, :cond_66

    .line 2008
    .line 2009
    move-object v9, v0

    .line 2010
    goto :goto_45

    .line 2011
    :cond_66
    :goto_44
    iget-object v0, v1, Lfs1;->l:Ljava/lang/Object;

    .line 2012
    .line 2013
    check-cast v0, Laf2;

    .line 2014
    .line 2015
    iget-object v0, v0, Laf2;->a:Landroid/content/Context;

    .line 2016
    .line 2017
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    iget-object v2, v1, Lfs1;->m:Ljava/lang/Object;

    .line 2022
    .line 2023
    check-cast v2, Lze2;

    .line 2024
    .line 2025
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 2026
    .line 2027
    .line 2028
    const-string v0, "AutoplayAnalyticsHelper"

    .line 2029
    .line 2030
    const/4 v2, 0x3

    .line 2031
    const-string v3, "volume tracking stopped after 30000ms"

    .line 2032
    .line 2033
    invoke-static {v2, v0, v3, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2034
    .line 2035
    .line 2036
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2037
    .line 2038
    :goto_45
    return-object v9

    .line 2039
    :pswitch_19
    iget-object v0, v1, Lfs1;->l:Ljava/lang/Object;

    .line 2040
    .line 2041
    check-cast v0, Llyn;

    .line 2042
    .line 2043
    sget-object v2, Lon6;->a:Lon6;

    .line 2044
    .line 2045
    iget v3, v1, Lfs1;->k:I

    .line 2046
    .line 2047
    if-eqz v3, :cond_68

    .line 2048
    .line 2049
    if-ne v3, v8, :cond_67

    .line 2050
    .line 2051
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    move-object/from16 v0, p1

    .line 2055
    .line 2056
    goto :goto_46

    .line 2057
    :cond_67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2058
    .line 2059
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 2060
    .line 2061
    .line 2062
    move-object v0, v9

    .line 2063
    goto :goto_46

    .line 2064
    :cond_68
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    iget-object v3, v1, Lfs1;->m:Ljava/lang/Object;

    .line 2068
    .line 2069
    check-cast v3, Leb2;

    .line 2070
    .line 2071
    iget-object v3, v3, Leb2;->c:Lgb2;

    .line 2072
    .line 2073
    iput-object v9, v1, Lfs1;->l:Ljava/lang/Object;

    .line 2074
    .line 2075
    iput v8, v1, Lfs1;->k:I

    .line 2076
    .line 2077
    iget-object v3, v3, Lgb2;->a:Lac0;

    .line 2078
    .line 2079
    iget-object v3, v3, Lac0;->d:Lc1s;

    .line 2080
    .line 2081
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v3

    .line 2085
    check-cast v3, Lhdv;

    .line 2086
    .line 2087
    invoke-virtual {v3, v0, v8, v1}, Lhdv;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    if-ne v0, v2, :cond_69

    .line 2092
    .line 2093
    move-object v0, v2

    .line 2094
    :cond_69
    :goto_46
    return-object v0

    .line 2095
    :pswitch_1a
    sget-object v0, Lon6;->a:Lon6;

    .line 2096
    .line 2097
    iget v2, v1, Lfs1;->k:I

    .line 2098
    .line 2099
    if-eqz v2, :cond_6b

    .line 2100
    .line 2101
    if-ne v2, v8, :cond_6a

    .line 2102
    .line 2103
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2104
    .line 2105
    .line 2106
    goto :goto_47

    .line 2107
    :cond_6a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2108
    .line 2109
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    goto :goto_48

    .line 2113
    :cond_6b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2114
    .line 2115
    .line 2116
    iget-object v2, v1, Lfs1;->l:Ljava/lang/Object;

    .line 2117
    .line 2118
    check-cast v2, Lt21;

    .line 2119
    .line 2120
    new-instance v3, Lf51;

    .line 2121
    .line 2122
    iget-object v4, v1, Lfs1;->m:Ljava/lang/Object;

    .line 2123
    .line 2124
    check-cast v4, Lt62;

    .line 2125
    .line 2126
    invoke-direct {v3, v9, v4}, Lf51;-><init>(Lkotlin/coroutines/Continuation;Lt62;)V

    .line 2127
    .line 2128
    .line 2129
    iput v8, v1, Lfs1;->k:I

    .line 2130
    .line 2131
    invoke-static {v2, v3, v1}, Lwuj;->Y(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v2

    .line 2135
    if-ne v2, v0, :cond_6c

    .line 2136
    .line 2137
    move-object v9, v0

    .line 2138
    goto :goto_48

    .line 2139
    :cond_6c
    :goto_47
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2140
    .line 2141
    :goto_48
    return-object v9

    .line 2142
    :pswitch_1b
    sget-object v0, Lon6;->a:Lon6;

    .line 2143
    .line 2144
    iget v2, v1, Lfs1;->k:I

    .line 2145
    .line 2146
    if-eqz v2, :cond_6e

    .line 2147
    .line 2148
    if-ne v2, v8, :cond_6d

    .line 2149
    .line 2150
    iget-object v0, v1, Lfs1;->l:Ljava/lang/Object;

    .line 2151
    .line 2152
    check-cast v0, Ly32;

    .line 2153
    .line 2154
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2155
    .line 2156
    .line 2157
    move-object/from16 v3, p1

    .line 2158
    .line 2159
    goto :goto_49

    .line 2160
    :cond_6d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2161
    .line 2162
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 2163
    .line 2164
    .line 2165
    goto :goto_4a

    .line 2166
    :cond_6e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2167
    .line 2168
    .line 2169
    iget-object v2, v1, Lfs1;->m:Ljava/lang/Object;

    .line 2170
    .line 2171
    check-cast v2, Ly32;

    .line 2172
    .line 2173
    iget-object v3, v2, Ly32;->q:Lc1s;

    .line 2174
    .line 2175
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v3

    .line 2179
    check-cast v3, Lv12;

    .line 2180
    .line 2181
    iput-object v2, v1, Lfs1;->l:Ljava/lang/Object;

    .line 2182
    .line 2183
    iput v8, v1, Lfs1;->k:I

    .line 2184
    .line 2185
    iget-object v3, v3, Lv12;->a:Lc1s;

    .line 2186
    .line 2187
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v3

    .line 2191
    check-cast v3, Lh72;

    .line 2192
    .line 2193
    check-cast v3, Le32;

    .line 2194
    .line 2195
    invoke-virtual {v3, v1}, Le32;->f(Ldh6;)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v3

    .line 2199
    if-ne v3, v0, :cond_6f

    .line 2200
    .line 2201
    move-object v9, v0

    .line 2202
    goto :goto_4a

    .line 2203
    :cond_6f
    move-object v0, v2

    .line 2204
    :goto_49
    check-cast v3, Lp22;

    .line 2205
    .line 2206
    invoke-virtual {v0, v3}, Ly32;->H(Lp22;)Lc42;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v9

    .line 2210
    :goto_4a
    return-object v9

    .line 2211
    :pswitch_1c
    iget-object v0, v1, Lfs1;->m:Ljava/lang/Object;

    .line 2212
    .line 2213
    check-cast v0, Lis1;

    .line 2214
    .line 2215
    sget-object v2, Lon6;->a:Lon6;

    .line 2216
    .line 2217
    iget v3, v1, Lfs1;->k:I

    .line 2218
    .line 2219
    if-eqz v3, :cond_71

    .line 2220
    .line 2221
    if-ne v3, v8, :cond_70

    .line 2222
    .line 2223
    iget-object v0, v1, Lfs1;->l:Ljava/lang/Object;

    .line 2224
    .line 2225
    check-cast v0, Lis1;

    .line 2226
    .line 2227
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2228
    .line 2229
    .line 2230
    move-object/from16 v3, p1

    .line 2231
    .line 2232
    goto/16 :goto_4e

    .line 2233
    .line 2234
    :cond_70
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2235
    .line 2236
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    goto/16 :goto_4f

    .line 2240
    .line 2241
    :cond_71
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2242
    .line 2243
    .line 2244
    iget-object v3, v1, Lfs1;->l:Ljava/lang/Object;

    .line 2245
    .line 2246
    check-cast v3, Lyde;

    .line 2247
    .line 2248
    iget-object v5, v0, Lis1;->s:Lt9k;

    .line 2249
    .line 2250
    invoke-virtual {v5}, Lt9k;->getValue()Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v5

    .line 2254
    check-cast v5, Ljde;

    .line 2255
    .line 2256
    invoke-static {v3}, Lyde;->a(Lyde;)Lwde;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v6

    .line 2260
    new-instance v7, Lxmd;

    .line 2261
    .line 2262
    invoke-direct {v7, v4, v0}, Lxmd;-><init>(ILjava/lang/Object;)V

    .line 2263
    .line 2264
    .line 2265
    iput-object v7, v6, Lwde;->d:La9s;

    .line 2266
    .line 2267
    invoke-virtual {v6}, Lwde;->d()V

    .line 2268
    .line 2269
    .line 2270
    iget-object v3, v3, Lyde;->E:Lxv7;

    .line 2271
    .line 2272
    iget-object v4, v3, Lxv7;->a:Lmpq;

    .line 2273
    .line 2274
    if-nez v4, :cond_72

    .line 2275
    .line 2276
    new-instance v4, Lhod;

    .line 2277
    .line 2278
    invoke-direct {v4, v0}, Lhod;-><init>(Ljava/lang/Object;)V

    .line 2279
    .line 2280
    .line 2281
    iput-object v4, v6, Lwde;->x:Lmpq;

    .line 2282
    .line 2283
    invoke-virtual {v6}, Lwde;->d()V

    .line 2284
    .line 2285
    .line 2286
    :cond_72
    iget-object v4, v3, Lxv7;->b:Lgvo;

    .line 2287
    .line 2288
    if-nez v4, :cond_75

    .line 2289
    .line 2290
    iget-object v4, v0, Lis1;->n:Lke6;

    .line 2291
    .line 2292
    sget-object v7, Lwyt;->b:Lhnn;

    .line 2293
    .line 2294
    sget-object v7, Lie6;->b:Lg98;

    .line 2295
    .line 2296
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2297
    .line 2298
    .line 2299
    move-result v7

    .line 2300
    if-eqz v7, :cond_73

    .line 2301
    .line 2302
    move v4, v8

    .line 2303
    goto :goto_4b

    .line 2304
    :cond_73
    sget-object v7, Lie6;->e:Ll2b;

    .line 2305
    .line 2306
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2307
    .line 2308
    .line 2309
    move-result v4

    .line 2310
    :goto_4b
    if-eqz v4, :cond_74

    .line 2311
    .line 2312
    sget-object v4, Lgvo;->b:Lgvo;

    .line 2313
    .line 2314
    goto :goto_4c

    .line 2315
    :cond_74
    sget-object v4, Lgvo;->a:Lgvo;

    .line 2316
    .line 2317
    :goto_4c
    iput-object v4, v6, Lwde;->y:Lgvo;

    .line 2318
    .line 2319
    :cond_75
    iget-object v3, v3, Lxv7;->d:Lynm;

    .line 2320
    .line 2321
    sget-object v4, Lynm;->a:Lynm;

    .line 2322
    .line 2323
    if-eq v3, v4, :cond_76

    .line 2324
    .line 2325
    sget-object v3, Lynm;->b:Lynm;

    .line 2326
    .line 2327
    iput-object v3, v6, Lwde;->i:Lynm;

    .line 2328
    .line 2329
    :cond_76
    invoke-virtual {v6}, Lwde;->a()Lyde;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v3

    .line 2333
    iput-object v0, v1, Lfs1;->l:Ljava/lang/Object;

    .line 2334
    .line 2335
    iput v8, v1, Lfs1;->k:I

    .line 2336
    .line 2337
    invoke-interface {v5, v3, v1}, Ljde;->a(Lyde;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v3

    .line 2341
    if-ne v3, v2, :cond_77

    .line 2342
    .line 2343
    :goto_4d
    move-object v9, v2

    .line 2344
    goto :goto_4f

    .line 2345
    :cond_77
    :goto_4e
    check-cast v3, Lzde;

    .line 2346
    .line 2347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2348
    .line 2349
    .line 2350
    instance-of v2, v3, Lusr;

    .line 2351
    .line 2352
    if-eqz v2, :cond_78

    .line 2353
    .line 2354
    new-instance v9, Lds1;

    .line 2355
    .line 2356
    check-cast v3, Lusr;

    .line 2357
    .line 2358
    iget-object v2, v3, Lusr;->a:Landroid/graphics/drawable/Drawable;

    .line 2359
    .line 2360
    invoke-virtual {v0, v2}, Lis1;->l(Landroid/graphics/drawable/Drawable;)Ls7k;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    invoke-direct {v9, v0, v3}, Lds1;-><init>(Ls7k;Lusr;)V

    .line 2365
    .line 2366
    .line 2367
    goto :goto_4f

    .line 2368
    :cond_78
    instance-of v2, v3, Luhb;

    .line 2369
    .line 2370
    if-eqz v2, :cond_7a

    .line 2371
    .line 2372
    new-instance v2, Lbs1;

    .line 2373
    .line 2374
    check-cast v3, Luhb;

    .line 2375
    .line 2376
    iget-object v4, v3, Luhb;->a:Landroid/graphics/drawable/Drawable;

    .line 2377
    .line 2378
    if-eqz v4, :cond_79

    .line 2379
    .line 2380
    invoke-virtual {v0, v4}, Lis1;->l(Landroid/graphics/drawable/Drawable;)Ls7k;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v9

    .line 2384
    :cond_79
    invoke-direct {v2, v9, v3}, Lbs1;-><init>(Ls7k;Luhb;)V

    .line 2385
    .line 2386
    .line 2387
    goto :goto_4d

    .line 2388
    :cond_7a
    invoke-static {}, Lc6e;->r()V

    .line 2389
    .line 2390
    .line 2391
    :goto_4f
    return-object v9

    .line 2392
    nop

    .line 2393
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
