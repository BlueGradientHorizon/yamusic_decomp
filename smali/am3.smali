.class public final Lam3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm5r;


# direct methods
.method public synthetic constructor <init>(Lm5r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lam3;->a:I

    iput-object p1, p0, Lam3;->b:Lm5r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Lam3;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbte;

    .line 7
    .line 8
    instance-of p2, p1, Lbtm;

    .line 9
    .line 10
    iget-object v0, p0, Lam3;->b:Lm5r;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of p2, p1, Lctm;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    check-cast p1, Lctm;

    .line 23
    .line 24
    iget-object p1, p1, Lctm;->a:Lbtm;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of p2, p1, Latm;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    check-cast p1, Latm;

    .line 35
    .line 36
    iget-object p1, p1, Latm;->a:Lbtm;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    instance-of p2, p1, Lppa;

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    instance-of p2, p1, Lqpa;

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    check-cast p1, Lqpa;

    .line 55
    .line 56
    iget-object p1, p1, Lqpa;->a:Lppa;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    instance-of p2, p1, Lopa;

    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    check-cast p1, Lopa;

    .line 67
    .line 68
    iget-object p1, p1, Lopa;->a:Lppa;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_0
    check-cast p1, Lbte;

    .line 77
    .line 78
    instance-of p2, p1, Lbtm;

    .line 79
    .line 80
    iget-object v0, p0, Lam3;->b:Lm5r;

    .line 81
    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    instance-of p2, p1, Lctm;

    .line 89
    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    check-cast p1, Lctm;

    .line 93
    .line 94
    iget-object p1, p1, Lctm;->a:Lbtm;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    instance-of p2, p1, Latm;

    .line 101
    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    check-cast p1, Latm;

    .line 105
    .line 106
    iget-object p1, p1, Latm;->a:Lbtm;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_8
    instance-of p2, p1, Lppa;

    .line 113
    .line 114
    if-eqz p2, :cond_9

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_9
    instance-of p2, p1, Lqpa;

    .line 121
    .line 122
    if-eqz p2, :cond_a

    .line 123
    .line 124
    check-cast p1, Lqpa;

    .line 125
    .line 126
    iget-object p1, p1, Lqpa;->a:Lppa;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_a
    instance-of p2, p1, Lopa;

    .line 133
    .line 134
    if-eqz p2, :cond_b

    .line 135
    .line 136
    check-cast p1, Lopa;

    .line 137
    .line 138
    iget-object p1, p1, Lopa;->a:Lppa;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_b
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_1
    check-cast p1, Lbte;

    .line 147
    .line 148
    instance-of p2, p1, Lbtm;

    .line 149
    .line 150
    iget-object v0, p0, Lam3;->b:Lm5r;

    .line 151
    .line 152
    if-eqz p2, :cond_c

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_c
    instance-of p2, p1, Lctm;

    .line 159
    .line 160
    if-eqz p2, :cond_d

    .line 161
    .line 162
    check-cast p1, Lctm;

    .line 163
    .line 164
    iget-object p1, p1, Lctm;->a:Lbtm;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_d
    instance-of p2, p1, Latm;

    .line 171
    .line 172
    if-eqz p2, :cond_e

    .line 173
    .line 174
    check-cast p1, Latm;

    .line 175
    .line 176
    iget-object p1, p1, Latm;->a:Lbtm;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_e
    instance-of p2, p1, Lppa;

    .line 183
    .line 184
    if-eqz p2, :cond_f

    .line 185
    .line 186
    invoke-virtual {v0, p1}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_f
    instance-of p2, p1, Lqpa;

    .line 191
    .line 192
    if-eqz p2, :cond_10

    .line 193
    .line 194
    check-cast p1, Lqpa;

    .line 195
    .line 196
    iget-object p1, p1, Lqpa;->a:Lppa;

    .line 197
    .line 198
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_10
    instance-of p2, p1, Lopa;

    .line 203
    .line 204
    if-eqz p2, :cond_11

    .line 205
    .line 206
    check-cast p1, Lopa;

    .line 207
    .line 208
    iget-object p1, p1, Lopa;->a:Lppa;

    .line 209
    .line 210
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_11
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_2
    check-cast p1, Lbte;

    .line 217
    .line 218
    instance-of p2, p1, Lr5e;

    .line 219
    .line 220
    iget-object v0, p0, Lam3;->b:Lm5r;

    .line 221
    .line 222
    if-eqz p2, :cond_12

    .line 223
    .line 224
    invoke-virtual {v0, p1}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_12
    instance-of p2, p1, Ls5e;

    .line 229
    .line 230
    if-eqz p2, :cond_13

    .line 231
    .line 232
    check-cast p1, Ls5e;

    .line 233
    .line 234
    iget-object p1, p1, Ls5e;->a:Lr5e;

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_13
    instance-of p2, p1, Lqpc;

    .line 241
    .line 242
    if-eqz p2, :cond_14

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_14
    instance-of p2, p1, Lrpc;

    .line 249
    .line 250
    if-eqz p2, :cond_15

    .line 251
    .line 252
    check-cast p1, Lrpc;

    .line 253
    .line 254
    iget-object p1, p1, Lrpc;->a:Lqpc;

    .line 255
    .line 256
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_15
    instance-of p2, p1, Lbtm;

    .line 261
    .line 262
    if-eqz p2, :cond_16

    .line 263
    .line 264
    invoke-virtual {v0, p1}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_16
    instance-of p2, p1, Lctm;

    .line 269
    .line 270
    if-eqz p2, :cond_17

    .line 271
    .line 272
    check-cast p1, Lctm;

    .line 273
    .line 274
    iget-object p1, p1, Lctm;->a:Lbtm;

    .line 275
    .line 276
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_17
    instance-of p2, p1, Latm;

    .line 281
    .line 282
    if-eqz p2, :cond_18

    .line 283
    .line 284
    check-cast p1, Latm;

    .line 285
    .line 286
    iget-object p1, p1, Latm;->a:Lbtm;

    .line 287
    .line 288
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_18
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_3
    check-cast p1, Lbte;

    .line 295
    .line 296
    instance-of p2, p1, Lr5e;

    .line 297
    .line 298
    iget-object v0, p0, Lam3;->b:Lm5r;

    .line 299
    .line 300
    if-eqz p2, :cond_19

    .line 301
    .line 302
    invoke-virtual {v0, p1}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_19
    instance-of p2, p1, Ls5e;

    .line 307
    .line 308
    if-eqz p2, :cond_1a

    .line 309
    .line 310
    check-cast p1, Ls5e;

    .line 311
    .line 312
    iget-object p1, p1, Ls5e;->a:Lr5e;

    .line 313
    .line 314
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_1a
    instance-of p2, p1, Lqpc;

    .line 319
    .line 320
    if-eqz p2, :cond_1b

    .line 321
    .line 322
    invoke-virtual {v0, p1}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_1b
    instance-of p2, p1, Lrpc;

    .line 327
    .line 328
    if-eqz p2, :cond_1c

    .line 329
    .line 330
    check-cast p1, Lrpc;

    .line 331
    .line 332
    iget-object p1, p1, Lrpc;->a:Lqpc;

    .line 333
    .line 334
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_1c
    instance-of p2, p1, Lbtm;

    .line 339
    .line 340
    if-eqz p2, :cond_1d

    .line 341
    .line 342
    invoke-virtual {v0, p1}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_1d
    instance-of p2, p1, Lctm;

    .line 347
    .line 348
    if-eqz p2, :cond_1e

    .line 349
    .line 350
    check-cast p1, Lctm;

    .line 351
    .line 352
    iget-object p1, p1, Lctm;->a:Lbtm;

    .line 353
    .line 354
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_1e
    instance-of p2, p1, Latm;

    .line 359
    .line 360
    if-eqz p2, :cond_1f

    .line 361
    .line 362
    check-cast p1, Latm;

    .line 363
    .line 364
    iget-object p1, p1, Latm;->a:Lbtm;

    .line 365
    .line 366
    invoke-virtual {v0, p1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    :cond_1f
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object p1

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
