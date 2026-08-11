.class public final Lr9f;
.super Lirn;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Landroid/graphics/Paint;

.field public final i:I


# direct methods
.method public constructor <init>(FFFFFFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lr9f;->a:F

    .line 5
    .line 6
    iput p3, p0, Lr9f;->b:F

    .line 7
    .line 8
    iput p4, p0, Lr9f;->c:F

    .line 9
    .line 10
    iput p5, p0, Lr9f;->d:F

    .line 11
    .line 12
    iput p6, p0, Lr9f;->e:F

    .line 13
    .line 14
    iput p7, p0, Lr9f;->f:F

    .line 15
    .line 16
    iput p8, p0, Lr9f;->g:F

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p9}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lr9f;->h:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lr9f;->i:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lwrn;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lcrn;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Laaf;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Laaf;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v2

    .line 23
    :goto_0
    const/4 v1, 0x2

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string p1, "Trying to get offset for RV with null JuicyCatalogMenuActionsAdapter adapter"

    .line 27
    .line 28
    invoke-static {v1, v2, p1, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v3, v0, Laaf;->g:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    move-object p3, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p3, v4}, Landroidx/recyclerview/widget/RecyclerView;->a0(Landroid/view/View;)Lasn;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    :goto_1
    if-eqz p3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p3}, Lasn;->c()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object p3, v2

    .line 58
    :goto_2
    if-eqz p3, :cond_4

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-virtual {v0, p3}, Laaf;->v(I)Leaf;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_4
    sget-object p3, Leaf;->a:Leaf;

    .line 69
    .line 70
    if-eq v2, p3, :cond_28

    .line 71
    .line 72
    sget-object v4, Leaf;->b:Leaf;

    .line 73
    .line 74
    if-eq v2, v4, :cond_28

    .line 75
    .line 76
    sget-object v5, Leaf;->f:Leaf;

    .line 77
    .line 78
    if-ne v2, v5, :cond_5

    .line 79
    .line 80
    goto/16 :goto_1a

    .line 81
    .line 82
    :cond_5
    sget-object v5, Leaf;->c:Leaf;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    if-ne v2, v5, :cond_6

    .line 86
    .line 87
    iget p2, p0, Lr9f;->d:F

    .line 88
    .line 89
    float-to-int p2, p2

    .line 90
    iget p3, p0, Lr9f;->e:F

    .line 91
    .line 92
    float-to-int p3, p3

    .line 93
    invoke-virtual {p1, v6, p2, v6, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    sget-object v5, Leaf;->g:Leaf;

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    if-ne v2, v5, :cond_f

    .line 101
    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_8

    .line 109
    .line 110
    :cond_7
    move p2, v6

    .line 111
    goto :goto_3

    .line 112
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_7

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    check-cast p3, Lo9f;

    .line 127
    .line 128
    instance-of p3, p3, Li9f;

    .line 129
    .line 130
    if-eqz p3, :cond_9

    .line 131
    .line 132
    move p2, v7

    .line 133
    :goto_3
    if-eqz v3, :cond_b

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-eqz p3, :cond_b

    .line 140
    .line 141
    :cond_a
    move v7, v6

    .line 142
    goto :goto_4

    .line 143
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    :cond_c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    if-eqz p4, :cond_a

    .line 152
    .line 153
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    check-cast p4, Lo9f;

    .line 158
    .line 159
    instance-of p4, p4, Ln9f;

    .line 160
    .line 161
    if-eqz p4, :cond_c

    .line 162
    .line 163
    :goto_4
    if-nez p2, :cond_e

    .line 164
    .line 165
    if-eqz v7, :cond_d

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_d
    iget p2, p0, Lr9f;->f:F

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_e
    :goto_5
    iget p2, p0, Lr9f;->g:F

    .line 172
    .line 173
    :goto_6
    float-to-int p2, p2

    .line 174
    invoke-virtual {p1, v6, v6, v6, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_f
    invoke-virtual {v0, v6}, Laaf;->v(I)Leaf;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-ne v2, p3, :cond_10

    .line 183
    .line 184
    move p3, v7

    .line 185
    goto :goto_7

    .line 186
    :cond_10
    move p3, v6

    .line 187
    :goto_7
    invoke-virtual {v0, v6}, Laaf;->v(I)Leaf;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eq v2, v4, :cond_12

    .line 192
    .line 193
    invoke-virtual {v0, v7}, Laaf;->v(I)Leaf;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eq v2, v4, :cond_12

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    const/4 v5, 0x3

    .line 204
    if-lt v2, v5, :cond_11

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Laaf;->v(I)Leaf;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-ne v1, v4, :cond_11

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_11
    move v1, v6

    .line 214
    goto :goto_9

    .line 215
    :cond_12
    :goto_8
    move v1, v7

    .line 216
    :goto_9
    if-eqz v3, :cond_13

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_13

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_15

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lo9f;

    .line 240
    .line 241
    instance-of v3, v3, Lj9f;

    .line 242
    .line 243
    if-eqz v3, :cond_14

    .line 244
    .line 245
    move v2, v7

    .line 246
    goto :goto_b

    .line 247
    :cond_15
    :goto_a
    move v2, v6

    .line 248
    :goto_b
    if-eqz p3, :cond_16

    .line 249
    .line 250
    add-int/lit8 v2, v2, 0x1

    .line 251
    .line 252
    :cond_16
    if-eqz v1, :cond_17

    .line 253
    .line 254
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    :cond_17
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    .line 257
    .line 258
    .line 259
    move-result p3

    .line 260
    sub-int v1, p3, v2

    .line 261
    .line 262
    invoke-virtual {p4}, Lwrn;->b()I

    .line 263
    .line 264
    .line 265
    move-result p4

    .line 266
    sub-int/2addr p4, v2

    .line 267
    if-nez v1, :cond_18

    .line 268
    .line 269
    move v2, v7

    .line 270
    goto :goto_c

    .line 271
    :cond_18
    move v2, v6

    .line 272
    :goto_c
    if-lez p4, :cond_19

    .line 273
    .line 274
    add-int/lit8 v3, p4, -0x2

    .line 275
    .line 276
    if-ne v1, v3, :cond_19

    .line 277
    .line 278
    move v3, v7

    .line 279
    goto :goto_d

    .line 280
    :cond_19
    move v3, v6

    .line 281
    :goto_d
    invoke-virtual {v0, p3}, Laaf;->u(I)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v1, :cond_1a

    .line 286
    .line 287
    add-int/lit8 v5, p3, -0x1

    .line 288
    .line 289
    invoke-virtual {v0, v5}, Laaf;->u(I)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    goto :goto_e

    .line 294
    :cond_1a
    move v5, v4

    .line 295
    :goto_e
    sub-int/2addr p4, v7

    .line 296
    if-eq v1, p4, :cond_1b

    .line 297
    .line 298
    add-int/2addr p3, v7

    .line 299
    invoke-virtual {v0, p3}, Laaf;->u(I)I

    .line 300
    .line 301
    .line 302
    move-result p3

    .line 303
    goto :goto_f

    .line 304
    :cond_1b
    move p3, v4

    .line 305
    :goto_f
    if-eq v5, v4, :cond_1c

    .line 306
    .line 307
    move p4, v7

    .line 308
    goto :goto_10

    .line 309
    :cond_1c
    move p4, v6

    .line 310
    :goto_10
    if-eq p3, v4, :cond_1d

    .line 311
    .line 312
    move p3, v7

    .line 313
    goto :goto_11

    .line 314
    :cond_1d
    move p3, v6

    .line 315
    :goto_11
    if-nez v2, :cond_1f

    .line 316
    .line 317
    if-eqz p4, :cond_1e

    .line 318
    .line 319
    goto :goto_12

    .line 320
    :cond_1e
    move p4, v6

    .line 321
    goto :goto_13

    .line 322
    :cond_1f
    :goto_12
    move p4, v7

    .line 323
    :goto_13
    if-nez v3, :cond_21

    .line 324
    .line 325
    if-eqz p3, :cond_20

    .line 326
    .line 327
    goto :goto_14

    .line 328
    :cond_20
    move v0, v6

    .line 329
    goto :goto_15

    .line 330
    :cond_21
    :goto_14
    move v0, v7

    .line 331
    :goto_15
    if-eqz p4, :cond_22

    .line 332
    .line 333
    if-eqz v0, :cond_22

    .line 334
    .line 335
    sget-object p4, Lhjo;->a:Lhjo;

    .line 336
    .line 337
    goto :goto_16

    .line 338
    :cond_22
    if-eqz p4, :cond_23

    .line 339
    .line 340
    sget-object p4, Lhjo;->b:Lhjo;

    .line 341
    .line 342
    goto :goto_16

    .line 343
    :cond_23
    if-eqz v0, :cond_24

    .line 344
    .line 345
    sget-object p4, Lhjo;->d:Lhjo;

    .line 346
    .line 347
    goto :goto_16

    .line 348
    :cond_24
    sget-object p4, Lhjo;->c:Lhjo;

    .line 349
    .line 350
    :goto_16
    new-instance v0, Lijo;

    .line 351
    .line 352
    iget v1, p0, Lr9f;->c:F

    .line 353
    .line 354
    invoke-direct {v0, v1, p4}, Lijo;-><init>(FLhjo;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2, v7}, Landroid/view/View;->setClipToOutline(Z)V

    .line 361
    .line 362
    .line 363
    if-eqz v2, :cond_25

    .line 364
    .line 365
    iget p2, p0, Lr9f;->a:F

    .line 366
    .line 367
    float-to-int p2, p2

    .line 368
    goto :goto_17

    .line 369
    :cond_25
    move p2, v6

    .line 370
    :goto_17
    if-nez v3, :cond_27

    .line 371
    .line 372
    if-eqz p3, :cond_26

    .line 373
    .line 374
    goto :goto_18

    .line 375
    :cond_26
    move p3, v6

    .line 376
    goto :goto_19

    .line 377
    :cond_27
    :goto_18
    iget p3, p0, Lr9f;->b:F

    .line 378
    .line 379
    float-to-int p3, p3

    .line 380
    :goto_19
    invoke-virtual {p1, v6, p2, v6, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 381
    .line 382
    .line 383
    :cond_28
    :goto_1a
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lwrn;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lcrn;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    instance-of v0, p3, Laaf;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p3, Laaf;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p3, v1

    .line 20
    :goto_0
    if-nez p3, :cond_1

    .line 21
    .line 22
    const-string p1, "Trying to get offset for RV with null JuicyCatalogMenuActionsAdapter"

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-static {p2, v1, p1, v1}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    move v1, v0

    .line 31
    :goto_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ge v1, v2, :cond_2

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v0

    .line 41
    :goto_2
    if-eqz v2, :cond_8

    .line 42
    .line 43
    add-int/lit8 v2, v1, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->a0(Landroid/view/View;)Lasn;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lasn;->c()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, -0x1

    .line 60
    if-ne v4, v5, :cond_4

    .line 61
    .line 62
    :cond_3
    move-object v6, p1

    .line 63
    goto :goto_5

    .line 64
    :cond_4
    invoke-virtual {p3, v4}, Laaf;->u(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    iget-object v7, p3, Laaf;->g:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-ge v4, v7, :cond_5

    .line 77
    .line 78
    invoke-virtual {p3, v4}, Laaf;->u(I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move v4, v5

    .line 84
    :goto_3
    if-eq v4, v6, :cond_6

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v3, v0

    .line 88
    :goto_4
    if-eq v4, v5, :cond_3

    .line 89
    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-float v4, v4

    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    add-float v8, v5, v4

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    sub-int/2addr v4, v5

    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget v5, p0, Lr9f;->i:I

    .line 121
    .line 122
    int-to-float v5, v5

    .line 123
    mul-float/2addr v1, v5

    .line 124
    float-to-int v1, v1

    .line 125
    iget-object v11, p0, Lr9f;->h:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 128
    .line 129
    .line 130
    int-to-float v7, v3

    .line 131
    int-to-float v9, v4

    .line 132
    move v10, v8

    .line 133
    move-object v6, p1

    .line 134
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    :goto_5
    move v1, v2

    .line 138
    move-object p1, v6

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    invoke-static {}, Lxk7;->l()V

    .line 141
    .line 142
    .line 143
    :cond_8
    return-void
.end method
