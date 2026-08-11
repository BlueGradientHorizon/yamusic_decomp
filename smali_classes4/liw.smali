.class public final synthetic Lliw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loiw;


# direct methods
.method public synthetic constructor <init>(Loiw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lliw;->a:I

    iput-object p1, p0, Lliw;->b:Loiw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lliw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lliw;->b:Loiw;

    .line 7
    .line 8
    iget-object v0, v0, Loiw;->a:Lunw;

    .line 9
    .line 10
    iget-object v0, v0, Lunw;->c:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lvkw;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lliw;->b:Loiw;

    .line 20
    .line 21
    iget-object v0, v0, Loiw;->a:Lunw;

    .line 22
    .line 23
    iget-object v0, v0, Lunw;->b:Lc1s;

    .line 24
    .line 25
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lmjw;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lwew;

    .line 33
    .line 34
    iget-object v1, p0, Lliw;->b:Loiw;

    .line 35
    .line 36
    iget-object v1, v1, Loiw;->a:Lunw;

    .line 37
    .line 38
    iget-object v1, v1, Lunw;->y:Lpov;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lwew;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    iget-object v0, p0, Lliw;->b:Loiw;

    .line 45
    .line 46
    iget-object v0, v0, Loiw;->a:Lunw;

    .line 47
    .line 48
    iget-object v0, v0, Lunw;->i:Lc1s;

    .line 49
    .line 50
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lftw;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_3
    iget-object v0, p0, Lliw;->b:Loiw;

    .line 58
    .line 59
    iget-object v0, v0, Loiw;->a:Lunw;

    .line 60
    .line 61
    iget-object v0, v0, Lunw;->k:Lc1s;

    .line 62
    .line 63
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lckw;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_4
    iget-object v0, p0, Lliw;->b:Loiw;

    .line 71
    .line 72
    iget-object v0, v0, Loiw;->a:Lunw;

    .line 73
    .line 74
    iget-object v0, v0, Lunw;->j:Lc1s;

    .line 75
    .line 76
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lzkw;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_5
    new-instance v0, Lmiw;

    .line 84
    .line 85
    iget-object v1, p0, Lliw;->b:Loiw;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lmiw;-><init>(Loiw;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_6
    iget-object v0, p0, Lliw;->b:Loiw;

    .line 92
    .line 93
    iget-object v0, v0, Loiw;->a:Lunw;

    .line 94
    .line 95
    iget-object v0, v0, Lunw;->f:Lc1s;

    .line 96
    .line 97
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lggw;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_7
    new-instance v1, Lugw;

    .line 105
    .line 106
    iget-object v0, p0, Lliw;->b:Loiw;

    .line 107
    .line 108
    iget-object v0, v0, Loiw;->a:Lunw;

    .line 109
    .line 110
    iget-object v2, v0, Lunw;->e:Lc1s;

    .line 111
    .line 112
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Logw;

    .line 117
    .line 118
    iget-object v3, v0, Lunw;->z:Lc1s;

    .line 119
    .line 120
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lynw;

    .line 125
    .line 126
    iget-object v4, v0, Lunw;->A:Lc1s;

    .line 127
    .line 128
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lbrs;

    .line 133
    .line 134
    iget-object v5, v0, Lunw;->B:Lc1s;

    .line 135
    .line 136
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Loxd;

    .line 141
    .line 142
    iget-object v6, v0, Lunw;->C:Lc1s;

    .line 143
    .line 144
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lz76;

    .line 149
    .line 150
    iget-object v7, v0, Lunw;->D:Lc1s;

    .line 151
    .line 152
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Lbut;

    .line 157
    .line 158
    iget-object v8, v0, Lunw;->E:Lyz7;

    .line 159
    .line 160
    invoke-direct/range {v1 .. v8}, Lugw;-><init>(Logw;Lynw;Lbrs;Loxd;Lz76;Lbut;Lyz7;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :pswitch_8
    new-instance v0, Lgvw;

    .line 165
    .line 166
    iget-object v1, p0, Lliw;->b:Loiw;

    .line 167
    .line 168
    iget-object v1, v1, Loiw;->a:Lunw;

    .line 169
    .line 170
    iget-object v1, v1, Lunw;->x:Lc1s;

    .line 171
    .line 172
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lz4l;

    .line 177
    .line 178
    invoke-direct {v0, v1}, Lgvw;-><init>(Lz4l;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_9
    iget-object v0, p0, Lliw;->b:Loiw;

    .line 183
    .line 184
    iget-object v0, v0, Loiw;->a:Lunw;

    .line 185
    .line 186
    iget-object v0, v0, Lunw;->l:Lc1s;

    .line 187
    .line 188
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Llow;

    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_a
    iget-object v0, p0, Lliw;->b:Loiw;

    .line 196
    .line 197
    iget-object v0, v0, Loiw;->a:Lunw;

    .line 198
    .line 199
    iget-object v0, v0, Lunw;->g:Lc1s;

    .line 200
    .line 201
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lepw;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_b
    iget-object v0, p0, Lliw;->b:Loiw;

    .line 209
    .line 210
    iget-object v0, v0, Loiw;->a:Lunw;

    .line 211
    .line 212
    iget-object v1, v0, Lunw;->q:Lc1s;

    .line 213
    .line 214
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lsr7;

    .line 219
    .line 220
    iget-object v3, v1, Lsr7;->a:Lbal;

    .line 221
    .line 222
    iget-object v1, v0, Lunw;->v:Lc1s;

    .line 223
    .line 224
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    move-object v4, v1

    .line 229
    check-cast v4, Llal;

    .line 230
    .line 231
    iget-object v1, v0, Lunw;->r:Lc1s;

    .line 232
    .line 233
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v6, v1

    .line 238
    check-cast v6, Le4l;

    .line 239
    .line 240
    iget-object v1, v0, Lunw;->s:Lc1s;

    .line 241
    .line 242
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    move-object v7, v1

    .line 247
    check-cast v7, Le4l;

    .line 248
    .line 249
    iget-object v1, v0, Lunw;->w:Lc1s;

    .line 250
    .line 251
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object v5, v1

    .line 256
    check-cast v5, Lt6l;

    .line 257
    .line 258
    iget-object v1, v0, Lunw;->N:Lc1s;

    .line 259
    .line 260
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    move-object v8, v1

    .line 265
    check-cast v8, Lzhn;

    .line 266
    .line 267
    iget-object v1, v0, Lunw;->n:Lc1s;

    .line 268
    .line 269
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    move-object v9, v1

    .line 274
    check-cast v9, Licw;

    .line 275
    .line 276
    iget-object v0, v0, Lunw;->O:Lfdw;

    .line 277
    .line 278
    iget-object v10, v0, Lfdw;->n:Ltc1;

    .line 279
    .line 280
    new-instance v2, Lcpw;

    .line 281
    .line 282
    invoke-direct/range {v2 .. v10}, Lcpw;-><init>(Lbal;Llal;Lt6l;Le4l;Le4l;Lzhn;Licw;Ltc1;)V

    .line 283
    .line 284
    .line 285
    return-object v2

    .line 286
    :pswitch_c
    new-instance v0, Lvow;

    .line 287
    .line 288
    iget-object v1, p0, Lliw;->b:Loiw;

    .line 289
    .line 290
    iget-object v1, v1, Loiw;->a:Lunw;

    .line 291
    .line 292
    iget-object v2, v1, Lunw;->q:Lc1s;

    .line 293
    .line 294
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lsr7;

    .line 299
    .line 300
    iget-object v3, v1, Lunw;->r:Lc1s;

    .line 301
    .line 302
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Le4l;

    .line 307
    .line 308
    iget-object v1, v1, Lunw;->s:Lc1s;

    .line 309
    .line 310
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Le4l;

    .line 315
    .line 316
    invoke-direct {v0, v2, v3, v1}, Lvow;-><init>(Lsr7;Le4l;Le4l;)V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_d
    iget-object v0, p0, Lliw;->b:Loiw;

    .line 321
    .line 322
    iget-object v0, v0, Loiw;->a:Lunw;

    .line 323
    .line 324
    iget-object v0, v0, Lunw;->d:Lc1s;

    .line 325
    .line 326
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lvgw;

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_e
    iget-object v0, p0, Lliw;->b:Loiw;

    .line 334
    .line 335
    iget-object v0, v0, Loiw;->a:Lunw;

    .line 336
    .line 337
    iget-object v0, v0, Lunw;->a:Lc1s;

    .line 338
    .line 339
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lqiw;

    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_f
    new-instance v0, Lniw;

    .line 347
    .line 348
    iget-object v1, p0, Lliw;->b:Loiw;

    .line 349
    .line 350
    invoke-direct {v0, v1}, Lniw;-><init>(Loiw;)V

    .line 351
    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_10
    iget-object v0, p0, Lliw;->b:Loiw;

    .line 355
    .line 356
    iget-object v0, v0, Loiw;->a:Lunw;

    .line 357
    .line 358
    iget-object v0, v0, Lunw;->t:Lc1s;

    .line 359
    .line 360
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lb8v;

    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_11
    iget-object v0, p0, Lliw;->b:Loiw;

    .line 368
    .line 369
    iget-object v0, v0, Loiw;->a:Lunw;

    .line 370
    .line 371
    iget-object v0, v0, Lunw;->u:Lc1s;

    .line 372
    .line 373
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lcin;

    .line 378
    .line 379
    return-object v0

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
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
