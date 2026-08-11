.class public final Lzii;
.super Lav9;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Landroid/view/View;

.field public final d:Ld1c;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ld1c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzii;->b:I

    invoke-direct {p0}, Lav9;-><init>()V

    iput-object p1, p0, Lzii;->c:Landroid/view/View;

    iput-object p2, p0, Lzii;->d:Ld1c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILcom/yandex/div/core/util/text/DivBackgroundSpan;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    iget v5, v0, Lzii;->b:I

    .line 12
    .line 13
    packed-switch v5, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v1, v2, v4, v3}, Lav9;->b(Landroid/text/Layout;ILcom/yandex/div/core/util/text/DivBackgroundSpan;Z)Lzu9;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    new-instance v5, Lpbc;

    .line 30
    .line 31
    iget-object v6, v0, Lzii;->c:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v7, v4, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->a:Lpt9;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->b:Lit9;

    .line 44
    .line 45
    iget-object v8, v0, Lzii;->d:Ld1c;

    .line 46
    .line 47
    move-object/from16 p6, p1

    .line 48
    .line 49
    move-object/from16 p5, v4

    .line 50
    .line 51
    move-object/from16 p2, v5

    .line 52
    .line 53
    move-object/from16 p3, v6

    .line 54
    .line 55
    move-object/from16 p4, v7

    .line 56
    .line 57
    move-object/from16 p7, v8

    .line 58
    .line 59
    invoke-direct/range {p2 .. p7}, Lpbc;-><init>(Landroid/util/DisplayMetrics;Lpt9;Lit9;Landroid/graphics/Canvas;Ld1c;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v4, p2

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    iget v5, v1, Lzu9;->a:I

    .line 66
    .line 67
    int-to-float v5, v5

    .line 68
    int-to-float v3, v3

    .line 69
    iget v1, v1, Lzu9;->b:I

    .line 70
    .line 71
    int-to-float v1, v1

    .line 72
    iget-object v6, v4, Lpbc;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, [F

    .line 75
    .line 76
    move/from16 p5, v1

    .line 77
    .line 78
    move/from16 p2, v2

    .line 79
    .line 80
    move/from16 p4, v3

    .line 81
    .line 82
    move-object/from16 p1, v4

    .line 83
    .line 84
    move/from16 p3, v5

    .line 85
    .line 86
    move-object/from16 p6, v6

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p6}, Lpbc;->g(FFFF[F)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_0
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/4 v6, -0x1

    .line 97
    if-ne v5, v6, :cond_0

    .line 98
    .line 99
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineRight(I)F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    :goto_0
    float-to-int v13, v7

    .line 109
    const/4 v14, 0x1

    .line 110
    invoke-virtual {v0, v1, v2, v4, v14}, Lav9;->b(Landroid/text/Layout;ILcom/yandex/div/core/util/text/DivBackgroundSpan;Z)Lzu9;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    new-instance v7, Lpbc;

    .line 115
    .line 116
    iget-object v8, v0, Lzii;->c:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iget-object v9, v4, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->a:Lpt9;

    .line 127
    .line 128
    iget-object v10, v4, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->b:Lit9;

    .line 129
    .line 130
    iget-object v12, v0, Lzii;->d:Ld1c;

    .line 131
    .line 132
    move-object/from16 v11, p1

    .line 133
    .line 134
    invoke-direct/range {v7 .. v12}, Lpbc;-><init>(Landroid/util/DisplayMetrics;Lpt9;Lit9;Landroid/graphics/Canvas;Ld1c;)V

    .line 135
    .line 136
    .line 137
    iget-object v8, v7, Lpbc;->g:Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v16, v8

    .line 140
    .line 141
    check-cast v16, [F

    .line 142
    .line 143
    move/from16 v8, p5

    .line 144
    .line 145
    int-to-float v8, v8

    .line 146
    iget v9, v15, Lzu9;->a:I

    .line 147
    .line 148
    int-to-float v9, v9

    .line 149
    int-to-float v10, v13

    .line 150
    iget v11, v15, Lzu9;->b:I

    .line 151
    .line 152
    int-to-float v11, v11

    .line 153
    const/16 v13, 0x8

    .line 154
    .line 155
    new-array v12, v13, [F

    .line 156
    .line 157
    const/4 v15, 0x5

    .line 158
    const/16 v17, 0x4

    .line 159
    .line 160
    const/16 v18, 0x3

    .line 161
    .line 162
    const/16 v19, 0x2

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v21, 0x6

    .line 167
    .line 168
    const/16 v22, 0x7

    .line 169
    .line 170
    move/from16 v23, v14

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    if-eqz v16, :cond_1

    .line 174
    .line 175
    aget v24, v16, v14

    .line 176
    .line 177
    aput v24, v12, v14

    .line 178
    .line 179
    aget v24, v16, v23

    .line 180
    .line 181
    aput v24, v12, v23

    .line 182
    .line 183
    aput v20, v12, v19

    .line 184
    .line 185
    aput v20, v12, v18

    .line 186
    .line 187
    aput v20, v12, v17

    .line 188
    .line 189
    aput v20, v12, v15

    .line 190
    .line 191
    aget v24, v16, v21

    .line 192
    .line 193
    aput v24, v12, v21

    .line 194
    .line 195
    aget v24, v16, v22

    .line 196
    .line 197
    aput v24, v12, v22

    .line 198
    .line 199
    :cond_1
    invoke-virtual/range {v7 .. v12}, Lpbc;->g(FFFF[F)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v8, v2, 0x1

    .line 203
    .line 204
    :goto_1
    if-ge v8, v3, :cond_2

    .line 205
    .line 206
    invoke-virtual {v0, v1, v8, v4, v14}, Lav9;->b(Landroid/text/Layout;ILcom/yandex/div/core/util/text/DivBackgroundSpan;Z)Lzu9;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineLeft(I)F

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    float-to-int v10, v10

    .line 215
    int-to-float v10, v10

    .line 216
    iget v11, v9, Lzu9;->a:I

    .line 217
    .line 218
    int-to-float v11, v11

    .line 219
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineRight(I)F

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    float-to-int v12, v12

    .line 224
    int-to-float v12, v12

    .line 225
    iget v9, v9, Lzu9;->b:I

    .line 226
    .line 227
    int-to-float v9, v9

    .line 228
    move/from16 v24, v8

    .line 229
    .line 230
    move v8, v10

    .line 231
    move v10, v12

    .line 232
    new-array v12, v13, [F

    .line 233
    .line 234
    move/from16 v25, v11

    .line 235
    .line 236
    move v11, v9

    .line 237
    move/from16 v9, v25

    .line 238
    .line 239
    invoke-virtual/range {v7 .. v12}, Lpbc;->g(FFFF[F)V

    .line 240
    .line 241
    .line 242
    add-int/lit8 v8, v24, 0x1

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_2
    if-ne v5, v6, :cond_3

    .line 246
    .line 247
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineRight(I)F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    goto :goto_2

    .line 252
    :cond_3
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    :goto_2
    float-to-int v2, v2

    .line 257
    invoke-virtual {v0, v1, v3, v4, v14}, Lav9;->b(Landroid/text/Layout;ILcom/yandex/div/core/util/text/DivBackgroundSpan;Z)Lzu9;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    int-to-float v2, v2

    .line 262
    iget v3, v1, Lzu9;->a:I

    .line 263
    .line 264
    int-to-float v3, v3

    .line 265
    move/from16 v4, p6

    .line 266
    .line 267
    int-to-float v4, v4

    .line 268
    iget v1, v1, Lzu9;->b:I

    .line 269
    .line 270
    int-to-float v1, v1

    .line 271
    new-array v5, v13, [F

    .line 272
    .line 273
    if-eqz v16, :cond_4

    .line 274
    .line 275
    aput v20, v5, v14

    .line 276
    .line 277
    aput v20, v5, v23

    .line 278
    .line 279
    aget v6, v16, v19

    .line 280
    .line 281
    aput v6, v5, v19

    .line 282
    .line 283
    aget v6, v16, v18

    .line 284
    .line 285
    aput v6, v5, v18

    .line 286
    .line 287
    aget v6, v16, v17

    .line 288
    .line 289
    aput v6, v5, v17

    .line 290
    .line 291
    aget v6, v16, v15

    .line 292
    .line 293
    aput v6, v5, v15

    .line 294
    .line 295
    aput v20, v5, v21

    .line 296
    .line 297
    aput v20, v5, v22

    .line 298
    .line 299
    :cond_4
    move/from16 p5, v1

    .line 300
    .line 301
    move/from16 p2, v2

    .line 302
    .line 303
    move/from16 p3, v3

    .line 304
    .line 305
    move/from16 p4, v4

    .line 306
    .line 307
    move-object/from16 p6, v5

    .line 308
    .line 309
    move-object/from16 p1, v7

    .line 310
    .line 311
    invoke-virtual/range {p1 .. p6}, Lpbc;->g(FFFF[F)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
