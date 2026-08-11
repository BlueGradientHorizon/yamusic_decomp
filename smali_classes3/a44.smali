.class public final synthetic La44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La44;->a:I

    iput-object p2, p0, La44;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    .line 1
    iget v0, p0, La44;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, La44;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Ljvu;

    .line 9
    .line 10
    sub-int/2addr p9, p7

    .line 11
    sub-int/2addr p5, p3

    .line 12
    if-eq p9, p5, :cond_0

    .line 13
    .line 14
    iget-object p3, p2, Ljvu;->a:Landroid/opengl/GLSurfaceView;

    .line 15
    .line 16
    invoke-virtual {p3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    int-to-float p4, p4

    .line 25
    iget p5, p2, Ljvu;->d:F

    .line 26
    .line 27
    mul-float/2addr p4, p5

    .line 28
    float-to-int p4, p4

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    iget p2, p2, Ljvu;->d:F

    .line 35
    .line 36
    mul-float/2addr p1, p2

    .line 37
    float-to-int p1, p1

    .line 38
    invoke-interface {p3, p4, p1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    iget-object p3, p0, La44;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p3, Loel;

    .line 45
    .line 46
    iget-object p5, p3, Loel;->a:Ljel;

    .line 47
    .line 48
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result p7

    .line 52
    invoke-virtual {p5}, Landroid/view/View;->getPaddingLeft()I

    .line 53
    .line 54
    .line 55
    move-result p9

    .line 56
    sub-int/2addr p7, p9

    .line 57
    invoke-virtual {p5}, Landroid/view/View;->getPaddingRight()I

    .line 58
    .line 59
    .line 60
    move-result p9

    .line 61
    sub-int/2addr p7, p9

    .line 62
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result p9

    .line 66
    invoke-virtual {p5}, Landroid/view/View;->getPaddingBottom()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-int/2addr p9, v0

    .line 71
    invoke-virtual {p5}, Landroid/view/View;->getPaddingTop()I

    .line 72
    .line 73
    .line 74
    move-result p5

    .line 75
    sub-int/2addr p9, p5

    .line 76
    iget-object p5, p3, Loel;->c:Landroid/view/ViewGroup;

    .line 77
    .line 78
    invoke-static {p5}, Loel;->c(Landroid/view/View;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz p5, :cond_1

    .line 84
    .line 85
    invoke-virtual {p5}, Landroid/view/View;->getPaddingLeft()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {p5}, Landroid/view/View;->getPaddingRight()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-int/2addr v3, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v3, v1

    .line 96
    :goto_0
    sub-int/2addr v0, v3

    .line 97
    if-nez p5, :cond_2

    .line 98
    .line 99
    move v2, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 110
    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 114
    .line 115
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 116
    .line 117
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 118
    .line 119
    add-int/2addr v4, v3

    .line 120
    add-int/2addr v2, v4

    .line 121
    :cond_3
    :goto_1
    if-eqz p5, :cond_4

    .line 122
    .line 123
    invoke-virtual {p5}, Landroid/view/View;->getPaddingTop()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {p5}, Landroid/view/View;->getPaddingBottom()I

    .line 128
    .line 129
    .line 130
    move-result p5

    .line 131
    add-int/2addr p5, v3

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move p5, v1

    .line 134
    :goto_2
    sub-int/2addr v2, p5

    .line 135
    iget-object p5, p3, Loel;->i:Landroid/view/ViewGroup;

    .line 136
    .line 137
    invoke-static {p5}, Loel;->c(Landroid/view/View;)I

    .line 138
    .line 139
    .line 140
    move-result p5

    .line 141
    iget-object v3, p3, Loel;->k:Landroid/view/View;

    .line 142
    .line 143
    invoke-static {v3}, Loel;->c(Landroid/view/View;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    add-int/2addr v3, p5

    .line 148
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result p5

    .line 152
    iget-object v0, p3, Loel;->d:Landroid/view/ViewGroup;

    .line 153
    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    move v3, v1

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 167
    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 171
    .line 172
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 173
    .line 174
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 175
    .line 176
    add-int/2addr v4, v0

    .line 177
    add-int/2addr v3, v4

    .line 178
    :cond_6
    :goto_3
    mul-int/lit8 v3, v3, 0x2

    .line 179
    .line 180
    add-int/2addr v3, v2

    .line 181
    const/4 v0, 0x1

    .line 182
    if-le p7, p5, :cond_8

    .line 183
    .line 184
    if-gt p9, v3, :cond_7

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    move p5, v1

    .line 188
    goto :goto_5

    .line 189
    :cond_8
    :goto_4
    move p5, v0

    .line 190
    :goto_5
    iget-boolean p7, p3, Loel;->A:Z

    .line 191
    .line 192
    if-eq p7, p5, :cond_9

    .line 193
    .line 194
    iput-boolean p5, p3, Loel;->A:Z

    .line 195
    .line 196
    new-instance p5, Lkel;

    .line 197
    .line 198
    const/4 p7, 0x0

    .line 199
    invoke-direct {p5, p3, p7}, Lkel;-><init>(Loel;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 203
    .line 204
    .line 205
    :cond_9
    sub-int/2addr p4, p2

    .line 206
    sub-int/2addr p8, p6

    .line 207
    if-eq p4, p8, :cond_a

    .line 208
    .line 209
    move v1, v0

    .line 210
    :cond_a
    iget-boolean p2, p3, Loel;->A:Z

    .line 211
    .line 212
    if-nez p2, :cond_b

    .line 213
    .line 214
    if-eqz v1, :cond_b

    .line 215
    .line 216
    new-instance p2, Lkel;

    .line 217
    .line 218
    const/4 p4, 0x1

    .line 219
    invoke-direct {p2, p3, p4}, Lkel;-><init>(Loel;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 223
    .line 224
    .line 225
    :cond_b
    return-void

    .line 226
    :pswitch_1
    iget-object v0, p0, La44;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Ljel;

    .line 229
    .line 230
    iget v1, v0, Ljel;->l:I

    .line 231
    .line 232
    move v2, p2

    .line 233
    move-object p2, p1

    .line 234
    iget-object p1, v0, Ljel;->k:Landroid/widget/PopupWindow;

    .line 235
    .line 236
    sub-int/2addr p4, v2

    .line 237
    sub-int/2addr p5, p3

    .line 238
    sub-int/2addr p8, p6

    .line 239
    sub-int/2addr p9, p7

    .line 240
    if-ne p4, p8, :cond_c

    .line 241
    .line 242
    if-eq p5, p9, :cond_d

    .line 243
    .line 244
    :cond_c
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    if-eqz p3, :cond_d

    .line 249
    .line 250
    invoke-virtual {v0}, Ljel;->p()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result p3

    .line 257
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 258
    .line 259
    .line 260
    move-result p4

    .line 261
    sub-int/2addr p3, p4

    .line 262
    sub-int/2addr p3, v1

    .line 263
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 264
    .line 265
    .line 266
    move-result p4

    .line 267
    neg-int p4, p4

    .line 268
    sub-int/2addr p4, v1

    .line 269
    const/4 p5, -0x1

    .line 270
    const/4 p6, -0x1

    .line 271
    invoke-virtual/range {p1 .. p6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 272
    .line 273
    .line 274
    :cond_d
    return-void

    .line 275
    :pswitch_2
    iget-object p1, p0, La44;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p1, Lz3e;

    .line 278
    .line 279
    sub-int/2addr p9, p7

    .line 280
    sub-int/2addr p5, p3

    .line 281
    if-eq p9, p5, :cond_12

    .line 282
    .line 283
    sget-object p2, Lflf;->a:Lit4;

    .line 284
    .line 285
    iget-object p3, p1, Lz3e;->e:Landroid/content/Context;

    .line 286
    .line 287
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    const/16 p2, 0x6a

    .line 294
    .line 295
    int-to-float p2, p2

    .line 296
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 297
    .line 298
    .line 299
    move-result-object p4

    .line 300
    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 301
    .line 302
    .line 303
    move-result-object p4

    .line 304
    const/4 p5, 0x1

    .line 305
    invoke-static {p5, p2, p4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    float-to-int p2, p2

    .line 310
    iget-boolean p4, p1, Lz3e;->E:Z

    .line 311
    .line 312
    if-eqz p4, :cond_e

    .line 313
    .line 314
    const/16 p4, 0xaa

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_e
    const/16 p4, 0x82

    .line 318
    .line 319
    :goto_6
    invoke-static {p3, p4}, Lz8g;->u(Landroid/content/Context;I)I

    .line 320
    .line 321
    .line 322
    move-result p3

    .line 323
    add-int/2addr p3, p2

    .line 324
    iget-object p2, p1, Lz3e;->i:Landroid/view/View;

    .line 325
    .line 326
    const/4 p4, 0x0

    .line 327
    const/4 p5, 0x0

    .line 328
    if-eqz p2, :cond_10

    .line 329
    .line 330
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    instance-of p6, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 335
    .line 336
    if-eqz p6, :cond_f

    .line 337
    .line 338
    move-object p5, p2

    .line 339
    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 340
    .line 341
    :cond_f
    if-eqz p5, :cond_11

    .line 342
    .line 343
    iget p4, p5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_10
    const-string p2, "parent container not a View!"

    .line 347
    .line 348
    const/4 p6, 0x2

    .line 349
    invoke-static {p6, p5, p2, p5}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_11
    :goto_7
    sub-int/2addr p3, p4

    .line 353
    iput p3, p1, Lz3e;->z:I

    .line 354
    .line 355
    invoke-virtual {p1}, Lz3e;->o()V

    .line 356
    .line 357
    .line 358
    :cond_12
    return-void

    .line 359
    :pswitch_3
    move v2, p2

    .line 360
    move-object p2, p1

    .line 361
    iget-object p1, p0, La44;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p1, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 364
    .line 365
    sub-int/2addr p4, v2

    .line 366
    sub-int/2addr p8, p6

    .line 367
    if-ne p4, p8, :cond_13

    .line 368
    .line 369
    sub-int/2addr p5, p3

    .line 370
    sub-int/2addr p9, p7

    .line 371
    if-eq p5, p9, :cond_14

    .line 372
    .line 373
    :cond_13
    new-instance p3, Lhe0;

    .line 374
    .line 375
    const/16 p4, 0xe

    .line 376
    .line 377
    invoke-direct {p3, p4, p1}, Lhe0;-><init>(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 381
    .line 382
    .line 383
    :cond_14
    return-void

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
