.class public abstract Llco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# direct methods
.method public static e(Lxhk;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lxhk;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string v0, ": "

    .line 12
    .line 13
    invoke-static {p1, v0, p0}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Libo;->a:Libo;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "cardInputScreenLoading"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Ljbo;->a:Ljbo;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "challengerScreenLoading"

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object v0, Lbco;->a:Lbco;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string v0, "sbpChooserScreenLoading"

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    sget-object v0, Lgco;->a:Lgco;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string v0, "selectMethodScreenLoading"

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    sget-object v0, Leco;->a:Leco;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const-string v0, "sbpPaymentLoading"

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_4
    sget-object v0, Lxbo;->a:Lxbo;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const-string v0, "sbpBankOpeningLoading"

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_5
    instance-of v0, p0, Lcco;

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    move-object v0, p0

    .line 72
    check-cast v0, Lcco;

    .line 73
    .line 74
    iget-object v0, v0, Lcco;->a:Lxhk;

    .line 75
    .line 76
    const-string v1, "sbpFailure"

    .line 77
    .line 78
    invoke-static {v0, v1}, Llco;->e(Lxhk;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_6
    sget-object v0, Ldco;->a:Ldco;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    const-string v0, "sbpNoAppsResult"

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_7
    sget-object v0, Lwbo;->a:Lwbo;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    const-string v0, "sbpBankOpenFailed"

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_8
    sget-object v0, Lhco;->a:Lhco;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    const-string v0, "startPayment"

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_9
    sget-object v0, Lrbo;->a:Lrbo;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    const-string v0, "prepareForPayment"

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_a
    sget-object v0, Lqbo;->a:Lqbo;

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_b

    .line 134
    .line 135
    const-string v0, "paymentSuccess"

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_b
    instance-of v0, p0, Lobo;

    .line 139
    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    move-object v0, p0

    .line 143
    check-cast v0, Lobo;

    .line 144
    .line 145
    iget-object v0, v0, Lobo;->a:Lxhk;

    .line 146
    .line 147
    const-string v1, "paymentFailure"

    .line 148
    .line 149
    invoke-static {v0, v1}, Llco;->e(Lxhk;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :cond_c
    instance-of v0, p0, Lpbo;

    .line 155
    .line 156
    if-eqz v0, :cond_e

    .line 157
    .line 158
    move-object v0, p0

    .line 159
    check-cast v0, Lpbo;

    .line 160
    .line 161
    iget-object v0, v0, Lpbo;->a:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v0, :cond_d

    .line 164
    .line 165
    const-string v1, "paymentMethodNotFound: "

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :cond_d
    const-string v0, "paymentMethodNotFound"

    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_e
    sget-object v0, Lhbo;->a:Lhbo;

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_f

    .line 182
    .line 183
    const-string v0, "cardBindingSuccess"

    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_f
    instance-of v0, p0, Lfbo;

    .line 187
    .line 188
    if-eqz v0, :cond_10

    .line 189
    .line 190
    move-object v0, p0

    .line 191
    check-cast v0, Lfbo;

    .line 192
    .line 193
    iget-object v0, v0, Lfbo;->a:Lxhk;

    .line 194
    .line 195
    const-string v1, "cardBindingFailure"

    .line 196
    .line 197
    invoke-static {v0, v1}, Llco;->e(Lxhk;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :cond_10
    sget-object v0, Lgbo;->a:Lgbo;

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_11

    .line 209
    .line 210
    const-string v0, "cardBindingLoading"

    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_11
    sget-object v0, Ljco;->a:Ljco;

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_12

    .line 220
    .line 221
    const-string v0, "verificationLoading"

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_12
    sget-object v0, Lkco;->a:Lkco;

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_13

    .line 231
    .line 232
    const-string v0, "verificationSuccess"

    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_13
    instance-of v0, p0, Lico;

    .line 236
    .line 237
    if-eqz v0, :cond_14

    .line 238
    .line 239
    move-object v0, p0

    .line 240
    check-cast v0, Lico;

    .line 241
    .line 242
    iget-object v0, v0, Lico;->a:Lxhk;

    .line 243
    .line 244
    const-string v1, "verificationFailure"

    .line 245
    .line 246
    invoke-static {v0, v1}, Llco;->e(Lxhk;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :cond_14
    sget-object v0, Ltbo;->a:Ltbo;

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_15

    .line 258
    .line 259
    const-string v0, "preselectLoading"

    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_15
    instance-of v0, p0, Lsbo;

    .line 263
    .line 264
    if-eqz v0, :cond_16

    .line 265
    .line 266
    move-object v0, p0

    .line 267
    check-cast v0, Lsbo;

    .line 268
    .line 269
    iget-object v0, v0, Lsbo;->a:Lxhk;

    .line 270
    .line 271
    const-string v1, "preselectFailure"

    .line 272
    .line 273
    invoke-static {v0, v1}, Llco;->e(Lxhk;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :cond_16
    sget-object v0, Lnbo;->a:Lnbo;

    .line 279
    .line 280
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_17

    .line 285
    .line 286
    const-string v0, "newCardPaymentLoading"

    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_17
    instance-of v0, p0, Lybo;

    .line 290
    .line 291
    if-eqz v0, :cond_18

    .line 292
    .line 293
    move-object v0, p0

    .line 294
    check-cast v0, Lybo;

    .line 295
    .line 296
    iget-object v0, v0, Lybo;->a:Lxhk;

    .line 297
    .line 298
    const-string v1, "sbpBindingFailure"

    .line 299
    .line 300
    invoke-static {v0, v1}, Llco;->e(Lxhk;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :cond_18
    sget-object v0, Lzbo;->a:Lzbo;

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_19

    .line 312
    .line 313
    const-string v0, "sbpBindingLoading"

    .line 314
    .line 315
    return-object v0

    .line 316
    :cond_19
    sget-object v0, Lfco;->a:Lfco;

    .line 317
    .line 318
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_1a

    .line 323
    .line 324
    const-string v0, "sbpWaitingForBankResponse"

    .line 325
    .line 326
    return-object v0

    .line 327
    :cond_1a
    sget-object v0, Laco;->a:Laco;

    .line 328
    .line 329
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_1b

    .line 334
    .line 335
    const-string v0, "sbpBindingSuccess"

    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_1b
    sget-object v0, Lkbo;->a:Lkbo;

    .line 339
    .line 340
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_1c

    .line 345
    .line 346
    const-string v0, "cvvScreenLoading"

    .line 347
    .line 348
    return-object v0

    .line 349
    :cond_1c
    instance-of v0, p0, Lubo;

    .line 350
    .line 351
    if-eqz v0, :cond_1d

    .line 352
    .line 353
    move-object v0, p0

    .line 354
    check-cast v0, Lubo;

    .line 355
    .line 356
    iget-object v0, v0, Lubo;->a:Lxhk;

    .line 357
    .line 358
    const-string v1, "pspChallengeFailure"

    .line 359
    .line 360
    invoke-static {v0, v1}, Llco;->e(Lxhk;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :cond_1d
    sget-object v0, Llbo;->a:Llbo;

    .line 366
    .line 367
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_1e

    .line 372
    .line 373
    const-string v0, "iPaymentLoading"

    .line 374
    .line 375
    return-object v0

    .line 376
    :cond_1e
    sget-object v0, Lmbo;->a:Lmbo;

    .line 377
    .line 378
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_1f

    .line 383
    .line 384
    const-string v0, "iPaymentPolling"

    .line 385
    .line 386
    return-object v0

    .line 387
    :cond_1f
    invoke-static {}, Lc6e;->r()V

    .line 388
    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    return-object v0
.end method
