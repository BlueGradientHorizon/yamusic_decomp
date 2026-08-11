.class public abstract Lriu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcr;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lriu;->c:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lriu;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput v0, p0, Lriu;->e:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lriu;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method

.method public static b(Ljava/lang/String;)Lriu;
    .locals 12

    .line 1
    const-string v0, "CUSTOM"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Loiu;

    .line 11
    .line 12
    invoke-direct {p0}, Lriu;-><init>()V

    .line 13
    .line 14
    .line 15
    new-array v0, v1, [F

    .line 16
    .line 17
    iput-object v0, p0, Loiu;->g:[F

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    const/4 v4, 0x7

    .line 29
    const/4 v5, 0x6

    .line 30
    const/4 v6, 0x5

    .line 31
    const/4 v7, 0x4

    .line 32
    const/4 v8, 0x3

    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, -0x1

    .line 36
    sparse-switch v0, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :sswitch_0
    const-string v0, "waveOffset"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    const/16 v11, 0xd

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :sswitch_1
    const-string v0, "alpha"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_2
    const/16 v11, 0xc

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :sswitch_2
    const-string v0, "transitionPathRotate"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_3
    const/16 v11, 0xb

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :sswitch_3
    const-string v0, "elevation"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_4
    const/16 v11, 0xa

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :sswitch_4
    const-string v0, "rotation"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_5
    move v11, v2

    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :sswitch_5
    const-string v0, "waveVariesBy"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_6

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_6
    move v11, v3

    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :sswitch_6
    const-string v0, "scaleY"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_7

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_7
    move v11, v4

    .line 134
    goto :goto_0

    .line 135
    :sswitch_7
    const-string v0, "scaleX"

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    move v11, v5

    .line 145
    goto :goto_0

    .line 146
    :sswitch_8
    const-string v0, "progress"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_9

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_9
    move v11, v6

    .line 156
    goto :goto_0

    .line 157
    :sswitch_9
    const-string v0, "translationZ"

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_a

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_a
    move v11, v7

    .line 167
    goto :goto_0

    .line 168
    :sswitch_a
    const-string v0, "translationY"

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_b

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_b
    move v11, v8

    .line 178
    goto :goto_0

    .line 179
    :sswitch_b
    const-string v0, "translationX"

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_c

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_c
    move v11, v9

    .line 189
    goto :goto_0

    .line 190
    :sswitch_c
    const-string v0, "rotationY"

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_d

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_d
    move v11, v1

    .line 200
    goto :goto_0

    .line 201
    :sswitch_d
    const-string v0, "rotationX"

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_e

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_e
    move v11, v10

    .line 211
    :goto_0
    packed-switch v11, :pswitch_data_0

    .line 212
    .line 213
    .line 214
    const/4 p0, 0x0

    .line 215
    return-object p0

    .line 216
    :pswitch_0
    new-instance p0, Lniu;

    .line 217
    .line 218
    invoke-direct {p0, v10}, Lniu;-><init>(I)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_1
    new-instance p0, Lniu;

    .line 223
    .line 224
    invoke-direct {p0, v10}, Lniu;-><init>(I)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_2
    new-instance p0, Lpiu;

    .line 229
    .line 230
    invoke-direct {p0}, Lriu;-><init>()V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_3
    new-instance p0, Lniu;

    .line 235
    .line 236
    invoke-direct {p0, v1}, Lniu;-><init>(I)V

    .line 237
    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_4
    new-instance p0, Lniu;

    .line 241
    .line 242
    invoke-direct {p0, v9}, Lniu;-><init>(I)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_5
    new-instance p0, Lniu;

    .line 247
    .line 248
    invoke-direct {p0, v10}, Lniu;-><init>(I)V

    .line 249
    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_6
    new-instance p0, Lniu;

    .line 253
    .line 254
    invoke-direct {p0, v5}, Lniu;-><init>(I)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_7
    new-instance p0, Lniu;

    .line 259
    .line 260
    invoke-direct {p0, v6}, Lniu;-><init>(I)V

    .line 261
    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_8
    new-instance p0, Lqiu;

    .line 265
    .line 266
    invoke-direct {p0}, Lriu;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-boolean v10, p0, Lqiu;->g:Z

    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_9
    new-instance p0, Lniu;

    .line 273
    .line 274
    invoke-direct {p0, v2}, Lniu;-><init>(I)V

    .line 275
    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_a
    new-instance p0, Lniu;

    .line 279
    .line 280
    invoke-direct {p0, v3}, Lniu;-><init>(I)V

    .line 281
    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_b
    new-instance p0, Lniu;

    .line 285
    .line 286
    invoke-direct {p0, v4}, Lniu;-><init>(I)V

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_c
    new-instance p0, Lniu;

    .line 291
    .line 292
    invoke-direct {p0, v7}, Lniu;-><init>(I)V

    .line 293
    .line 294
    .line 295
    return-object p0

    .line 296
    :pswitch_d
    new-instance p0, Lniu;

    .line 297
    .line 298
    invoke-direct {p0, v8}, Lniu;-><init>(I)V

    .line 299
    .line 300
    .line 301
    return-object p0

    .line 302
    nop

    .line 303
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_d
        -0x4a771f65 -> :sswitch_c
        -0x490b9c39 -> :sswitch_b
        -0x490b9c38 -> :sswitch_a
        -0x490b9c37 -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        -0x3621dfb2 -> :sswitch_7
        -0x3621dfb1 -> :sswitch_6
        -0x2f893320 -> :sswitch_5
        -0x266f082 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x2382115 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x94e04ec -> :sswitch_0
    .end sparse-switch

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final a(F)F
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lriu;->a:Lcr;

    .line 6
    .line 7
    iget-object v3, v2, Lcr;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lh3x;

    .line 10
    .line 11
    iget-object v4, v2, Lcr;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, [D

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    float-to-double v8, v1

    .line 21
    invoke-virtual {v3, v8, v9, v4}, Lh3x;->G(D[D)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v3, v2, Lcr;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, [F

    .line 28
    .line 29
    aget v3, v3, v7

    .line 30
    .line 31
    float-to-double v8, v3

    .line 32
    aput-wide v8, v4, v7

    .line 33
    .line 34
    iget-object v3, v2, Lcr;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, [F

    .line 37
    .line 38
    aget v3, v3, v7

    .line 39
    .line 40
    float-to-double v8, v3

    .line 41
    aput-wide v8, v4, v6

    .line 42
    .line 43
    iget-object v3, v2, Lcr;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, [F

    .line 46
    .line 47
    aget v3, v3, v7

    .line 48
    .line 49
    float-to-double v8, v3

    .line 50
    aput-wide v8, v4, v5

    .line 51
    .line 52
    :goto_0
    iget-object v3, v2, Lcr;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, [D

    .line 55
    .line 56
    aget-wide v7, v3, v7

    .line 57
    .line 58
    aget-wide v9, v3, v6

    .line 59
    .line 60
    iget-object v3, v2, Lcr;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lz3t;

    .line 63
    .line 64
    float-to-double v11, v1

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-wide/16 v13, 0x0

    .line 69
    .line 70
    cmpg-double v1, v11, v13

    .line 71
    .line 72
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 73
    .line 74
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 75
    .line 76
    if-gtz v1, :cond_1

    .line 77
    .line 78
    move/from16 p1, v5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    cmpl-double v1, v11, v17

    .line 82
    .line 83
    if-ltz v1, :cond_2

    .line 84
    .line 85
    move/from16 p1, v5

    .line 86
    .line 87
    move-wide/from16 v13, v17

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v1, v3, Lz3t;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, [D

    .line 93
    .line 94
    invoke-static {v1, v11, v12}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-gez v1, :cond_3

    .line 99
    .line 100
    neg-int v1, v1

    .line 101
    sub-int/2addr v1, v6

    .line 102
    :cond_3
    iget-object v4, v3, Lz3t;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, [F

    .line 105
    .line 106
    aget v6, v4, v1

    .line 107
    .line 108
    add-int/lit8 v13, v1, -0x1

    .line 109
    .line 110
    aget v4, v4, v13

    .line 111
    .line 112
    sub-float/2addr v6, v4

    .line 113
    move v14, v5

    .line 114
    float-to-double v5, v6

    .line 115
    move/from16 p1, v14

    .line 116
    .line 117
    iget-object v14, v3, Lz3t;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v14, [D

    .line 120
    .line 121
    aget-wide v19, v14, v1

    .line 122
    .line 123
    aget-wide v21, v14, v13

    .line 124
    .line 125
    sub-double v19, v19, v21

    .line 126
    .line 127
    div-double v5, v5, v19

    .line 128
    .line 129
    iget-object v1, v3, Lz3t;->e:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, [D

    .line 132
    .line 133
    aget-wide v13, v1, v13

    .line 134
    .line 135
    float-to-double v0, v4

    .line 136
    mul-double v19, v5, v21

    .line 137
    .line 138
    sub-double v0, v0, v19

    .line 139
    .line 140
    sub-double v19, v11, v21

    .line 141
    .line 142
    mul-double v19, v19, v0

    .line 143
    .line 144
    add-double v19, v19, v13

    .line 145
    .line 146
    mul-double/2addr v11, v11

    .line 147
    mul-double v21, v21, v21

    .line 148
    .line 149
    sub-double v11, v11, v21

    .line 150
    .line 151
    mul-double/2addr v11, v5

    .line 152
    div-double/2addr v11, v15

    .line 153
    add-double v13, v11, v19

    .line 154
    .line 155
    :goto_1
    add-double/2addr v13, v9

    .line 156
    iget v0, v3, Lz3t;->b:I

    .line 157
    .line 158
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    .line 164
    .line 165
    packed-switch v0, :pswitch_data_0

    .line 166
    .line 167
    .line 168
    mul-double/2addr v4, v13

    .line 169
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    goto :goto_3

    .line 174
    :pswitch_0
    iget-object v0, v3, Lz3t;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Legi;

    .line 177
    .line 178
    rem-double v13, v13, v17

    .line 179
    .line 180
    invoke-virtual {v0, v13, v14}, Legi;->F(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    goto :goto_3

    .line 185
    :pswitch_1
    mul-double/2addr v13, v11

    .line 186
    rem-double/2addr v13, v11

    .line 187
    sub-double/2addr v13, v15

    .line 188
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    sub-double v0, v17, v0

    .line 193
    .line 194
    mul-double/2addr v0, v0

    .line 195
    :goto_2
    sub-double v0, v17, v0

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :pswitch_2
    add-double/2addr v9, v13

    .line 199
    mul-double/2addr v9, v4

    .line 200
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    goto :goto_3

    .line 205
    :pswitch_3
    mul-double/2addr v13, v15

    .line 206
    add-double v13, v13, v17

    .line 207
    .line 208
    rem-double/2addr v13, v15

    .line 209
    sub-double v0, v17, v13

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :pswitch_4
    mul-double/2addr v13, v15

    .line 213
    add-double v13, v13, v17

    .line 214
    .line 215
    rem-double/2addr v13, v15

    .line 216
    sub-double v0, v13, v17

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :pswitch_5
    mul-double/2addr v13, v11

    .line 220
    add-double v13, v13, v17

    .line 221
    .line 222
    rem-double/2addr v13, v11

    .line 223
    sub-double/2addr v13, v15

    .line 224
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    goto :goto_2

    .line 229
    :pswitch_6
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 230
    .line 231
    rem-double v13, v13, v17

    .line 232
    .line 233
    sub-double/2addr v0, v13

    .line 234
    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    :goto_3
    iget-object v2, v2, Lcr;->i:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, [D

    .line 241
    .line 242
    aget-wide v3, v2, p1

    .line 243
    .line 244
    mul-double/2addr v0, v3

    .line 245
    add-double/2addr v0, v7

    .line 246
    double-to-float v0, v0

    .line 247
    return v0

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lq96;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract d(Landroid/view/View;F)V
.end method

.method public final e()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lriu;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v3, Lffa;

    .line 13
    .line 14
    const/16 v4, 0xf

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lffa;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    new-array v3, v2, [D

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    new-array v5, v4, [I

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x3

    .line 29
    aput v7, v5, v6

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    aput v2, v5, v8

    .line 33
    .line 34
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-static {v9, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, [[D

    .line 41
    .line 42
    new-instance v10, Lcr;

    .line 43
    .line 44
    iget v11, v0, Lriu;->c:I

    .line 45
    .line 46
    iget-object v12, v0, Lriu;->d:Ljava/lang/String;

    .line 47
    .line 48
    const/16 v13, 0xa

    .line 49
    .line 50
    invoke-direct {v10, v13}, Lcr;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v13, Lz3t;

    .line 54
    .line 55
    const/4 v14, 0x7

    .line 56
    invoke-direct {v13, v14}, Lz3t;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-array v14, v8, [F

    .line 60
    .line 61
    iput-object v14, v13, Lz3t;->c:Ljava/lang/Object;

    .line 62
    .line 63
    new-array v14, v8, [D

    .line 64
    .line 65
    iput-object v14, v13, Lz3t;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v13, v10, Lcr;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iput v11, v13, Lz3t;->b:I

    .line 70
    .line 71
    if-eqz v12, :cond_4

    .line 72
    .line 73
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    div-int/2addr v11, v4

    .line 78
    new-array v11, v11, [D

    .line 79
    .line 80
    move/from16 v16, v7

    .line 81
    .line 82
    const/16 v7, 0x28

    .line 83
    .line 84
    invoke-virtual {v12, v7}, Ljava/lang/String;->indexOf(I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    add-int/2addr v7, v6

    .line 89
    move/from16 v17, v8

    .line 90
    .line 91
    const/16 v8, 0x2c

    .line 92
    .line 93
    invoke-virtual {v12, v8, v7}, Ljava/lang/String;->indexOf(II)I

    .line 94
    .line 95
    .line 96
    move-result v18

    .line 97
    move/from16 v19, v18

    .line 98
    .line 99
    move/from16 v18, v6

    .line 100
    .line 101
    move/from16 v6, v19

    .line 102
    .line 103
    move/from16 v19, v17

    .line 104
    .line 105
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 106
    .line 107
    :goto_0
    const/4 v14, -0x1

    .line 108
    if-eq v6, v14, :cond_1

    .line 109
    .line 110
    invoke-virtual {v12, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    add-int/lit8 v14, v19, 0x1

    .line 119
    .line 120
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 121
    .line 122
    .line 123
    move-result-wide v22

    .line 124
    aput-wide v22, v11, v19

    .line 125
    .line 126
    add-int/lit8 v7, v6, 0x1

    .line 127
    .line 128
    invoke-virtual {v12, v8, v7}, Ljava/lang/String;->indexOf(II)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    move/from16 v19, v14

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    const/16 v6, 0x29

    .line 136
    .line 137
    invoke-virtual {v12, v6, v7}, Ljava/lang/String;->indexOf(II)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-virtual {v12, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    add-int/lit8 v7, v19, 0x1

    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    aput-wide v14, v11, v19

    .line 156
    .line 157
    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    array-length v7, v6

    .line 162
    mul-int/lit8 v7, v7, 0x3

    .line 163
    .line 164
    sub-int/2addr v7, v4

    .line 165
    array-length v8, v6

    .line 166
    add-int/lit8 v8, v8, -0x1

    .line 167
    .line 168
    int-to-double v11, v8

    .line 169
    div-double v14, v20, v11

    .line 170
    .line 171
    new-array v11, v4, [I

    .line 172
    .line 173
    aput v18, v11, v18

    .line 174
    .line 175
    aput v7, v11, v17

    .line 176
    .line 177
    invoke-static {v9, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    check-cast v11, [[D

    .line 182
    .line 183
    new-array v7, v7, [D

    .line 184
    .line 185
    move/from16 v19, v4

    .line 186
    .line 187
    move/from16 v12, v17

    .line 188
    .line 189
    :goto_1
    array-length v4, v6

    .line 190
    if-ge v12, v4, :cond_3

    .line 191
    .line 192
    aget-wide v22, v6, v12

    .line 193
    .line 194
    add-int v4, v12, v8

    .line 195
    .line 196
    aget-object v24, v11, v4

    .line 197
    .line 198
    aput-wide v22, v24, v17

    .line 199
    .line 200
    move-wide/from16 v24, v14

    .line 201
    .line 202
    int-to-double v14, v12

    .line 203
    mul-double v14, v14, v24

    .line 204
    .line 205
    aput-wide v14, v7, v4

    .line 206
    .line 207
    if-lez v12, :cond_2

    .line 208
    .line 209
    mul-int/lit8 v4, v8, 0x2

    .line 210
    .line 211
    add-int/2addr v4, v12

    .line 212
    aget-object v26, v11, v4

    .line 213
    .line 214
    add-double v27, v22, v20

    .line 215
    .line 216
    aput-wide v27, v26, v17

    .line 217
    .line 218
    add-double v26, v14, v20

    .line 219
    .line 220
    aput-wide v26, v7, v4

    .line 221
    .line 222
    add-int/lit8 v4, v12, -0x1

    .line 223
    .line 224
    aget-object v26, v11, v4

    .line 225
    .line 226
    sub-double v22, v22, v20

    .line 227
    .line 228
    sub-double v22, v22, v24

    .line 229
    .line 230
    aput-wide v22, v26, v17

    .line 231
    .line 232
    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    .line 233
    .line 234
    add-double v14, v14, v22

    .line 235
    .line 236
    sub-double v14, v14, v24

    .line 237
    .line 238
    aput-wide v14, v7, v4

    .line 239
    .line 240
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 241
    .line 242
    move-wide/from16 v14, v24

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_3
    new-instance v4, Legi;

    .line 246
    .line 247
    invoke-direct {v4, v7, v11}, Legi;-><init>([D[[D)V

    .line 248
    .line 249
    .line 250
    iput-object v4, v13, Lz3t;->f:Ljava/lang/Object;

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_4
    move/from16 v19, v4

    .line 254
    .line 255
    move/from16 v18, v6

    .line 256
    .line 257
    move/from16 v16, v7

    .line 258
    .line 259
    move/from16 v17, v8

    .line 260
    .line 261
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 262
    .line 263
    :goto_2
    new-array v4, v2, [F

    .line 264
    .line 265
    iput-object v4, v10, Lcr;->c:Ljava/lang/Object;

    .line 266
    .line 267
    new-array v4, v2, [D

    .line 268
    .line 269
    iput-object v4, v10, Lcr;->d:Ljava/lang/Object;

    .line 270
    .line 271
    new-array v4, v2, [F

    .line 272
    .line 273
    iput-object v4, v10, Lcr;->e:Ljava/lang/Object;

    .line 274
    .line 275
    new-array v4, v2, [F

    .line 276
    .line 277
    iput-object v4, v10, Lcr;->f:Ljava/lang/Object;

    .line 278
    .line 279
    new-array v4, v2, [F

    .line 280
    .line 281
    iput-object v4, v10, Lcr;->g:Ljava/lang/Object;

    .line 282
    .line 283
    new-array v2, v2, [F

    .line 284
    .line 285
    iput-object v10, v0, Lriu;->a:Lcr;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    move/from16 v2, v17

    .line 292
    .line 293
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_5

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lvbf;

    .line 304
    .line 305
    iget v6, v4, Lvbf;->d:F

    .line 306
    .line 307
    float-to-double v7, v6

    .line 308
    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    mul-double/2addr v7, v10

    .line 314
    aput-wide v7, v3, v2

    .line 315
    .line 316
    aget-object v7, v5, v2

    .line 317
    .line 318
    iget v8, v4, Lvbf;->b:F

    .line 319
    .line 320
    float-to-double v10, v8

    .line 321
    aput-wide v10, v7, v17

    .line 322
    .line 323
    iget v10, v4, Lvbf;->c:F

    .line 324
    .line 325
    float-to-double v11, v10

    .line 326
    aput-wide v11, v7, v18

    .line 327
    .line 328
    iget v11, v4, Lvbf;->e:F

    .line 329
    .line 330
    float-to-double v12, v11

    .line 331
    aput-wide v12, v7, v19

    .line 332
    .line 333
    iget-object v7, v0, Lriu;->a:Lcr;

    .line 334
    .line 335
    iget v4, v4, Lvbf;->a:I

    .line 336
    .line 337
    iget-object v12, v7, Lcr;->d:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v12, [D

    .line 340
    .line 341
    int-to-double v13, v4

    .line 342
    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    .line 343
    .line 344
    div-double v13, v13, v22

    .line 345
    .line 346
    aput-wide v13, v12, v2

    .line 347
    .line 348
    iget-object v4, v7, Lcr;->e:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v4, [F

    .line 351
    .line 352
    aput v6, v4, v2

    .line 353
    .line 354
    iget-object v4, v7, Lcr;->f:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v4, [F

    .line 357
    .line 358
    aput v10, v4, v2

    .line 359
    .line 360
    iget-object v4, v7, Lcr;->g:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v4, [F

    .line 363
    .line 364
    aput v11, v4, v2

    .line 365
    .line 366
    iget-object v4, v7, Lcr;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v4, [F

    .line 369
    .line 370
    aput v8, v4, v2

    .line 371
    .line 372
    add-int/lit8 v2, v2, 0x1

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_5
    iget-object v1, v0, Lriu;->a:Lcr;

    .line 376
    .line 377
    iget-object v2, v1, Lcr;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, [F

    .line 380
    .line 381
    iget-object v4, v1, Lcr;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v4, Lz3t;

    .line 384
    .line 385
    iget-object v6, v1, Lcr;->d:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v6, [D

    .line 388
    .line 389
    array-length v7, v6

    .line 390
    move/from16 v8, v19

    .line 391
    .line 392
    new-array v10, v8, [I

    .line 393
    .line 394
    aput v16, v10, v18

    .line 395
    .line 396
    aput v7, v10, v17

    .line 397
    .line 398
    invoke-static {v9, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    check-cast v7, [[D

    .line 403
    .line 404
    iget-object v9, v1, Lcr;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v9, [F

    .line 407
    .line 408
    array-length v10, v9

    .line 409
    add-int/2addr v10, v8

    .line 410
    new-array v10, v10, [D

    .line 411
    .line 412
    iput-object v10, v1, Lcr;->i:Ljava/lang/Object;

    .line 413
    .line 414
    array-length v10, v9

    .line 415
    add-int/2addr v10, v8

    .line 416
    new-array v8, v10, [D

    .line 417
    .line 418
    aget-wide v10, v6, v17

    .line 419
    .line 420
    const-wide/16 v12, 0x0

    .line 421
    .line 422
    cmpl-double v8, v10, v12

    .line 423
    .line 424
    if-lez v8, :cond_6

    .line 425
    .line 426
    aget v8, v2, v17

    .line 427
    .line 428
    invoke-virtual {v4, v12, v13, v8}, Lz3t;->a(DF)V

    .line 429
    .line 430
    .line 431
    :cond_6
    array-length v8, v6

    .line 432
    add-int/lit8 v8, v8, -0x1

    .line 433
    .line 434
    aget-wide v10, v6, v8

    .line 435
    .line 436
    cmpg-double v10, v10, v20

    .line 437
    .line 438
    if-gez v10, :cond_7

    .line 439
    .line 440
    aget v8, v2, v8

    .line 441
    .line 442
    move-wide/from16 v10, v20

    .line 443
    .line 444
    invoke-virtual {v4, v10, v11, v8}, Lz3t;->a(DF)V

    .line 445
    .line 446
    .line 447
    :cond_7
    move/from16 v8, v17

    .line 448
    .line 449
    :goto_4
    array-length v10, v7

    .line 450
    if-ge v8, v10, :cond_8

    .line 451
    .line 452
    aget-object v10, v7, v8

    .line 453
    .line 454
    iget-object v11, v1, Lcr;->f:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v11, [F

    .line 457
    .line 458
    aget v11, v11, v8

    .line 459
    .line 460
    float-to-double v14, v11

    .line 461
    aput-wide v14, v10, v17

    .line 462
    .line 463
    iget-object v11, v1, Lcr;->g:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v11, [F

    .line 466
    .line 467
    aget v11, v11, v8

    .line 468
    .line 469
    float-to-double v14, v11

    .line 470
    aput-wide v14, v10, v18

    .line 471
    .line 472
    aget v11, v9, v8

    .line 473
    .line 474
    float-to-double v14, v11

    .line 475
    const/16 v19, 0x2

    .line 476
    .line 477
    aput-wide v14, v10, v19

    .line 478
    .line 479
    aget-wide v10, v6, v8

    .line 480
    .line 481
    aget v14, v2, v8

    .line 482
    .line 483
    invoke-virtual {v4, v10, v11, v14}, Lz3t;->a(DF)V

    .line 484
    .line 485
    .line 486
    add-int/lit8 v8, v8, 0x1

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_8
    move-wide v8, v12

    .line 490
    move/from16 v2, v17

    .line 491
    .line 492
    :goto_5
    iget-object v10, v4, Lz3t;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v10, [F

    .line 495
    .line 496
    array-length v11, v10

    .line 497
    if-ge v2, v11, :cond_9

    .line 498
    .line 499
    aget v10, v10, v2

    .line 500
    .line 501
    float-to-double v10, v10

    .line 502
    add-double/2addr v8, v10

    .line 503
    add-int/lit8 v2, v2, 0x1

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_9
    move-wide v10, v12

    .line 507
    move/from16 v2, v18

    .line 508
    .line 509
    :goto_6
    iget-object v14, v4, Lz3t;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v14, [F

    .line 512
    .line 513
    array-length v15, v14

    .line 514
    const/high16 v16, 0x40000000    # 2.0f

    .line 515
    .line 516
    if-ge v2, v15, :cond_a

    .line 517
    .line 518
    add-int/lit8 v15, v2, -0x1

    .line 519
    .line 520
    aget v19, v14, v15

    .line 521
    .line 522
    aget v14, v14, v2

    .line 523
    .line 524
    add-float v19, v19, v14

    .line 525
    .line 526
    div-float v14, v19, v16

    .line 527
    .line 528
    move-wide/from16 v19, v12

    .line 529
    .line 530
    iget-object v12, v4, Lz3t;->d:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v12, [D

    .line 533
    .line 534
    aget-wide v21, v12, v2

    .line 535
    .line 536
    aget-wide v15, v12, v15

    .line 537
    .line 538
    sub-double v21, v21, v15

    .line 539
    .line 540
    float-to-double v12, v14

    .line 541
    mul-double v21, v21, v12

    .line 542
    .line 543
    add-double v10, v21, v10

    .line 544
    .line 545
    add-int/lit8 v2, v2, 0x1

    .line 546
    .line 547
    move-wide/from16 v12, v19

    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_a
    move-wide/from16 v19, v12

    .line 551
    .line 552
    move/from16 v2, v17

    .line 553
    .line 554
    :goto_7
    iget-object v12, v4, Lz3t;->c:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v12, [F

    .line 557
    .line 558
    array-length v13, v12

    .line 559
    if-ge v2, v13, :cond_b

    .line 560
    .line 561
    aget v13, v12, v2

    .line 562
    .line 563
    div-double v14, v8, v10

    .line 564
    .line 565
    double-to-float v14, v14

    .line 566
    mul-float/2addr v13, v14

    .line 567
    aput v13, v12, v2

    .line 568
    .line 569
    add-int/lit8 v2, v2, 0x1

    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_b
    iget-object v2, v4, Lz3t;->e:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v2, [D

    .line 575
    .line 576
    aput-wide v19, v2, v17

    .line 577
    .line 578
    move/from16 v2, v18

    .line 579
    .line 580
    :goto_8
    iget-object v8, v4, Lz3t;->c:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v8, [F

    .line 583
    .line 584
    array-length v9, v8

    .line 585
    if-ge v2, v9, :cond_c

    .line 586
    .line 587
    add-int/lit8 v9, v2, -0x1

    .line 588
    .line 589
    aget v10, v8, v9

    .line 590
    .line 591
    aget v8, v8, v2

    .line 592
    .line 593
    add-float/2addr v10, v8

    .line 594
    div-float v10, v10, v16

    .line 595
    .line 596
    iget-object v8, v4, Lz3t;->d:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v8, [D

    .line 599
    .line 600
    aget-wide v11, v8, v2

    .line 601
    .line 602
    aget-wide v13, v8, v9

    .line 603
    .line 604
    sub-double/2addr v11, v13

    .line 605
    iget-object v8, v4, Lz3t;->e:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v8, [D

    .line 608
    .line 609
    aget-wide v13, v8, v9

    .line 610
    .line 611
    float-to-double v9, v10

    .line 612
    mul-double/2addr v11, v9

    .line 613
    add-double/2addr v11, v13

    .line 614
    aput-wide v11, v8, v2

    .line 615
    .line 616
    add-int/lit8 v2, v2, 0x1

    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_c
    array-length v2, v6

    .line 620
    move/from16 v4, v18

    .line 621
    .line 622
    if-le v2, v4, :cond_d

    .line 623
    .line 624
    move/from16 v2, v17

    .line 625
    .line 626
    invoke-static {v2, v6, v7}, Lh3x;->B(I[D[[D)Lh3x;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    iput-object v4, v1, Lcr;->h:Ljava/lang/Object;

    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_d
    move/from16 v2, v17

    .line 634
    .line 635
    const/4 v4, 0x0

    .line 636
    iput-object v4, v1, Lcr;->h:Ljava/lang/Object;

    .line 637
    .line 638
    :goto_9
    invoke-static {v2, v3, v5}, Lh3x;->B(I[D[[D)Lh3x;

    .line 639
    .line 640
    .line 641
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lriu;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/text/DecimalFormat;

    .line 4
    .line 5
    const-string v2, "##.##"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lriu;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lvbf;

    .line 27
    .line 28
    const-string v4, "["

    .line 29
    .line 30
    invoke-static {v0, v4}, Lejm;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v4, v3, Lvbf;->a:I

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v4, " , "

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v3, v3, Lvbf;->b:F

    .line 45
    .line 46
    float-to-double v3, v3

    .line 47
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, "] "

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object v0
.end method
