.class public final Lov9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;


# instance fields
.field public final a:Lyn8;

.field public final b:Lyn8;

.field public final c:Ly0c;

.field public final d:Ljava/lang/String;

.field public final e:Ly0c;

.field public final f:Lpd8;

.field public final g:Ly0c;

.field public final h:Ljava/lang/String;

.field public final i:Ldw9;

.field public final j:Lhg9;

.field public final k:Ly0c;

.field public final l:Lpd8;

.field public final m:Ljava/util/List;

.field public n:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lyn8;Lyn8;Ly0c;Ljava/lang/String;Ly0c;Lpd8;Ly0c;Ljava/lang/String;Ldw9;Lhg9;Ly0c;Lpd8;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lov9;->a:Lyn8;

    .line 5
    .line 6
    iput-object p2, p0, Lov9;->b:Lyn8;

    .line 7
    .line 8
    iput-object p3, p0, Lov9;->c:Ly0c;

    .line 9
    .line 10
    iput-object p4, p0, Lov9;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lov9;->e:Ly0c;

    .line 13
    .line 14
    iput-object p6, p0, Lov9;->f:Lpd8;

    .line 15
    .line 16
    iput-object p7, p0, Lov9;->g:Ly0c;

    .line 17
    .line 18
    iput-object p8, p0, Lov9;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lov9;->i:Ldw9;

    .line 21
    .line 22
    iput-object p10, p0, Lov9;->j:Lhg9;

    .line 23
    .line 24
    iput-object p11, p0, Lov9;->k:Ly0c;

    .line 25
    .line 26
    iput-object p12, p0, Lov9;->l:Lpd8;

    .line 27
    .line 28
    iput-object p13, p0, Lov9;->m:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lov9;Ld1c;Ld1c;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_10

    .line 5
    .line 6
    :cond_0
    iget-object v1, p1, Lov9;->a:Lyn8;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object v3, p0, Lov9;->a:Lyn8;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v3, v1, p2, p3}, Lyn8;->a(Lyn8;Ld1c;Ld1c;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-nez v1, :cond_2

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move v1, v0

    .line 23
    :goto_0
    if-eqz v1, :cond_1c

    .line 24
    .line 25
    iget-object v1, p1, Lov9;->b:Lyn8;

    .line 26
    .line 27
    iget-object v3, p0, Lov9;->b:Lyn8;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {v3, v1, p2, p3}, Lyn8;->a(Lyn8;Ld1c;Ld1c;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    if-nez v1, :cond_4

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    move v1, v0

    .line 41
    :goto_1
    if-eqz v1, :cond_1c

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object v3, p0, Lov9;->c:Ly0c;

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {v3, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    move-object v3, v1

    .line 56
    :goto_2
    iget-object v4, p1, Lov9;->c:Ly0c;

    .line 57
    .line 58
    if-eqz v4, :cond_6

    .line 59
    .line 60
    invoke-virtual {v4, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    move-object v4, v1

    .line 68
    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1c

    .line 73
    .line 74
    iget-object v3, p0, Lov9;->d:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p1, Lov9;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1c

    .line 83
    .line 84
    iget-object v3, p0, Lov9;->e:Ly0c;

    .line 85
    .line 86
    invoke-virtual {v3, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget-object v4, p1, Lov9;->e:Ly0c;

    .line 97
    .line 98
    invoke-virtual {v4, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ne v3, v4, :cond_1c

    .line 109
    .line 110
    iget-object v3, p0, Lov9;->f:Lpd8;

    .line 111
    .line 112
    iget-object v4, p1, Lov9;->f:Lpd8;

    .line 113
    .line 114
    invoke-virtual {v3, v4, p2, p3}, Lpd8;->a(Lpd8;Ld1c;Ld1c;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_1c

    .line 119
    .line 120
    iget-object v3, p0, Lov9;->g:Ly0c;

    .line 121
    .line 122
    invoke-virtual {v3, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    iget-object v5, p1, Lov9;->g:Ly0c;

    .line 133
    .line 134
    invoke-virtual {v5, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    cmp-long v3, v3, v5

    .line 145
    .line 146
    if-nez v3, :cond_1c

    .line 147
    .line 148
    iget-object v3, p0, Lov9;->h:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v4, p1, Lov9;->h:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_1c

    .line 157
    .line 158
    iget-object v3, p1, Lov9;->i:Ldw9;

    .line 159
    .line 160
    iget-object v4, p0, Lov9;->i:Ldw9;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    if-nez v3, :cond_8

    .line 166
    .line 167
    :cond_7
    move v3, v0

    .line 168
    goto :goto_a

    .line 169
    :cond_8
    instance-of v5, v4, Lcw9;

    .line 170
    .line 171
    if-eqz v5, :cond_c

    .line 172
    .line 173
    instance-of v4, v3, Lcw9;

    .line 174
    .line 175
    if-eqz v4, :cond_9

    .line 176
    .line 177
    check-cast v3, Lcw9;

    .line 178
    .line 179
    iget-object v3, v3, Lcw9;->b:Lmw9;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_9
    instance-of v4, v3, Lbw9;

    .line 183
    .line 184
    if-eqz v4, :cond_b

    .line 185
    .line 186
    check-cast v3, Lbw9;

    .line 187
    .line 188
    iget-object v3, v3, Lbw9;->b:Lhw9;

    .line 189
    .line 190
    :goto_4
    instance-of v4, v3, Lmw9;

    .line 191
    .line 192
    if-eqz v4, :cond_a

    .line 193
    .line 194
    check-cast v3, Lmw9;

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    move-object v3, v1

    .line 198
    :goto_5
    if-eqz v3, :cond_7

    .line 199
    .line 200
    :goto_6
    move v3, v2

    .line 201
    goto :goto_a

    .line 202
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 203
    .line 204
    .line 205
    :goto_7
    const/4 p1, 0x0

    .line 206
    return p1

    .line 207
    :cond_c
    instance-of v4, v4, Lbw9;

    .line 208
    .line 209
    if-eqz v4, :cond_1b

    .line 210
    .line 211
    instance-of v4, v3, Lcw9;

    .line 212
    .line 213
    if-eqz v4, :cond_d

    .line 214
    .line 215
    check-cast v3, Lcw9;

    .line 216
    .line 217
    iget-object v3, v3, Lcw9;->b:Lmw9;

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_d
    instance-of v4, v3, Lbw9;

    .line 221
    .line 222
    if-eqz v4, :cond_1a

    .line 223
    .line 224
    check-cast v3, Lbw9;

    .line 225
    .line 226
    iget-object v3, v3, Lbw9;->b:Lhw9;

    .line 227
    .line 228
    :goto_8
    instance-of v4, v3, Lhw9;

    .line 229
    .line 230
    if-eqz v4, :cond_e

    .line 231
    .line 232
    check-cast v3, Lhw9;

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_e
    move-object v3, v1

    .line 236
    :goto_9
    if-eqz v3, :cond_7

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :goto_a
    if-eqz v3, :cond_1c

    .line 240
    .line 241
    iget-object v3, p1, Lov9;->j:Lhg9;

    .line 242
    .line 243
    iget-object v4, p0, Lov9;->j:Lhg9;

    .line 244
    .line 245
    if-eqz v4, :cond_f

    .line 246
    .line 247
    invoke-virtual {v4, v3, p2, p3}, Lhg9;->a(Lhg9;Ld1c;Ld1c;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    goto :goto_b

    .line 252
    :cond_f
    if-nez v3, :cond_10

    .line 253
    .line 254
    move v3, v2

    .line 255
    goto :goto_b

    .line 256
    :cond_10
    move v3, v0

    .line 257
    :goto_b
    if-eqz v3, :cond_1c

    .line 258
    .line 259
    iget-object v3, p0, Lov9;->k:Ly0c;

    .line 260
    .line 261
    invoke-virtual {v3, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-object v4, p1, Lov9;->k:Ly0c;

    .line 266
    .line 267
    invoke-virtual {v4, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-ne v3, v4, :cond_1c

    .line 272
    .line 273
    iget-object v3, p1, Lov9;->l:Lpd8;

    .line 274
    .line 275
    iget-object v4, p0, Lov9;->l:Lpd8;

    .line 276
    .line 277
    if-eqz v4, :cond_11

    .line 278
    .line 279
    invoke-virtual {v4, v3, p2, p3}, Lpd8;->a(Lpd8;Ld1c;Ld1c;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    goto :goto_c

    .line 284
    :cond_11
    if-nez v3, :cond_12

    .line 285
    .line 286
    move v3, v2

    .line 287
    goto :goto_c

    .line 288
    :cond_12
    move v3, v0

    .line 289
    :goto_c
    if-eqz v3, :cond_1c

    .line 290
    .line 291
    iget-object p1, p1, Lov9;->m:Ljava/util/List;

    .line 292
    .line 293
    iget-object v3, p0, Lov9;->m:Ljava/util/List;

    .line 294
    .line 295
    if-eqz v3, :cond_17

    .line 296
    .line 297
    if-nez p1, :cond_13

    .line 298
    .line 299
    goto :goto_10

    .line 300
    :cond_13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eq v4, v5, :cond_14

    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_14
    check-cast v3, Ljava/lang/Iterable;

    .line 312
    .line 313
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    move v4, v0

    .line 318
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_18

    .line 323
    .line 324
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    add-int/lit8 v6, v4, 0x1

    .line 329
    .line 330
    if-ltz v4, :cond_16

    .line 331
    .line 332
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Lhe8;

    .line 337
    .line 338
    check-cast v5, Lhe8;

    .line 339
    .line 340
    invoke-virtual {v5, v4, p2, p3}, Lhe8;->a(Lhe8;Ld1c;Ld1c;)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-nez v4, :cond_15

    .line 345
    .line 346
    goto :goto_e

    .line 347
    :cond_15
    move v4, v6

    .line 348
    goto :goto_d

    .line 349
    :cond_16
    invoke-static {}, Lv85;->n()V

    .line 350
    .line 351
    .line 352
    throw v1

    .line 353
    :cond_17
    if-nez p1, :cond_19

    .line 354
    .line 355
    :cond_18
    move p1, v2

    .line 356
    goto :goto_f

    .line 357
    :cond_19
    :goto_e
    move p1, v0

    .line 358
    :goto_f
    if-eqz p1, :cond_1c

    .line 359
    .line 360
    return v2

    .line 361
    :cond_1a
    invoke-static {}, Lc6e;->r()V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_7

    .line 365
    .line 366
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_7

    .line 370
    .line 371
    :cond_1c
    :goto_10
    return v0
.end method

.method public final b()I
    .locals 7

    .line 1
    iget-object v0, p0, Lov9;->n:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const-class v0, Lov9;

    .line 11
    .line 12
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lon4;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object v2, p0, Lov9;->a:Lyn8;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lyn8;->b()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_0
    add-int/2addr v0, v2

    .line 32
    iget-object v2, p0, Lov9;->b:Lyn8;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lyn8;->b()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v2, v1

    .line 42
    :goto_1
    add-int/2addr v0, v2

    .line 43
    iget-object v2, p0, Lov9;->c:Ly0c;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v2, v1

    .line 53
    :goto_2
    add-int/2addr v0, v2

    .line 54
    iget-object v2, p0, Lov9;->d:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v2, v1

    .line 64
    :goto_3
    add-int/2addr v0, v2

    .line 65
    iget-object v2, p0, Lov9;->e:Ly0c;

    .line 66
    .line 67
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v2, v0

    .line 72
    iget-object v0, p0, Lov9;->f:Lpd8;

    .line 73
    .line 74
    invoke-virtual {v0}, Lpd8;->b()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v2

    .line 79
    iget-object v2, p0, Lov9;->g:Ly0c;

    .line 80
    .line 81
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/2addr v2, v0

    .line 86
    iget-object v0, p0, Lov9;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v0, v2

    .line 93
    iget-object v2, p0, Lov9;->i:Ldw9;

    .line 94
    .line 95
    iget-object v3, v2, Ldw9;->a:Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    goto :goto_6

    .line 104
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lon4;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    instance-of v4, v2, Lcw9;

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    move-object v4, v2

    .line 121
    check-cast v4, Lcw9;

    .line 122
    .line 123
    iget-object v4, v4, Lcw9;->b:Lmw9;

    .line 124
    .line 125
    iget-object v5, v4, Lmw9;->a:Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    const-class v5, Lmw9;

    .line 135
    .line 136
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Lon4;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iput-object v6, v4, Lmw9;->a:Ljava/lang/Integer;

    .line 149
    .line 150
    :goto_4
    move v4, v5

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    instance-of v4, v2, Lbw9;

    .line 153
    .line 154
    if-eqz v4, :cond_9

    .line 155
    .line 156
    move-object v4, v2

    .line 157
    check-cast v4, Lbw9;

    .line 158
    .line 159
    iget-object v4, v4, Lbw9;->b:Lhw9;

    .line 160
    .line 161
    iget-object v5, v4, Lhw9;->a:Ljava/lang/Integer;

    .line 162
    .line 163
    if-eqz v5, :cond_8

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    const-class v5, Lhw9;

    .line 171
    .line 172
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Lon4;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iput-object v6, v4, Lhw9;->a:Ljava/lang/Integer;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :goto_5
    add-int/2addr v3, v4

    .line 188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iput-object v4, v2, Ldw9;->a:Ljava/lang/Integer;

    .line 193
    .line 194
    move v2, v3

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 197
    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    :goto_6
    add-int/2addr v2, v0

    .line 201
    iget-object v0, p0, Lov9;->j:Lhg9;

    .line 202
    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    invoke-virtual {v0}, Lhg9;->b()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    goto :goto_7

    .line 210
    :cond_a
    move v0, v1

    .line 211
    :goto_7
    add-int/2addr v2, v0

    .line 212
    iget-object v0, p0, Lov9;->k:Ly0c;

    .line 213
    .line 214
    invoke-virtual {v0}, Ly0c;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    add-int/2addr v0, v2

    .line 219
    iget-object v2, p0, Lov9;->l:Lpd8;

    .line 220
    .line 221
    if-eqz v2, :cond_b

    .line 222
    .line 223
    invoke-virtual {v2}, Lpd8;->b()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    goto :goto_8

    .line 228
    :cond_b
    move v2, v1

    .line 229
    :goto_8
    add-int/2addr v0, v2

    .line 230
    iget-object v2, p0, Lov9;->m:Ljava/util/List;

    .line 231
    .line 232
    if-eqz v2, :cond_c

    .line 233
    .line 234
    check-cast v2, Ljava/lang/Iterable;

    .line 235
    .line 236
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_c

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lhe8;

    .line 251
    .line 252
    invoke-virtual {v3}, Lhe8;->b()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    add-int/2addr v1, v3

    .line 257
    goto :goto_9

    .line 258
    :cond_c
    add-int/2addr v0, v1

    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, p0, Lov9;->n:Ljava/lang/Integer;

    .line 264
    .line 265
    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->n9:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxv9;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lxv9;->c(Lpak;Lov9;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
