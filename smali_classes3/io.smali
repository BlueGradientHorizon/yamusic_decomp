.class public final Lio;
.super Lb1;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lio;->c:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lb1;-><init>(ILjava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljo;)V
    .locals 1

    const/4 p1, 0x1

    iput p1, p0, Lio;->c:I

    const-class p1, Lno;

    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0, p1}, Lb1;-><init>(ILjava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljo;B)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lio;->c:I

    const-class p1, Lxo;

    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p2, p1}, Lb1;-><init>(ILjava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljo;BB)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lio;->c:I

    const-class p1, Lf2e;

    const/4 p2, 0x1

    .line 21
    invoke-direct {p0, p2, p1}, Lb1;-><init>(ILjava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljo;BC)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput p1, p0, Lio;->c:I

    .line 4
    .line 5
    const-class p1, Lhjf;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p2, p1}, Lb1;-><init>(ILjava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljo;BI)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Lio;->c:I

    const-class p1, Lmjf;

    const/4 p2, 0x1

    .line 13
    invoke-direct {p0, p2, p1}, Lb1;-><init>(ILjava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljo;BS)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Lio;->c:I

    const-class p1, Lq9w;

    const/4 p2, 0x1

    .line 19
    invoke-direct {p0, p2, p1}, Lb1;-><init>(ILjava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljo;BZ)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lio;->c:I

    const-class p1, Lqb4;

    const/4 p2, 0x1

    .line 16
    invoke-direct {p0, p2, p1}, Lb1;-><init>(ILjava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljo;C)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lio;->c:I

    const-class p1, Ldp;

    const/4 p2, 0x1

    .line 14
    invoke-direct {p0, p2, p1}, Lb1;-><init>(ILjava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljo;I)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lio;->c:I

    const-class p1, Lhp;

    const/4 p2, 0x1

    .line 17
    invoke-direct {p0, p2, p1}, Lb1;-><init>(ILjava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljo;S)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Lio;->c:I

    const-class p1, Lmp;

    const/4 p2, 0x1

    .line 18
    invoke-direct {p0, p2, p1}, Lb1;-><init>(ILjava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final b(Le8;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lio;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq9w;

    .line 7
    .line 8
    invoke-static {}, Lp9w;->q()Lo9w;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lh4d;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 16
    .line 17
    check-cast v0, Lp9w;

    .line 18
    .line 19
    invoke-static {v0}, Lp9w;->m(Lp9w;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x20

    .line 23
    .line 24
    invoke-static {v0}, Lakn;->a(I)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    array-length v1, v0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v2, v1}, Lko3;->m([BII)Lho3;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lh4d;->d()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 38
    .line 39
    check-cast v1, Lp9w;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lp9w;->n(Lp9w;Lho3;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lh4d;->b()Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lp9w;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    check-cast p1, Lmjf;

    .line 52
    .line 53
    invoke-static {}, Lljf;->q()Lkjf;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lh4d;->d()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 61
    .line 62
    check-cast v1, Lljf;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lljf;->n(Lljf;Lmjf;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lh4d;->d()V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 71
    .line 72
    check-cast p1, Lljf;

    .line 73
    .line 74
    invoke-static {p1}, Lljf;->m(Lljf;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lh4d;->b()Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lljf;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_1
    check-cast p1, Lhjf;

    .line 85
    .line 86
    invoke-static {}, Lgjf;->q()Lfjf;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lh4d;->d()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 94
    .line 95
    check-cast v1, Lgjf;

    .line 96
    .line 97
    invoke-static {v1, p1}, Lgjf;->n(Lgjf;Lhjf;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lh4d;->d()V

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 104
    .line 105
    check-cast p1, Lgjf;

    .line 106
    .line 107
    invoke-static {p1}, Lgjf;->m(Lgjf;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lh4d;->b()Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lgjf;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_2
    check-cast p1, Lf2e;

    .line 118
    .line 119
    invoke-static {}, Le2e;->t()Ld2e;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lh4d;->d()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 127
    .line 128
    check-cast v1, Le2e;

    .line 129
    .line 130
    invoke-static {v1}, Le2e;->m(Le2e;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lf2e;->o()Lg2e;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0}, Lh4d;->d()V

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 141
    .line 142
    check-cast v2, Le2e;

    .line 143
    .line 144
    invoke-static {v2, v1}, Le2e;->n(Le2e;Lg2e;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lf2e;->n()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {p1}, Lakn;->a(I)[B

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    array-length v1, p1

    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-static {p1, v2, v1}, Lko3;->m([BII)Lho3;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v0}, Lh4d;->d()V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 165
    .line 166
    check-cast v1, Le2e;

    .line 167
    .line 168
    invoke-static {v1, p1}, Le2e;->o(Le2e;Lho3;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lh4d;->b()Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Le2e;

    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_3
    check-cast p1, Lqb4;

    .line 179
    .line 180
    invoke-static {}, Lpb4;->q()Lob4;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Lh4d;->d()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p1, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 188
    .line 189
    check-cast v0, Lpb4;

    .line 190
    .line 191
    invoke-static {v0}, Lpb4;->m(Lpb4;)V

    .line 192
    .line 193
    .line 194
    const/16 v0, 0x20

    .line 195
    .line 196
    invoke-static {v0}, Lakn;->a(I)[B

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    array-length v1, v0

    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-static {v0, v2, v1}, Lko3;->m([BII)Lho3;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p1}, Lh4d;->d()V

    .line 207
    .line 208
    .line 209
    iget-object v1, p1, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 210
    .line 211
    check-cast v1, Lpb4;

    .line 212
    .line 213
    invoke-static {v1, v0}, Lpb4;->n(Lpb4;Lho3;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lh4d;->b()Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lpb4;

    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_4
    check-cast p1, Lmp;

    .line 224
    .line 225
    invoke-static {}, Lkp;->q()Ljp;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p1}, Lmp;->n()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-static {p1}, Lakn;->a(I)[B

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const/4 v1, 0x0

    .line 238
    array-length v2, p1

    .line 239
    invoke-static {p1, v1, v2}, Lko3;->m([BII)Lho3;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v0}, Lh4d;->d()V

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 247
    .line 248
    check-cast v1, Lkp;

    .line 249
    .line 250
    invoke-static {v1, p1}, Lkp;->n(Lkp;Lho3;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lh4d;->d()V

    .line 254
    .line 255
    .line 256
    iget-object p1, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 257
    .line 258
    check-cast p1, Lkp;

    .line 259
    .line 260
    invoke-static {p1}, Lkp;->m(Lkp;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lh4d;->b()Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lkp;

    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_5
    check-cast p1, Lhp;

    .line 271
    .line 272
    invoke-static {}, Lgp;->q()Lfp;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {p1}, Lhp;->m()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    invoke-static {p1}, Lakn;->a(I)[B

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    const/4 v1, 0x0

    .line 285
    array-length v2, p1

    .line 286
    invoke-static {p1, v1, v2}, Lko3;->m([BII)Lho3;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {v0}, Lh4d;->d()V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 294
    .line 295
    check-cast v1, Lgp;

    .line 296
    .line 297
    invoke-static {v1, p1}, Lgp;->n(Lgp;Lho3;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lh4d;->d()V

    .line 301
    .line 302
    .line 303
    iget-object p1, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 304
    .line 305
    check-cast p1, Lgp;

    .line 306
    .line 307
    invoke-static {p1}, Lgp;->m(Lgp;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lh4d;->b()Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Lgp;

    .line 315
    .line 316
    return-object p1

    .line 317
    :pswitch_6
    check-cast p1, Ldp;

    .line 318
    .line 319
    invoke-static {}, Lbp;->q()Lap;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {p1}, Ldp;->n()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    invoke-static {p1}, Lakn;->a(I)[B

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    const/4 v1, 0x0

    .line 332
    array-length v2, p1

    .line 333
    invoke-static {p1, v1, v2}, Lko3;->m([BII)Lho3;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {v0}, Lh4d;->d()V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 341
    .line 342
    check-cast v1, Lbp;

    .line 343
    .line 344
    invoke-static {v1, p1}, Lbp;->n(Lbp;Lho3;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lh4d;->d()V

    .line 348
    .line 349
    .line 350
    iget-object p1, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 351
    .line 352
    check-cast p1, Lbp;

    .line 353
    .line 354
    invoke-static {p1}, Lbp;->m(Lbp;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lh4d;->b()Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Lbp;

    .line 362
    .line 363
    return-object p1

    .line 364
    :pswitch_7
    check-cast p1, Lxo;

    .line 365
    .line 366
    invoke-static {}, Lwo;->s()Lvo;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {p1}, Lxo;->m()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-static {v1}, Lakn;->a(I)[B

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const/4 v2, 0x0

    .line 379
    array-length v3, v1

    .line 380
    invoke-static {v1, v2, v3}, Lko3;->m([BII)Lho3;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v0}, Lh4d;->d()V

    .line 385
    .line 386
    .line 387
    iget-object v2, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 388
    .line 389
    check-cast v2, Lwo;

    .line 390
    .line 391
    invoke-static {v2, v1}, Lwo;->o(Lwo;Lho3;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1}, Lxo;->n()Lyo;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {v0}, Lh4d;->d()V

    .line 399
    .line 400
    .line 401
    iget-object v1, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 402
    .line 403
    check-cast v1, Lwo;

    .line 404
    .line 405
    invoke-static {v1, p1}, Lwo;->n(Lwo;Lyo;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Lh4d;->d()V

    .line 409
    .line 410
    .line 411
    iget-object p1, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 412
    .line 413
    check-cast p1, Lwo;

    .line 414
    .line 415
    invoke-static {p1}, Lwo;->m(Lwo;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Lh4d;->b()Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lwo;

    .line 423
    .line 424
    return-object p1

    .line 425
    :pswitch_8
    check-cast p1, Lno;

    .line 426
    .line 427
    new-instance v0, Lho;

    .line 428
    .line 429
    const-class v1, Ltje;

    .line 430
    .line 431
    const/4 v2, 0x2

    .line 432
    invoke-direct {v0, v2, v1}, Lho;-><init>(ILjava/lang/Class;)V

    .line 433
    .line 434
    .line 435
    filled-new-array {v0}, [Lho;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v1, Ljava/util/HashMap;

    .line 440
    .line 441
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 442
    .line 443
    .line 444
    array-length v2, v0

    .line 445
    const/4 v3, 0x0

    .line 446
    move v4, v3

    .line 447
    :goto_0
    const-string v5, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 448
    .line 449
    if-ge v4, v2, :cond_1

    .line 450
    .line 451
    aget-object v6, v0, v4

    .line 452
    .line 453
    iget-object v7, v6, Lho;->a:Ljava/lang/Class;

    .line 454
    .line 455
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    iget-object v8, v6, Lho;->a:Ljava/lang/Class;

    .line 460
    .line 461
    if-nez v7, :cond_0

    .line 462
    .line 463
    invoke-virtual {v1, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    add-int/lit8 v4, v4, 0x1

    .line 467
    .line 468
    goto :goto_0

    .line 469
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v8, p1}, Lejm;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :goto_1
    const/4 p1, 0x0

    .line 482
    goto/16 :goto_3

    .line 483
    .line 484
    :cond_1
    array-length v2, v0

    .line 485
    if-lez v2, :cond_2

    .line 486
    .line 487
    aget-object v0, v0, v3

    .line 488
    .line 489
    iget-object v0, v0, Lho;->a:Ljava/lang/Class;

    .line 490
    .line 491
    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1}, Lno;->m()Lso;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {}, Lro;->t()Lqo;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v0}, Lso;->o()Lto;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v1}, Lh4d;->d()V

    .line 507
    .line 508
    .line 509
    iget-object v4, v1, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 510
    .line 511
    check-cast v4, Lro;

    .line 512
    .line 513
    invoke-static {v4, v2}, Lro;->n(Lro;Lto;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Lso;->n()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    invoke-static {v0}, Lakn;->a(I)[B

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    array-length v2, v0

    .line 525
    invoke-static {v0, v3, v2}, Lko3;->m([BII)Lho3;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v1}, Lh4d;->d()V

    .line 530
    .line 531
    .line 532
    iget-object v2, v1, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 533
    .line 534
    check-cast v2, Lro;

    .line 535
    .line 536
    invoke-static {v2, v0}, Lro;->o(Lro;Lho3;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Lh4d;->d()V

    .line 540
    .line 541
    .line 542
    iget-object v0, v1, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 543
    .line 544
    check-cast v0, Lro;

    .line 545
    .line 546
    invoke-static {v0}, Lro;->m(Lro;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Lh4d;->b()Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lro;

    .line 554
    .line 555
    new-instance v1, Lho;

    .line 556
    .line 557
    const-class v2, Lc7h;

    .line 558
    .line 559
    const/16 v4, 0x8

    .line 560
    .line 561
    invoke-direct {v1, v4, v2}, Lho;-><init>(ILjava/lang/Class;)V

    .line 562
    .line 563
    .line 564
    filled-new-array {v1}, [Lho;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    new-instance v2, Ljava/util/HashMap;

    .line 569
    .line 570
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 571
    .line 572
    .line 573
    array-length v4, v1

    .line 574
    move v6, v3

    .line 575
    :goto_2
    if-ge v6, v4, :cond_4

    .line 576
    .line 577
    aget-object v7, v1, v6

    .line 578
    .line 579
    iget-object v8, v7, Lho;->a:Ljava/lang/Class;

    .line 580
    .line 581
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    iget-object v9, v7, Lho;->a:Ljava/lang/Class;

    .line 586
    .line 587
    if-nez v8, :cond_3

    .line 588
    .line 589
    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    add-int/lit8 v6, v6, 0x1

    .line 593
    .line 594
    goto :goto_2

    .line 595
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v9, p1}, Lejm;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    goto :goto_1

    .line 608
    :cond_4
    array-length v4, v1

    .line 609
    if-lez v4, :cond_5

    .line 610
    .line 611
    aget-object v1, v1, v3

    .line 612
    .line 613
    iget-object v1, v1, Lho;->a:Ljava/lang/Class;

    .line 614
    .line 615
    :cond_5
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 616
    .line 617
    .line 618
    invoke-virtual {p1}, Lno;->n()Lf2e;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    invoke-static {}, Le2e;->t()Ld2e;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-virtual {v1}, Lh4d;->d()V

    .line 627
    .line 628
    .line 629
    iget-object v2, v1, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 630
    .line 631
    check-cast v2, Le2e;

    .line 632
    .line 633
    invoke-static {v2}, Le2e;->m(Le2e;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {p1}, Lf2e;->o()Lg2e;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v1}, Lh4d;->d()V

    .line 641
    .line 642
    .line 643
    iget-object v4, v1, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 644
    .line 645
    check-cast v4, Le2e;

    .line 646
    .line 647
    invoke-static {v4, v2}, Le2e;->n(Le2e;Lg2e;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p1}, Lf2e;->n()I

    .line 651
    .line 652
    .line 653
    move-result p1

    .line 654
    invoke-static {p1}, Lakn;->a(I)[B

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    array-length v2, p1

    .line 659
    invoke-static {p1, v3, v2}, Lko3;->m([BII)Lho3;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    invoke-virtual {v1}, Lh4d;->d()V

    .line 664
    .line 665
    .line 666
    iget-object v2, v1, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 667
    .line 668
    check-cast v2, Le2e;

    .line 669
    .line 670
    invoke-static {v2, p1}, Le2e;->o(Le2e;Lho3;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Lh4d;->b()Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    check-cast p1, Le2e;

    .line 678
    .line 679
    invoke-static {}, Lmo;->s()Llo;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v1}, Lh4d;->d()V

    .line 684
    .line 685
    .line 686
    iget-object v2, v1, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 687
    .line 688
    check-cast v2, Lmo;

    .line 689
    .line 690
    invoke-static {v2, v0}, Lmo;->n(Lmo;Lro;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Lh4d;->d()V

    .line 694
    .line 695
    .line 696
    iget-object v0, v1, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 697
    .line 698
    check-cast v0, Lmo;

    .line 699
    .line 700
    invoke-static {v0, p1}, Lmo;->o(Lmo;Le2e;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, Lh4d;->d()V

    .line 704
    .line 705
    .line 706
    iget-object p1, v1, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 707
    .line 708
    check-cast p1, Lmo;

    .line 709
    .line 710
    invoke-static {p1}, Lmo;->m(Lmo;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1}, Lh4d;->b()Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    check-cast p1, Lmo;

    .line 718
    .line 719
    :goto_3
    return-object p1

    .line 720
    :pswitch_9
    check-cast p1, Lgo;

    .line 721
    .line 722
    invoke-static {}, Leo;->s()Lco;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0}, Lh4d;->d()V

    .line 727
    .line 728
    .line 729
    iget-object v1, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 730
    .line 731
    check-cast v1, Leo;

    .line 732
    .line 733
    invoke-static {v1}, Leo;->m(Leo;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {p1}, Lgo;->m()I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    invoke-static {v1}, Lakn;->a(I)[B

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    array-length v2, v1

    .line 745
    const/4 v3, 0x0

    .line 746
    invoke-static {v1, v3, v2}, Lko3;->m([BII)Lho3;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v0}, Lh4d;->d()V

    .line 751
    .line 752
    .line 753
    iget-object v2, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 754
    .line 755
    check-cast v2, Leo;

    .line 756
    .line 757
    invoke-static {v2, v1}, Leo;->n(Leo;Lho3;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {p1}, Lgo;->n()Lko;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    invoke-virtual {v0}, Lh4d;->d()V

    .line 765
    .line 766
    .line 767
    iget-object v1, v0, Lh4d;->b:Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 768
    .line 769
    check-cast v1, Leo;

    .line 770
    .line 771
    invoke-static {v1, p1}, Leo;->o(Leo;Lko;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0}, Lh4d;->b()Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 775
    .line 776
    .line 777
    move-result-object p1

    .line 778
    check-cast p1, Leo;

    .line 779
    .line 780
    return-object p1

    .line 781
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final g(Lko3;)Le8;
    .locals 1

    .line 1
    iget v0, p0, Lio;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Le2c;->a()Le2c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lq9w;->m(Lko3;Le2c;)Lq9w;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    invoke-static {}, Le2c;->a()Le2c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lmjf;->p(Lko3;Le2c;)Lmjf;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    invoke-static {}, Le2c;->a()Le2c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lhjf;->o(Lko3;Le2c;)Lhjf;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    invoke-static {}, Le2c;->a()Le2c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lf2e;->p(Lko3;Le2c;)Lf2e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_3
    invoke-static {}, Le2c;->a()Le2c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lqb4;->m(Lko3;Le2c;)Lqb4;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_4
    invoke-static {}, Le2c;->a()Le2c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lmp;->p(Lko3;Le2c;)Lmp;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_5
    invoke-static {}, Le2c;->a()Le2c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v0}, Lhp;->n(Lko3;Le2c;)Lhp;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_6
    invoke-static {}, Le2c;->a()Le2c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1, v0}, Ldp;->p(Lko3;Le2c;)Ldp;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :pswitch_7
    invoke-static {}, Le2c;->a()Le2c;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Lxo;->o(Lko3;Le2c;)Lxo;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_8
    invoke-static {}, Le2c;->a()Le2c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1, v0}, Lno;->o(Lko3;Le2c;)Lno;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_9
    invoke-static {}, Le2c;->a()Le2c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p1, v0}, Lgo;->o(Lko3;Le2c;)Lgo;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final h(Le8;)V
    .locals 10

    .line 1
    iget v0, p0, Lio;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq9w;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p1, Lmjf;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    check-cast p1, Lhjf;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_2
    check-cast p1, Lf2e;

    .line 16
    .line 17
    invoke-virtual {p1}, Lf2e;->n()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lf2e;->o()Lg2e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ljo;->x(Lg2e;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, "key too short"

    .line 34
    .line 35
    invoke-static {p1}, Lc6e;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_3
    check-cast p1, Lqb4;

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_4
    check-cast p1, Lmp;

    .line 43
    .line 44
    invoke-virtual {p1}, Lmp;->n()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v1, 0x40

    .line 49
    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 54
    .line 55
    invoke-virtual {p1}, Lmp;->n()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, "invalid key size: "

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, ". Valid keys must have 64 bytes."

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :pswitch_5
    check-cast p1, Lhp;

    .line 83
    .line 84
    invoke-virtual {p1}, Lhp;->m()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Lnzt;->a(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_6
    check-cast p1, Ldp;

    .line 93
    .line 94
    invoke-virtual {p1}, Ldp;->n()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1}, Lnzt;->a(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_7
    check-cast p1, Lxo;

    .line 103
    .line 104
    invoke-virtual {p1}, Lxo;->m()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Lnzt;->a(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lxo;->n()Lyo;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lyo;->n()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/16 v1, 0xc

    .line 120
    .line 121
    if-eq v0, v1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, Lxo;->n()Lyo;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lyo;->n()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    const/16 v0, 0x10

    .line 132
    .line 133
    if-ne p1, v0, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const-string p1, "invalid IV size; acceptable values have 12 or 16 bytes"

    .line 137
    .line 138
    invoke-static {p1}, Lc6e;->l(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_1
    return-void

    .line 142
    :pswitch_8
    check-cast p1, Lno;

    .line 143
    .line 144
    new-instance v0, Lho;

    .line 145
    .line 146
    const-class v1, Ltje;

    .line 147
    .line 148
    const/4 v2, 0x2

    .line 149
    invoke-direct {v0, v2, v1}, Lho;-><init>(ILjava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v0}, [Lho;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    array-length v2, v0

    .line 162
    const/4 v3, 0x0

    .line 163
    move v4, v3

    .line 164
    :goto_2
    const-string v5, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 165
    .line 166
    if-ge v4, v2, :cond_5

    .line 167
    .line 168
    aget-object v6, v0, v4

    .line 169
    .line 170
    iget-object v7, v6, Lho;->a:Ljava/lang/Class;

    .line 171
    .line 172
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    iget-object v8, v6, Lho;->a:Ljava/lang/Class;

    .line 177
    .line 178
    if-nez v7, :cond_4

    .line 179
    .line 180
    invoke-virtual {v1, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v8, p1}, Lejm;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_5
    array-length v2, v0

    .line 201
    if-lez v2, :cond_6

    .line 202
    .line 203
    aget-object v0, v0, v3

    .line 204
    .line 205
    iget-object v0, v0, Lho;->a:Ljava/lang/Class;

    .line 206
    .line 207
    :cond_6
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lno;->m()Lso;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lso;->n()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {v1}, Lnzt;->a(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lso;->o()Lto;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lto;->n()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    const/16 v2, 0xc

    .line 230
    .line 231
    if-lt v1, v2, :cond_b

    .line 232
    .line 233
    invoke-virtual {v0}, Lto;->n()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const/16 v1, 0x10

    .line 238
    .line 239
    if-gt v0, v1, :cond_b

    .line 240
    .line 241
    new-instance v0, Lho;

    .line 242
    .line 243
    const-class v2, Lc7h;

    .line 244
    .line 245
    const/16 v4, 0x8

    .line 246
    .line 247
    invoke-direct {v0, v4, v2}, Lho;-><init>(ILjava/lang/Class;)V

    .line 248
    .line 249
    .line 250
    filled-new-array {v0}, [Lho;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v2, Ljava/util/HashMap;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 257
    .line 258
    .line 259
    array-length v4, v0

    .line 260
    move v6, v3

    .line 261
    :goto_3
    if-ge v6, v4, :cond_8

    .line 262
    .line 263
    aget-object v7, v0, v6

    .line 264
    .line 265
    iget-object v8, v7, Lho;->a:Ljava/lang/Class;

    .line 266
    .line 267
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    iget-object v9, v7, Lho;->a:Ljava/lang/Class;

    .line 272
    .line 273
    if-nez v8, :cond_7

    .line 274
    .line 275
    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v9, p1}, Lejm;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_8
    array-length v4, v0

    .line 295
    if-lez v4, :cond_9

    .line 296
    .line 297
    aget-object v0, v0, v3

    .line 298
    .line 299
    iget-object v0, v0, Lho;->a:Ljava/lang/Class;

    .line 300
    .line 301
    :cond_9
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Lno;->n()Lf2e;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Lf2e;->n()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-lt v2, v1, :cond_a

    .line 313
    .line 314
    invoke-virtual {v0}, Lf2e;->o()Lg2e;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Ljo;->x(Lg2e;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Lno;->m()Lso;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Lso;->n()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    invoke-static {p1}, Lnzt;->a(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_a
    const-string p1, "key too short"

    .line 334
    .line 335
    invoke-static {p1}, Lc6e;->l(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_b
    const-string p1, "invalid IV size"

    .line 340
    .line 341
    invoke-static {p1}, Lc6e;->l(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :goto_4
    return-void

    .line 345
    :pswitch_9
    check-cast p1, Lgo;

    .line 346
    .line 347
    invoke-virtual {p1}, Lgo;->n()Lko;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Ljo;->w(Lko;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, Lgo;->m()I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    const/16 v0, 0x20

    .line 359
    .line 360
    if-ne p1, v0, :cond_c

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_c
    const-string p1, "AesCmacKey size wrong, must be 32 bytes"

    .line 364
    .line 365
    invoke-static {p1}, Lc6e;->l(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :goto_5
    return-void

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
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
