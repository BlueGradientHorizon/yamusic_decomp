.class public final Lenn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lltf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lenn;->g:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lytf;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, v1}, Lytf;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lenn;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lenn;->e:I

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lenn;->h:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object p1, Lh6b;->a:Lh6b;

    .line 33
    .line 34
    iput-object p1, p0, Lenn;->i:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lwmn;Ljava/util/ArrayList;ILxxj;Ly2o;III)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lenn;->g:Ljava/lang/Object;

    .line 39
    iput-object p2, p0, Lenn;->a:Ljava/util/ArrayList;

    .line 40
    iput p3, p0, Lenn;->b:I

    .line 41
    iput-object p4, p0, Lenn;->h:Ljava/lang/Object;

    .line 42
    iput-object p5, p0, Lenn;->i:Ljava/lang/Object;

    .line 43
    iput p6, p0, Lenn;->c:I

    .line 44
    iput p7, p0, Lenn;->d:I

    .line 45
    iput p8, p0, Lenn;->e:I

    return-void
.end method

.method public static a(Lenn;ILxxj;Ly2o;IIII)Lenn;
    .locals 9

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lenn;->b:I

    .line 6
    .line 7
    :cond_0
    move v3, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lenn;->h:Ljava/lang/Object;

    .line 13
    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Lxxj;

    .line 16
    .line 17
    :cond_1
    move-object v4, p2

    .line 18
    and-int/lit8 p1, p7, 0x4

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lenn;->i:Ljava/lang/Object;

    .line 23
    .line 24
    move-object p3, p1

    .line 25
    check-cast p3, Ly2o;

    .line 26
    .line 27
    :cond_2
    move-object v5, p3

    .line 28
    and-int/lit8 p1, p7, 0x8

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget p4, p0, Lenn;->c:I

    .line 33
    .line 34
    :cond_3
    move v6, p4

    .line 35
    and-int/lit8 p1, p7, 0x10

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget p5, p0, Lenn;->d:I

    .line 40
    .line 41
    :cond_4
    move v7, p5

    .line 42
    and-int/lit8 p1, p7, 0x20

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    iget p1, p0, Lenn;->e:I

    .line 47
    .line 48
    move v8, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_5
    move v8, p6

    .line 51
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lenn;

    .line 55
    .line 56
    iget-object p1, p0, Lenn;->g:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Lwmn;

    .line 60
    .line 61
    iget-object v2, p0, Lenn;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v8}, Lenn;-><init>(Lwmn;Ljava/util/ArrayList;ILxxj;Ly2o;III)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lenn;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    iget v2, p0, Lenn;->f:I

    .line 10
    .line 11
    int-to-double v2, v2

    .line 12
    div-double/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-int v0, v0

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    return v0
.end method

.method public c(I)Liu7;
    .locals 12

    .line 1
    iget-object v0, p0, Lenn;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lenn;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lltf;

    .line 8
    .line 9
    iget-boolean v1, v1, Lltf;->n:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    iget v0, p0, Lenn;->f:I

    .line 16
    .line 17
    mul-int/2addr p1, v0

    .line 18
    new-instance v1, Liu7;

    .line 19
    .line 20
    invoke-virtual {p0}, Lenn;->e()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sub-int/2addr v4, p1

    .line 25
    if-le v0, v4, :cond_0

    .line 26
    .line 27
    move v0, v4

    .line 28
    :cond_0
    if-gez v0, :cond_1

    .line 29
    .line 30
    move v0, v3

    .line 31
    :cond_1
    iget-object v4, p0, Lenn;->i:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ne v0, v4, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lenn;->i:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    if-ge v3, v0, :cond_3

    .line 48
    .line 49
    invoke-static {v2}, Laf5;->o(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    new-instance v7, Lerd;

    .line 54
    .line 55
    invoke-direct {v7, v5, v6}, Lerd;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iput-object v4, p0, Lenn;->i:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v0, v4

    .line 67
    :goto_1
    invoke-direct {v1, v0, p1}, Liu7;-><init>(Ljava/util/List;I)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_4
    invoke-virtual {p0}, Lenn;->b()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    div-int v1, p1, v1

    .line 76
    .line 77
    iget-object v4, p0, Lenn;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    sub-int/2addr v5, v2

    .line 84
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p0}, Lenn;->b()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    mul-int/2addr v5, v1

    .line 93
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lytf;

    .line 98
    .line 99
    iget v6, v6, Lytf;->a:I

    .line 100
    .line 101
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lytf;

    .line 106
    .line 107
    iget v7, v7, Lytf;->b:I

    .line 108
    .line 109
    iget v8, p0, Lenn;->b:I

    .line 110
    .line 111
    if-gt v5, v8, :cond_5

    .line 112
    .line 113
    if-gt v8, p1, :cond_5

    .line 114
    .line 115
    iget v6, p0, Lenn;->c:I

    .line 116
    .line 117
    iget v7, p0, Lenn;->d:I

    .line 118
    .line 119
    move v5, v8

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    iget v8, p0, Lenn;->e:I

    .line 122
    .line 123
    if-ne v1, v8, :cond_6

    .line 124
    .line 125
    sub-int v8, p1, v5

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-ge v8, v9, :cond_6

    .line 132
    .line 133
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    move v5, p1

    .line 144
    move v7, v3

    .line 145
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lenn;->b()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    rem-int v8, v5, v8

    .line 150
    .line 151
    if-nez v8, :cond_7

    .line 152
    .line 153
    invoke-virtual {p0}, Lenn;->b()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    sub-int v9, p1, v5

    .line 158
    .line 159
    const/4 v10, 0x2

    .line 160
    if-gt v10, v9, :cond_7

    .line 161
    .line 162
    if-ge v9, v8, :cond_7

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move v2, v3

    .line 166
    :goto_3
    if-eqz v2, :cond_8

    .line 167
    .line 168
    iput v1, p0, Lenn;->e:I

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 171
    .line 172
    .line 173
    :cond_8
    if-gt v5, p1, :cond_9

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v8, "currentLine ("

    .line 179
    .line 180
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v8, ") > lineIndex ("

    .line 187
    .line 188
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const/16 v8, 0x29

    .line 195
    .line 196
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lcoe;->c(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    :goto_4
    if-ge v5, p1, :cond_10

    .line 207
    .line 208
    invoke-virtual {p0}, Lenn;->e()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-ge v6, v1, :cond_10

    .line 213
    .line 214
    if-eqz v2, :cond_b

    .line 215
    .line 216
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_b
    move v1, v3

    .line 224
    :goto_5
    iget v8, p0, Lenn;->f:I

    .line 225
    .line 226
    if-ge v1, v8, :cond_e

    .line 227
    .line 228
    invoke-virtual {p0}, Lenn;->e()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-ge v6, v8, :cond_e

    .line 233
    .line 234
    if-nez v7, :cond_c

    .line 235
    .line 236
    iget v8, p0, Lenn;->f:I

    .line 237
    .line 238
    sub-int/2addr v8, v1

    .line 239
    invoke-virtual {p0, v6, v8}, Lenn;->g(II)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    move v11, v8

    .line 244
    move v8, v7

    .line 245
    move v7, v11

    .line 246
    goto :goto_6

    .line 247
    :cond_c
    move v8, v3

    .line 248
    :goto_6
    add-int/2addr v1, v7

    .line 249
    iget v9, p0, Lenn;->f:I

    .line 250
    .line 251
    if-le v1, v9, :cond_d

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 255
    .line 256
    move v7, v8

    .line 257
    goto :goto_5

    .line 258
    :cond_e
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 259
    .line 260
    invoke-virtual {p0}, Lenn;->b()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    rem-int v1, v5, v1

    .line 265
    .line 266
    if-nez v1, :cond_a

    .line 267
    .line 268
    invoke-virtual {p0}, Lenn;->e()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-ge v6, v1, :cond_a

    .line 273
    .line 274
    invoke-virtual {p0}, Lenn;->b()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    div-int v1, v5, v1

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-ne v8, v1, :cond_f

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_f
    const-string v1, "invalid starting point"

    .line 288
    .line 289
    invoke-static {v1}, Lcoe;->c(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_8
    new-instance v1, Lytf;

    .line 293
    .line 294
    invoke-direct {v1, v6, v7}, Lytf;-><init>(II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_10
    iput p1, p0, Lenn;->b:I

    .line 302
    .line 303
    iput v6, p0, Lenn;->c:I

    .line 304
    .line 305
    iput v7, p0, Lenn;->d:I

    .line 306
    .line 307
    new-instance p1, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    move v0, v3

    .line 313
    move v1, v6

    .line 314
    :goto_9
    iget v2, p0, Lenn;->f:I

    .line 315
    .line 316
    if-ge v0, v2, :cond_12

    .line 317
    .line 318
    invoke-virtual {p0}, Lenn;->e()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-ge v1, v2, :cond_12

    .line 323
    .line 324
    if-nez v7, :cond_11

    .line 325
    .line 326
    iget v2, p0, Lenn;->f:I

    .line 327
    .line 328
    sub-int/2addr v2, v0

    .line 329
    invoke-virtual {p0, v1, v2}, Lenn;->g(II)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    move v11, v7

    .line 334
    move v7, v2

    .line 335
    move v2, v11

    .line 336
    goto :goto_a

    .line 337
    :cond_11
    move v2, v3

    .line 338
    :goto_a
    add-int/2addr v0, v7

    .line 339
    iget v4, p0, Lenn;->f:I

    .line 340
    .line 341
    if-gt v0, v4, :cond_12

    .line 342
    .line 343
    add-int/lit8 v1, v1, 0x1

    .line 344
    .line 345
    invoke-static {v7}, Laf5;->o(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    new-instance v7, Lerd;

    .line 350
    .line 351
    invoke-direct {v7, v4, v5}, Lerd;-><init>(J)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move v7, v2

    .line 358
    goto :goto_9

    .line 359
    :cond_12
    new-instance v0, Liu7;

    .line 360
    .line 361
    invoke-direct {v0, p1, v6}, Liu7;-><init>(Ljava/util/List;I)V

    .line 362
    .line 363
    .line 364
    return-object v0
.end method

.method public d(I)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lenn;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lenn;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string v0, "ItemIndex > total count"

    .line 17
    .line 18
    invoke-static {v0}, Lcoe;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lenn;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lltf;

    .line 24
    .line 25
    iget-boolean v0, v0, Lltf;->n:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget v0, p0, Lenn;->f:I

    .line 30
    .line 31
    div-int/2addr p1, v0

    .line 32
    return p1

    .line 33
    :cond_2
    new-instance v0, Lre0;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-direct {v0, p1, v2}, Lre0;-><init>(II)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lenn;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v4, v3}, Lv85;->l(II)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    sub-int/2addr v3, v4

    .line 54
    move v5, v1

    .line 55
    :goto_1
    if-gt v5, v3, :cond_4

    .line 56
    .line 57
    add-int v6, v5, v3

    .line 58
    .line 59
    ushr-int/2addr v6, v4

    .line 60
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v0, v7}, Lre0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-gez v7, :cond_3

    .line 75
    .line 76
    add-int/lit8 v5, v6, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-lez v7, :cond_5

    .line 80
    .line 81
    add-int/lit8 v3, v6, -0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    add-int/2addr v5, v4

    .line 85
    neg-int v6, v5

    .line 86
    :cond_5
    if-ltz v6, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    neg-int v0, v6

    .line 90
    add-int/lit8 v6, v0, -0x2

    .line 91
    .line 92
    :goto_2
    invoke-virtual {p0}, Lenn;->b()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    mul-int/2addr v0, v6

    .line 97
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lytf;

    .line 102
    .line 103
    iget v3, v3, Lytf;->a:I

    .line 104
    .line 105
    if-gt v3, p1, :cond_7

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    const-string v5, "currentItemIndex > itemIndex"

    .line 109
    .line 110
    invoke-static {v5}, Lcoe;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    move v5, v1

    .line 114
    :goto_4
    iget v6, p0, Lenn;->f:I

    .line 115
    .line 116
    if-ge v3, p1, :cond_c

    .line 117
    .line 118
    add-int/lit8 v7, v3, 0x1

    .line 119
    .line 120
    sub-int/2addr v6, v5

    .line 121
    invoke-virtual {p0, v3, v6}, Lenn;->g(II)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    add-int/2addr v5, v3

    .line 126
    iget v6, p0, Lenn;->f:I

    .line 127
    .line 128
    if-ge v5, v6, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    if-ne v5, v6, :cond_9

    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    move v5, v1

    .line 136
    goto :goto_5

    .line 137
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    move v5, v3

    .line 140
    :goto_5
    invoke-virtual {p0}, Lenn;->b()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    rem-int v3, v0, v3

    .line 145
    .line 146
    if-nez v3, :cond_b

    .line 147
    .line 148
    invoke-virtual {p0}, Lenn;->b()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    div-int v3, v0, v3

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-lt v3, v6, :cond_b

    .line 159
    .line 160
    new-instance v3, Lytf;

    .line 161
    .line 162
    if-lez v5, :cond_a

    .line 163
    .line 164
    move v6, v4

    .line 165
    goto :goto_6

    .line 166
    :cond_a
    move v6, v1

    .line 167
    :goto_6
    sub-int v6, v7, v6

    .line 168
    .line 169
    invoke-direct {v3, v6, v1}, Lytf;-><init>(II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_b
    move v3, v7

    .line 176
    goto :goto_4

    .line 177
    :cond_c
    sub-int/2addr v6, v5

    .line 178
    invoke-virtual {p0, p1, v6}, Lenn;->g(II)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    add-int/2addr p1, v5

    .line 183
    iget v1, p0, Lenn;->f:I

    .line 184
    .line 185
    if-le p1, v1, :cond_d

    .line 186
    .line 187
    add-int/2addr v0, v4

    .line 188
    :cond_d
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lenn;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lltf;

    .line 4
    .line 5
    iget-object v0, v0, Lltf;->m:Lx0;

    .line 6
    .line 7
    iget v0, v0, Lx0;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public f(Ly2o;)Li6o;
    .locals 14

    .line 1
    iget-object v0, p0, Lenn;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxxj;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lenn;->b:I

    .line 9
    .line 10
    iget-object v2, p0, Lenn;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_7

    .line 17
    .line 18
    iget v3, p0, Lenn;->f:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    add-int/2addr v3, v4

    .line 22
    iput v3, p0, Lenn;->f:I

    .line 23
    .line 24
    const-string v3, " must call proceed() exactly once"

    .line 25
    .line 26
    const-string v5, "network interceptor "

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v6, v0, Lxxj;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Lopb;

    .line 33
    .line 34
    iget-object v7, p1, Ly2o;->a:Lc9e;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v6, v6, Lopb;->b:Lon;

    .line 43
    .line 44
    iget-object v6, v6, Lon;->h:Lc9e;

    .line 45
    .line 46
    iget v8, v7, Lc9e;->e:I

    .line 47
    .line 48
    iget v9, v6, Lc9e;->e:I

    .line 49
    .line 50
    if-ne v8, v9, :cond_1

    .line 51
    .line 52
    iget-object v7, v7, Lc9e;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v6, Lc9e;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    iget v6, p0, Lenn;->f:I

    .line 63
    .line 64
    if-ne v6, v4, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    sub-int/2addr v1, v4

    .line 68
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v3, v5}, Llk4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    const/4 p1, 0x0

    .line 76
    return-object p1

    .line 77
    :cond_1
    sub-int/2addr v1, v4

    .line 78
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, " must retain the same host and port"

    .line 83
    .line 84
    invoke-static {p1, v0, v5}, Llk4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    :goto_1
    add-int/lit8 v7, v1, 0x1

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/16 v13, 0x3a

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    move-object v6, p0

    .line 97
    move-object v9, p1

    .line 98
    invoke-static/range {v6 .. v13}, Lenn;->a(Lenn;ILxxj;Ly2o;IIII)Lenn;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljte;

    .line 107
    .line 108
    invoke-interface {v1, p1}, Ljte;->b(Lenn;)Li6o;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string v8, "interceptor "

    .line 113
    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ge v7, v0, :cond_4

    .line 123
    .line 124
    iget p1, p1, Lenn;->f:I

    .line 125
    .line 126
    if-ne p1, v4, :cond_3

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-static {v1, v3, v5}, Llk4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    :goto_2
    iget-object p1, v6, Li6o;->g:Ll6o;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    return-object v6

    .line 138
    :cond_5
    const-string p1, " returned a response with no body"

    .line 139
    .line 140
    invoke-static {v1, p1, v8}, Llk4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, " returned null"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_7
    const-string p1, "Check failed."

    .line 168
    .line 169
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0
.end method

.method public g(II)I
    .locals 1

    .line 1
    sput p2, Lztf;->b:I

    .line 2
    .line 3
    iget p2, p0, Lenn;->f:I

    .line 4
    .line 5
    sput p2, Lztf;->c:I

    .line 6
    .line 7
    iget-object p2, p0, Lenn;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lltf;

    .line 10
    .line 11
    iget-object p2, p2, Lltf;->m:Lx0;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lx0;->u(I)Llye;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget v0, p2, Llye;->a:I

    .line 18
    .line 19
    sub-int/2addr p1, v0

    .line 20
    iget-object p2, p2, Llye;->c:Lsuf;

    .line 21
    .line 22
    check-cast p2, Lktf;

    .line 23
    .line 24
    iget-object p2, p2, Lktf;->b:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lztf;->a:Lztf;

    .line 31
    .line 32
    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lerd;

    .line 37
    .line 38
    iget-wide p1, p1, Lerd;->a:J

    .line 39
    .line 40
    long-to-int p1, p1

    .line 41
    return p1
.end method
