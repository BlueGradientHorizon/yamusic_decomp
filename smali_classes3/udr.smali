.class public final Ludr;
.super Li5f;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ludr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lu8f;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ludr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, -0x8000

    .line 7
    .line 8
    const/16 v1, 0x7fff

    .line 9
    .line 10
    const-string v2, "a short"

    .line 11
    .line 12
    invoke-static {p1, v2, v0, v1}, Lrxt;->T(Lu8f;Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-short p1, p1

    .line 17
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    iget v0, p1, Lu8f;->g:I

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lu8f;->n()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :cond_0
    const/16 v1, 0x10

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iput v2, p1, Lu8f;->g:I

    .line 36
    .line 37
    iget-object v0, p1, Lu8f;->d:[I

    .line 38
    .line 39
    iget v1, p1, Lu8f;->a:I

    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    aget v2, v0, v1

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    aput v2, v0, v1

    .line 48
    .line 49
    iget-wide v0, p1, Lu8f;->h:J

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const/16 v1, 0x11

    .line 54
    .line 55
    const-string v3, "Expected a long but was "

    .line 56
    .line 57
    const/16 v4, 0xb

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    iget-object v0, p1, Lu8f;->f:Lfj3;

    .line 62
    .line 63
    iget v1, p1, Lu8f;->i:I

    .line 64
    .line 65
    int-to-long v5, v1

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {v0, v5, v6, v1}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p1, Lu8f;->j:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    const/16 v1, 0x9

    .line 79
    .line 80
    if-eq v0, v1, :cond_5

    .line 81
    .line 82
    const/16 v5, 0x8

    .line 83
    .line 84
    if-ne v0, v5, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    if-ne v0, v4, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-virtual {p1}, Lu8f;->peek()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, Lg2d;->w(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lu8f;->getPath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v0, p1, v3}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    const/4 p1, 0x0

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    :goto_1
    if-ne v0, v1, :cond_6

    .line 108
    .line 109
    sget-object v0, Lu8f;->l:Lno3;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lu8f;->Q(Lno3;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    sget-object v0, Lu8f;->k:Lno3;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lu8f;->Q(Lno3;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_2
    iput-object v0, p1, Lu8f;->j:Ljava/lang/String;

    .line 123
    .line 124
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    iput v2, p1, Lu8f;->g:I

    .line 129
    .line 130
    iget-object v5, p1, Lu8f;->d:[I

    .line 131
    .line 132
    iget v6, p1, Lu8f;->a:I

    .line 133
    .line 134
    add-int/lit8 v6, v6, -0x1

    .line 135
    .line 136
    aget v7, v5, v6

    .line 137
    .line 138
    add-int/lit8 v7, v7, 0x1

    .line 139
    .line 140
    aput v7, v5, v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :catch_0
    :goto_3
    iput v4, p1, Lu8f;->g:I

    .line 144
    .line 145
    :try_start_1
    new-instance v0, Ljava/math/BigDecimal;

    .line 146
    .line 147
    iget-object v1, p1, Lu8f;->j:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValueExact()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    const/4 v3, 0x0

    .line 157
    iput-object v3, p1, Lu8f;->j:Ljava/lang/String;

    .line 158
    .line 159
    iput v2, p1, Lu8f;->g:I

    .line 160
    .line 161
    iget-object v2, p1, Lu8f;->d:[I

    .line 162
    .line 163
    iget p1, p1, Lu8f;->a:I

    .line 164
    .line 165
    add-int/lit8 p1, p1, -0x1

    .line 166
    .line 167
    aget v3, v2, p1

    .line 168
    .line 169
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    aput v3, v2, p1

    .line 172
    .line 173
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    goto :goto_5

    .line 178
    :catch_1
    iget-object v0, p1, Lu8f;->j:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1}, Lu8f;->getPath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v0, p1, v3}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :goto_5
    return-object p1

    .line 189
    :pswitch_1
    invoke-virtual {p1}, Lu8f;->nextInt()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :pswitch_2
    invoke-virtual {p1}, Lu8f;->nextDouble()D

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    double-to-float v0, v0

    .line 203
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_7

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :cond_7
    new-instance v1, Luq3;

    .line 215
    .line 216
    invoke-virtual {p1}, Lu8f;->getPath()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v3, "JSON forbids NaN and infinities: "

    .line 223
    .line 224
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v0, " at path "

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :pswitch_3
    invoke-virtual {p1}, Lu8f;->nextDouble()D

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    return-object p1

    .line 255
    :pswitch_4
    invoke-virtual {p1}, Lu8f;->f0()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    const/4 v2, 0x1

    .line 264
    if-gt v1, v2, :cond_8

    .line 265
    .line 266
    const/4 p1, 0x0

    .line 267
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    return-object p1

    .line 276
    :cond_8
    new-instance v1, Luq3;

    .line 277
    .line 278
    const-string v2, "\""

    .line 279
    .line 280
    const/16 v3, 0x22

    .line 281
    .line 282
    invoke-static {v3, v2, v0}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p1}, Lu8f;->getPath()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const-string v2, "Expected a char but was "

    .line 291
    .line 292
    const-string v3, " at path "

    .line 293
    .line 294
    invoke-static {v2, v0, v3, p1}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :pswitch_5
    const/16 v0, -0x80

    .line 303
    .line 304
    const/16 v1, 0xff

    .line 305
    .line 306
    const-string v2, "a byte"

    .line 307
    .line 308
    invoke-static {p1, v2, v0, v1}, Lrxt;->T(Lu8f;Ljava/lang/String;II)I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    int-to-byte p1, p1

    .line 313
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    return-object p1

    .line 318
    :pswitch_6
    iget v0, p1, Lu8f;->g:I

    .line 319
    .line 320
    if-nez v0, :cond_9

    .line 321
    .line 322
    invoke-virtual {p1}, Lu8f;->n()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    :cond_9
    const/4 v1, 0x5

    .line 327
    const/4 v2, 0x0

    .line 328
    const/4 v3, 0x1

    .line 329
    if-ne v0, v1, :cond_a

    .line 330
    .line 331
    iput v2, p1, Lu8f;->g:I

    .line 332
    .line 333
    iget-object v0, p1, Lu8f;->d:[I

    .line 334
    .line 335
    iget p1, p1, Lu8f;->a:I

    .line 336
    .line 337
    sub-int/2addr p1, v3

    .line 338
    aget v1, v0, p1

    .line 339
    .line 340
    add-int/2addr v1, v3

    .line 341
    aput v1, v0, p1

    .line 342
    .line 343
    move v2, v3

    .line 344
    goto :goto_6

    .line 345
    :cond_a
    const/4 v1, 0x6

    .line 346
    if-ne v0, v1, :cond_b

    .line 347
    .line 348
    iput v2, p1, Lu8f;->g:I

    .line 349
    .line 350
    iget-object v0, p1, Lu8f;->d:[I

    .line 351
    .line 352
    iget p1, p1, Lu8f;->a:I

    .line 353
    .line 354
    sub-int/2addr p1, v3

    .line 355
    aget v1, v0, p1

    .line 356
    .line 357
    add-int/2addr v1, v3

    .line 358
    aput v1, v0, p1

    .line 359
    .line 360
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    goto :goto_7

    .line 365
    :cond_b
    invoke-virtual {p1}, Lu8f;->peek()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {v0}, Lg2d;->w(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {p1}, Lu8f;->getPath()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    const-string v1, "Expected a boolean but was "

    .line 378
    .line 379
    invoke-static {v0, p1, v1}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const/4 p1, 0x0

    .line 383
    :goto_7
    return-object p1

    .line 384
    :pswitch_7
    invoke-virtual {p1}, Lu8f;->f0()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    return-object p1

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final e(Lw8f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ludr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Short;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Short;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    int-to-long v0, p2

    .line 13
    invoke-virtual {p1, v0, v1}, Lw8f;->P(J)Lw8f;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p1, v0, v1}, Lw8f;->P(J)Lw8f;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    int-to-long v0, p2

    .line 34
    invoke-virtual {p1, v0, v1}, Lw8f;->P(J)Lw8f;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    check-cast p2, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "-Infinity"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const-string v1, "Infinity"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    const-string v1, "NaN"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    iget-boolean p2, p1, Lw8f;->f:Z

    .line 72
    .line 73
    if-eqz p2, :cond_0

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    iput-boolean p2, p1, Lw8f;->f:Z

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lw8f;->z(Ljava/lang/String;)Lw8f;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p1}, Lw8f;->R()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lw8f;->a()V

    .line 86
    .line 87
    .line 88
    iget-object p2, p1, Lw8f;->h:Lfj3;

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lfj3;->S0(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p1, Lw8f;->d:[I

    .line 94
    .line 95
    iget p1, p1, Lw8f;->a:I

    .line 96
    .line 97
    add-int/lit8 p1, p1, -0x1

    .line 98
    .line 99
    aget v0, p2, p1

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    aput v0, p2, p1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const-string p1, "Numeric values must be finite, but was "

    .line 107
    .line 108
    invoke-static {p2, p1}, Lqbc;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void

    .line 112
    :pswitch_3
    check-cast p2, Ljava/lang/Double;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_3

    .line 123
    .line 124
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_3

    .line 129
    .line 130
    iget-boolean p2, p1, Lw8f;->f:Z

    .line 131
    .line 132
    if-eqz p2, :cond_2

    .line 133
    .line 134
    const/4 p2, 0x0

    .line 135
    iput-boolean p2, p1, Lw8f;->f:Z

    .line 136
    .line 137
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p1, p2}, Lw8f;->z(Ljava/lang/String;)Lw8f;

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {p1}, Lw8f;->R()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lw8f;->a()V

    .line 149
    .line 150
    .line 151
    iget-object p2, p1, Lw8f;->h:Lfj3;

    .line 152
    .line 153
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p2, v0}, Lfj3;->S0(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p1, Lw8f;->d:[I

    .line 161
    .line 162
    iget p1, p1, Lw8f;->a:I

    .line 163
    .line 164
    add-int/lit8 p1, p1, -0x1

    .line 165
    .line 166
    aget v0, p2, p1

    .line 167
    .line 168
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    aput v0, p2, p1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    const-string p1, "Numeric values must be finite, but was "

    .line 174
    .line 175
    invoke-static {v0, v1, p1}, Lc6e;->g(DLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    return-void

    .line 179
    :pswitch_4
    check-cast p2, Ljava/lang/Character;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Character;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p1, p2}, Lw8f;->Q(Ljava/lang/String;)Lw8f;

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_5
    check-cast p2, Ljava/lang/Byte;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Byte;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    and-int/lit16 p2, p2, 0xff

    .line 196
    .line 197
    int-to-long v0, p2

    .line 198
    invoke-virtual {p1, v0, v1}, Lw8f;->P(J)Lw8f;

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_6
    check-cast p2, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    iget-boolean v0, p1, Lw8f;->f:Z

    .line 209
    .line 210
    if-nez v0, :cond_5

    .line 211
    .line 212
    invoke-virtual {p1}, Lw8f;->R()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lw8f;->a()V

    .line 216
    .line 217
    .line 218
    iget-object v0, p1, Lw8f;->h:Lfj3;

    .line 219
    .line 220
    if-eqz p2, :cond_4

    .line 221
    .line 222
    const-string p2, "true"

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    const-string p2, "false"

    .line 226
    .line 227
    :goto_2
    invoke-virtual {v0, p2}, Lfj3;->S0(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p1, Lw8f;->d:[I

    .line 231
    .line 232
    iget p1, p1, Lw8f;->a:I

    .line 233
    .line 234
    add-int/lit8 p1, p1, -0x1

    .line 235
    .line 236
    aget v0, p2, p1

    .line 237
    .line 238
    add-int/lit8 v0, v0, 0x1

    .line 239
    .line 240
    aput v0, p2, p1

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_5
    invoke-virtual {p1}, Lw8f;->getPath()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string p2, "Boolean cannot be used as a map key in JSON at path "

    .line 248
    .line 249
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_3
    return-void

    .line 257
    :pswitch_7
    check-cast p2, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Lw8f;->Q(Ljava/lang/String;)Lw8f;

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ludr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "JsonAdapter(Short)"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "JsonAdapter(Long)"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "JsonAdapter(Integer)"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "JsonAdapter(Float)"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "JsonAdapter(Double)"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "JsonAdapter(Character)"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-string v0, "JsonAdapter(Byte)"

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    const-string v0, "JsonAdapter(Boolean)"

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    const-string v0, "JsonAdapter(String)"

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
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
