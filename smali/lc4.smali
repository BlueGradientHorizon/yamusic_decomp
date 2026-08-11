.class public final Llc4;
.super Landroid/util/Property;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Llc4;->a:I

    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Llc4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 14
    .line 15
    sget-object v0, Lxku;->a:Lzku;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lnag;->O(Landroid/view/View;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_1
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 27
    .line 28
    iget p1, p1, Landroidx/appcompat/widget/SwitchCompat;->z:F

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_2
    check-cast p1, Lf7g;

    .line 36
    .line 37
    iget p1, p1, Lf7g;->j:F

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_3
    check-cast p1, Ld7g;

    .line 45
    .line 46
    iget p1, p1, Ld7g;->i:F

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84
    .line 85
    int-to-float p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 98
    .line 99
    int-to-float p1, p1

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_8
    check-cast p1, Lgra;

    .line 106
    .line 107
    invoke-virtual {p1}, Lgra;->b()F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :pswitch_9
    check-cast p1, Landroid/view/View;

    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    return-object p1

    .line 120
    :pswitch_a
    check-cast p1, Landroid/view/View;

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    return-object p1

    .line 124
    :pswitch_b
    check-cast p1, Landroid/view/View;

    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    return-object p1

    .line 128
    :pswitch_c
    check-cast p1, Landroid/view/View;

    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    return-object p1

    .line 132
    :pswitch_d
    check-cast p1, Loc4;

    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    return-object p1

    .line 136
    :pswitch_e
    check-cast p1, Loc4;

    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Llc4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/view/View;

    .line 7
    .line 8
    check-cast p2, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    sget-object v0, Lxku;->a:Lzku;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lnag;->S(Landroid/view/View;F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setThumbPosition(F)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    check-cast p1, Lf7g;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, p1, Lf7g;->j:F

    .line 49
    .line 50
    const/high16 v0, 0x44e10000    # 1800.0f

    .line 51
    .line 52
    mul-float/2addr p2, v0

    .line 53
    float-to-int p2, p2

    .line 54
    iget-object v0, p1, Lf7g;->f:[Landroid/view/animation/Interpolator;

    .line 55
    .line 56
    iget-object v1, p1, Lc6;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    move v3, v2

    .line 62
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ge v3, v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lnra;

    .line 73
    .line 74
    sget-object v5, Lf7g;->m:[I

    .line 75
    .line 76
    mul-int/lit8 v6, v3, 0x2

    .line 77
    .line 78
    aget v7, v5, v6

    .line 79
    .line 80
    sget-object v8, Lf7g;->l:[I

    .line 81
    .line 82
    aget v9, v8, v6

    .line 83
    .line 84
    sub-int v7, p2, v7

    .line 85
    .line 86
    int-to-float v7, v7

    .line 87
    int-to-float v9, v9

    .line 88
    div-float/2addr v7, v9

    .line 89
    const/4 v9, 0x0

    .line 90
    const/high16 v10, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v7, v9, v10}, Lutg;->s(FFF)F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    aget-object v11, v0, v6

    .line 97
    .line 98
    invoke-interface {v11, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-static {v7, v9, v10}, Lutg;->s(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iput v7, v4, Lnra;->a:F

    .line 107
    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    aget v5, v5, v6

    .line 111
    .line 112
    aget v7, v8, v6

    .line 113
    .line 114
    sub-int v5, p2, v5

    .line 115
    .line 116
    int-to-float v5, v5

    .line 117
    int-to-float v7, v7

    .line 118
    div-float/2addr v5, v7

    .line 119
    invoke-static {v5, v9, v10}, Lutg;->s(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aget-object v6, v0, v6

    .line 124
    .line 125
    invoke-interface {v6, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-static {v5, v9, v10}, Lutg;->s(FFF)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iput v5, v4, Lnra;->b:F

    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    iget-boolean p2, p1, Lf7g;->i:Z

    .line 139
    .line 140
    if-eqz p2, :cond_2

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lnra;

    .line 157
    .line 158
    iget-object v1, p1, Lf7g;->g:Ls7g;

    .line 159
    .line 160
    iget-object v1, v1, Ls7g;->e:[I

    .line 161
    .line 162
    iget v3, p1, Lf7g;->h:I

    .line 163
    .line 164
    aget v1, v1, v3

    .line 165
    .line 166
    iput v1, v0, Lnra;->c:I

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    iput-boolean v2, p1, Lf7g;->i:Z

    .line 170
    .line 171
    :cond_2
    iget-object p1, p1, Lc6;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Lxje;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_3
    check-cast p1, Ld7g;

    .line 180
    .line 181
    check-cast p2, Ljava/lang/Float;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    iput p2, p1, Ld7g;->i:F

    .line 188
    .line 189
    const v0, 0x43a68000    # 333.0f

    .line 190
    .line 191
    .line 192
    mul-float/2addr p2, v0

    .line 193
    float-to-int p2, p2

    .line 194
    iget-object v0, p1, Lc6;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Ljava/util/ArrayList;

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lnra;

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    iput v3, v2, Lnra;->a:F

    .line 207
    .line 208
    int-to-float p2, p2

    .line 209
    const/16 v2, 0x29b

    .line 210
    .line 211
    int-to-float v2, v2

    .line 212
    div-float/2addr p2, v2

    .line 213
    const/high16 v2, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {p2, v3, v2}, Lutg;->s(FFF)F

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lnra;

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Lnra;

    .line 231
    .line 232
    iget-object v6, p1, Ld7g;->e:Lq6c;

    .line 233
    .line 234
    invoke-virtual {v6, p2}, Lbzg;->getInterpolation(F)F

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    iput v7, v5, Lnra;->a:F

    .line 239
    .line 240
    iput v7, v3, Lnra;->b:F

    .line 241
    .line 242
    const v3, 0x3eff9dbf

    .line 243
    .line 244
    .line 245
    add-float/2addr p2, v3

    .line 246
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lnra;

    .line 251
    .line 252
    const/4 v5, 0x2

    .line 253
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Lnra;

    .line 258
    .line 259
    invoke-virtual {v6, p2}, Lbzg;->getInterpolation(F)F

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    iput p2, v7, Lnra;->a:F

    .line 264
    .line 265
    iput p2, v3, Lnra;->b:F

    .line 266
    .line 267
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    check-cast p2, Lnra;

    .line 272
    .line 273
    iput v2, p2, Lnra;->b:F

    .line 274
    .line 275
    iget-boolean p2, p1, Ld7g;->h:Z

    .line 276
    .line 277
    if-eqz p2, :cond_3

    .line 278
    .line 279
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    check-cast p2, Lnra;

    .line 284
    .line 285
    iget p2, p2, Lnra;->b:F

    .line 286
    .line 287
    cmpg-float p2, p2, v2

    .line 288
    .line 289
    if-gez p2, :cond_3

    .line 290
    .line 291
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    check-cast p2, Lnra;

    .line 296
    .line 297
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lnra;

    .line 302
    .line 303
    iget v2, v2, Lnra;->c:I

    .line 304
    .line 305
    iput v2, p2, Lnra;->c:I

    .line 306
    .line 307
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    check-cast p2, Lnra;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lnra;

    .line 318
    .line 319
    iget v2, v2, Lnra;->c:I

    .line 320
    .line 321
    iput v2, p2, Lnra;->c:I

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    check-cast p2, Lnra;

    .line 328
    .line 329
    iget-object v0, p1, Ld7g;->f:Ls7g;

    .line 330
    .line 331
    iget-object v0, v0, Ls7g;->e:[I

    .line 332
    .line 333
    iget v2, p1, Ld7g;->g:I

    .line 334
    .line 335
    aget v0, v0, v2

    .line 336
    .line 337
    iput v0, p2, Lnra;->c:I

    .line 338
    .line 339
    iput-boolean v1, p1, Ld7g;->h:Z

    .line 340
    .line 341
    :cond_3
    iget-object p1, p1, Lc6;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p1, Lxje;

    .line 344
    .line 345
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 350
    .line 351
    check-cast p2, Ljava/lang/Float;

    .line 352
    .line 353
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result p2

    .line 365
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 374
    .line 375
    check-cast p2, Ljava/lang/Float;

    .line 376
    .line 377
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 398
    .line 399
    check-cast p2, Ljava/lang/Float;

    .line 400
    .line 401
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result p2

    .line 409
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 410
    .line 411
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 416
    .line 417
    check-cast p2, Ljava/lang/Float;

    .line 418
    .line 419
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 428
    .line 429
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_8
    check-cast p1, Lgra;

    .line 434
    .line 435
    check-cast p2, Ljava/lang/Float;

    .line 436
    .line 437
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 438
    .line 439
    .line 440
    move-result p2

    .line 441
    iget v0, p1, Lgra;->i:F

    .line 442
    .line 443
    cmpl-float v0, v0, p2

    .line 444
    .line 445
    if-eqz v0, :cond_4

    .line 446
    .line 447
    iput p2, p1, Lgra;->i:F

    .line 448
    .line 449
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 450
    .line 451
    .line 452
    :cond_4
    return-void

    .line 453
    :pswitch_9
    check-cast p1, Landroid/view/View;

    .line 454
    .line 455
    check-cast p2, Landroid/graphics/PointF;

    .line 456
    .line 457
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 458
    .line 459
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 460
    .line 461
    .line 462
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 463
    .line 464
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_a
    check-cast p1, Landroid/view/View;

    .line 469
    .line 470
    check-cast p2, Landroid/graphics/PointF;

    .line 471
    .line 472
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 473
    .line 474
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 479
    .line 480
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 481
    .line 482
    .line 483
    move-result p2

    .line 484
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    add-int/2addr v1, v0

    .line 489
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    add-int/2addr v2, p2

    .line 494
    invoke-static {p1, v0, p2, v1, v2}, Lxku;->a(Landroid/view/View;IIII)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_b
    check-cast p1, Landroid/view/View;

    .line 499
    .line 500
    check-cast p2, Landroid/graphics/PointF;

    .line 501
    .line 502
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 503
    .line 504
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 509
    .line 510
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 511
    .line 512
    .line 513
    move-result p2

    .line 514
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    invoke-static {p1, v0, p2, v1, v2}, Lxku;->a(Landroid/view/View;IIII)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_c
    check-cast p1, Landroid/view/View;

    .line 527
    .line 528
    check-cast p2, Landroid/graphics/PointF;

    .line 529
    .line 530
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 539
    .line 540
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 545
    .line 546
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 547
    .line 548
    .line 549
    move-result p2

    .line 550
    invoke-static {p1, v0, v1, v2, p2}, Lxku;->a(Landroid/view/View;IIII)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_d
    check-cast p1, Loc4;

    .line 555
    .line 556
    check-cast p2, Landroid/graphics/PointF;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 562
    .line 563
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    iput v0, p1, Loc4;->c:I

    .line 568
    .line 569
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 570
    .line 571
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 572
    .line 573
    .line 574
    move-result p2

    .line 575
    iput p2, p1, Loc4;->d:I

    .line 576
    .line 577
    iget v0, p1, Loc4;->g:I

    .line 578
    .line 579
    add-int/lit8 v0, v0, 0x1

    .line 580
    .line 581
    iput v0, p1, Loc4;->g:I

    .line 582
    .line 583
    iget v1, p1, Loc4;->f:I

    .line 584
    .line 585
    if-ne v1, v0, :cond_5

    .line 586
    .line 587
    iget-object v0, p1, Loc4;->e:Landroid/view/View;

    .line 588
    .line 589
    iget v1, p1, Loc4;->a:I

    .line 590
    .line 591
    iget v2, p1, Loc4;->b:I

    .line 592
    .line 593
    iget v3, p1, Loc4;->c:I

    .line 594
    .line 595
    invoke-static {v0, v1, v2, v3, p2}, Lxku;->a(Landroid/view/View;IIII)V

    .line 596
    .line 597
    .line 598
    const/4 p2, 0x0

    .line 599
    iput p2, p1, Loc4;->f:I

    .line 600
    .line 601
    iput p2, p1, Loc4;->g:I

    .line 602
    .line 603
    :cond_5
    return-void

    .line 604
    :pswitch_e
    check-cast p1, Loc4;

    .line 605
    .line 606
    check-cast p2, Landroid/graphics/PointF;

    .line 607
    .line 608
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 612
    .line 613
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    iput v0, p1, Loc4;->a:I

    .line 618
    .line 619
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 620
    .line 621
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 622
    .line 623
    .line 624
    move-result p2

    .line 625
    iput p2, p1, Loc4;->b:I

    .line 626
    .line 627
    iget v0, p1, Loc4;->f:I

    .line 628
    .line 629
    add-int/lit8 v0, v0, 0x1

    .line 630
    .line 631
    iput v0, p1, Loc4;->f:I

    .line 632
    .line 633
    iget v1, p1, Loc4;->g:I

    .line 634
    .line 635
    if-ne v0, v1, :cond_6

    .line 636
    .line 637
    iget-object v0, p1, Loc4;->e:Landroid/view/View;

    .line 638
    .line 639
    iget v1, p1, Loc4;->a:I

    .line 640
    .line 641
    iget v2, p1, Loc4;->c:I

    .line 642
    .line 643
    iget v3, p1, Loc4;->d:I

    .line 644
    .line 645
    invoke-static {v0, v1, p2, v2, v3}, Lxku;->a(Landroid/view/View;IIII)V

    .line 646
    .line 647
    .line 648
    const/4 p2, 0x0

    .line 649
    iput p2, p1, Loc4;->f:I

    .line 650
    .line 651
    iput p2, p1, Loc4;->g:I

    .line 652
    .line 653
    :cond_6
    return-void

    .line 654
    nop

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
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
