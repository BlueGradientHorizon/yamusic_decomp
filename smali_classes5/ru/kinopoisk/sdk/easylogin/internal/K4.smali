.class public final Lru/kinopoisk/sdk/easylogin/internal/K4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLru/kinopoisk/sdk/easylogin/internal/d6;)Lyi3;
    .locals 10
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/d6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, v0, v1}, Lyoq;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    if-nez v0, :cond_a

    .line 17
    .line 18
    invoke-static {p0, p1, v2, v3}, Lyoq;->a(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    iget-wide v2, p2, Lru/kinopoisk/sdk/easylogin/internal/d6;->c:J

    .line 27
    .line 28
    iget-wide v4, p2, Lru/kinopoisk/sdk/easylogin/internal/d6;->d:J

    .line 29
    .line 30
    invoke-static {p0, p1}, Lyoq;->d(J)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {p0, p1}, Lyoq;->b(J)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v2, v3}, Lypj;->e(J)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v2, v3}, Lypj;->f(J)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v4, v5}, Lypj;->e(J)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v4, v5}, Lypj;->f(J)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    filled-new-array {p1, v2, v3, v4}, [Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    sub-float/2addr v2, v3

    .line 100
    mul-float/2addr v2, v0

    .line 101
    const/4 v3, 0x3

    .line 102
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v4, 0x1

    .line 113
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    sub-float/2addr v3, p1

    .line 124
    mul-float/2addr v3, p0

    .line 125
    float-to-double v3, v3

    .line 126
    float-to-double v5, v2

    .line 127
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    double-to-float p1, v2

    .line 132
    const/16 v2, 0xb4

    .line 133
    .line 134
    int-to-float v2, v2

    .line 135
    mul-float/2addr p1, v2

    .line 136
    float-to-double v2, p1

    .line 137
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    div-double/2addr v2, v4

    .line 143
    const/16 p1, 0x5a

    .line 144
    .line 145
    int-to-double v4, p1

    .line 146
    add-double/2addr v2, v4

    .line 147
    double-to-float p1, v2

    .line 148
    const/16 v2, 0x168

    .line 149
    .line 150
    int-to-float v2, v2

    .line 151
    rem-float/2addr p1, v2

    .line 152
    float-to-double v2, p1

    .line 153
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    double-to-float v2, v2

    .line 166
    const/high16 v3, 0x42b40000    # 90.0f

    .line 167
    .line 168
    cmpg-float v3, p1, v3

    .line 169
    .line 170
    const/high16 v4, 0x43340000    # 180.0f

    .line 171
    .line 172
    const/high16 v5, 0x43870000    # 270.0f

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    if-nez v3, :cond_1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_1
    cmpg-float v7, p1, v5

    .line 179
    .line 180
    if-nez v7, :cond_2

    .line 181
    .line 182
    :goto_0
    move v7, v0

    .line 183
    move v2, v6

    .line 184
    goto :goto_2

    .line 185
    :cond_2
    cmpg-float v7, p1, v6

    .line 186
    .line 187
    if-nez v7, :cond_3

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    cmpg-float v7, p1, v4

    .line 191
    .line 192
    if-nez v7, :cond_4

    .line 193
    .line 194
    :goto_1
    move v2, p0

    .line 195
    move v7, v6

    .line 196
    goto :goto_2

    .line 197
    :cond_4
    const/high16 v7, 0x3f800000    # 1.0f

    .line 198
    .line 199
    cmpg-float v8, v2, v7

    .line 200
    .line 201
    if-gez v8, :cond_5

    .line 202
    .line 203
    mul-float v7, v0, v2

    .line 204
    .line 205
    sub-float v7, p0, v7

    .line 206
    .line 207
    mul-float/2addr v7, v2

    .line 208
    add-float/2addr v7, v0

    .line 209
    mul-float/2addr v2, v7

    .line 210
    goto :goto_2

    .line 211
    :cond_5
    cmpl-float v7, v2, v7

    .line 212
    .line 213
    if-lez v7, :cond_6

    .line 214
    .line 215
    div-float v7, p0, v2

    .line 216
    .line 217
    sub-float v7, v0, v7

    .line 218
    .line 219
    div-float/2addr v7, v2

    .line 220
    add-float/2addr v7, p0

    .line 221
    div-float v2, v7, v2

    .line 222
    .line 223
    move v9, v7

    .line 224
    move v7, v2

    .line 225
    move v2, v9

    .line 226
    goto :goto_2

    .line 227
    :cond_6
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    move v2, v7

    .line 232
    :goto_2
    if-gez v3, :cond_7

    .line 233
    .line 234
    add-float/2addr p0, v6

    .line 235
    add-float/2addr v7, v6

    .line 236
    sub-float p1, p0, v2

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_7
    cmpg-float v3, p1, v4

    .line 240
    .line 241
    if-gez v3, :cond_8

    .line 242
    .line 243
    add-float/2addr v7, v6

    .line 244
    add-float p1, v6, v2

    .line 245
    .line 246
    move p0, v6

    .line 247
    goto :goto_4

    .line 248
    :cond_8
    cmpg-float p1, p1, v5

    .line 249
    .line 250
    add-float/2addr v0, v6

    .line 251
    if-gez p1, :cond_9

    .line 252
    .line 253
    sub-float v7, v0, v7

    .line 254
    .line 255
    add-float p1, v6, v2

    .line 256
    .line 257
    :goto_3
    move p0, v6

    .line 258
    move v6, v0

    .line 259
    goto :goto_4

    .line 260
    :cond_9
    add-float/2addr v6, p0

    .line 261
    sub-float v7, v0, v7

    .line 262
    .line 263
    sub-float p1, v6, v2

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :goto_4
    invoke-static {v6, p0}, Lwhg;->e(FF)J

    .line 267
    .line 268
    .line 269
    move-result-wide v2

    .line 270
    new-instance p0, Lypj;

    .line 271
    .line 272
    invoke-direct {p0, v2, v3}, Lypj;-><init>(J)V

    .line 273
    .line 274
    .line 275
    invoke-static {v7, p1}, Lwhg;->e(FF)J

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    new-instance p1, Lypj;

    .line 280
    .line 281
    invoke-direct {p1, v2, v3}, Lypj;-><init>(J)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lkotlin/Pair;

    .line 285
    .line 286
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_a
    :goto_5
    new-instance p0, Lypj;

    .line 291
    .line 292
    invoke-direct {p0, v2, v3}, Lypj;-><init>(J)V

    .line 293
    .line 294
    .line 295
    new-instance p1, Lypj;

    .line 296
    .line 297
    const-wide v2, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    invoke-direct {p1, v2, v3}, Lypj;-><init>(J)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lkotlin/Pair;

    .line 306
    .line 307
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :goto_6
    iget-object p0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lypj;

    .line 313
    .line 314
    iget-wide p0, p0, Lypj;->a:J

    .line 315
    .line 316
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lypj;

    .line 319
    .line 320
    iget-wide v2, v0, Lypj;->a:J

    .line 321
    .line 322
    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/d6;->e:[Lkotlin/Pair;

    .line 323
    .line 324
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/K4$a;

    .line 325
    .line 326
    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/K4$a;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    array-length v4, p2

    .line 333
    if-nez v4, :cond_b

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_b
    array-length v4, p2

    .line 337
    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    invoke-static {p2, v0}, Lvz0;->p([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 342
    .line 343
    .line 344
    :goto_7
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    new-array v0, v1, [Lkotlin/Pair;

    .line 352
    .line 353
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    check-cast p2, [Lkotlin/Pair;

    .line 358
    .line 359
    array-length v0, p2

    .line 360
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    check-cast p2, [Lkotlin/Pair;

    .line 365
    .line 366
    invoke-static {p2, p0, p1, v2, v3}, Lrcw;->N([Lkotlin/Pair;JJ)Ly6g;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0
.end method
