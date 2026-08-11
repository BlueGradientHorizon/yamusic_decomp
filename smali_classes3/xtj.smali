.class public final synthetic Lxtj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFLj6k;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lxtj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxtj;->b:F

    iput p2, p0, Lxtj;->c:F

    iput p3, p0, Lxtj;->d:F

    iput-object p4, p0, Lxtj;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lxtj;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FFFJ)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lxtj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtj;->f:Ljava/lang/Object;

    iput p2, p0, Lxtj;->b:F

    iput p3, p0, Lxtj;->c:F

    iput p4, p0, Lxtj;->d:F

    iput-wide p5, p0, Lxtj;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxtj;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lxtj;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lqqa;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move v12, v3

    .line 21
    :goto_0
    const/4 v3, 0x4

    .line 22
    if-ge v12, v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    int-to-double v6, v3

    .line 35
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 36
    .line 37
    div-double v6, v8, v6

    .line 38
    .line 39
    int-to-double v10, v12

    .line 40
    mul-double/2addr v6, v10

    .line 41
    add-double/2addr v6, v4

    .line 42
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 43
    .line 44
    cmpl-double v3, v6, v3

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    if-lez v3, :cond_0

    .line 48
    .line 49
    int-to-double v8, v4

    .line 50
    sub-double/2addr v6, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    cmpl-double v3, v6, v8

    .line 53
    .line 54
    if-lez v3, :cond_1

    .line 55
    .line 56
    int-to-double v8, v4

    .line 57
    sub-double v6, v8, v6

    .line 58
    .line 59
    :cond_1
    :goto_1
    iget v3, v0, Lxtj;->b:F

    .line 60
    .line 61
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 62
    .line 63
    mul-float/2addr v5, v3

    .line 64
    double-to-float v8, v6

    .line 65
    invoke-static {v3, v5, v8}, Lusg;->H(FFF)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v9, 0x0

    .line 70
    const/high16 v10, 0x3f800000    # 1.0f

    .line 71
    .line 72
    const v11, 0x3e99999a    # 0.3f

    .line 73
    .line 74
    .line 75
    const v13, 0x3dcccccd    # 0.1f

    .line 76
    .line 77
    .line 78
    invoke-static {v8, v9, v10, v11, v13}, Lwuj;->z0(FFFFF)F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-interface {v2, v5}, Lly7;->n0(F)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    int-to-float v4, v4

    .line 87
    mul-float/2addr v4, v3

    .line 88
    iget v9, v0, Lxtj;->c:F

    .line 89
    .line 90
    add-float/2addr v4, v9

    .line 91
    int-to-float v9, v12

    .line 92
    mul-float/2addr v4, v9

    .line 93
    add-float/2addr v4, v3

    .line 94
    invoke-interface {v2, v4}, Lly7;->n0(F)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-interface {v2, v3}, Lly7;->n0(F)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    float-to-double v9, v3

    .line 103
    const/4 v3, 0x1

    .line 104
    int-to-double v13, v3

    .line 105
    sub-double/2addr v13, v6

    .line 106
    iget v3, v0, Lxtj;->d:F

    .line 107
    .line 108
    invoke-interface {v2, v3}, Lly7;->n0(F)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    float-to-double v6, v3

    .line 113
    mul-double/2addr v13, v6

    .line 114
    add-double/2addr v13, v9

    .line 115
    double-to-float v3, v13

    .line 116
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    int-to-long v6, v4

    .line 121
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    int-to-long v3, v3

    .line 126
    const/16 v9, 0x20

    .line 127
    .line 128
    shl-long/2addr v6, v9

    .line 129
    const-wide v9, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long/2addr v3, v9

    .line 135
    or-long/2addr v6, v3

    .line 136
    const/4 v10, 0x0

    .line 137
    const/16 v11, 0x70

    .line 138
    .line 139
    iget-wide v3, v0, Lxtj;->e:J

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-static/range {v2 .. v11}, Lqqa;->D0(Lqqa;JFJFLrqa;II)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v12, v12, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_0
    iget-object v1, v0, Lxtj;->f:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lj6k;

    .line 154
    .line 155
    move-object/from16 v2, p1

    .line 156
    .line 157
    check-cast v2, Lqqa;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget v3, v0, Lxtj;->b:F

    .line 163
    .line 164
    invoke-interface {v2, v3}, Lly7;->n0(F)F

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    iget v3, v0, Lxtj;->c:F

    .line 169
    .line 170
    invoke-interface {v2, v3}, Lly7;->n0(F)F

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    iget v3, v0, Lxtj;->d:F

    .line 175
    .line 176
    invoke-interface {v2, v3}, Lly7;->n0(F)F

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    invoke-interface {v2}, Lqqa;->y0()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    const-wide v12, 0xffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    and-long/2addr v3, v12

    .line 190
    long-to-int v3, v3

    .line 191
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    invoke-virtual {v1}, Lj6k;->n()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    move/from16 v16, v3

    .line 202
    .line 203
    move v3, v4

    .line 204
    :goto_2
    if-ge v3, v15, :cond_6

    .line 205
    .line 206
    invoke-virtual {v1}, Lj6k;->j()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    int-to-float v4, v4

    .line 211
    invoke-virtual {v1}, Lj6k;->k()F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    add-float/2addr v5, v4

    .line 216
    const/4 v4, 0x1

    .line 217
    int-to-float v6, v4

    .line 218
    rem-float v6, v5, v6

    .line 219
    .line 220
    float-to-int v7, v5

    .line 221
    sub-float v8, v10, v9

    .line 222
    .line 223
    mul-float/2addr v8, v6

    .line 224
    if-ne v3, v7, :cond_3

    .line 225
    .line 226
    sub-float v4, v10, v8

    .line 227
    .line 228
    :goto_3
    move/from16 v22, v4

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_3
    add-int/lit8 v6, v3, -0x1

    .line 232
    .line 233
    if-eq v6, v7, :cond_5

    .line 234
    .line 235
    if-nez v3, :cond_4

    .line 236
    .line 237
    invoke-virtual {v1}, Lj6k;->n()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    sub-int/2addr v6, v4

    .line 242
    int-to-float v4, v6

    .line 243
    cmpl-float v4, v5, v4

    .line 244
    .line 245
    if-lez v4, :cond_4

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_4
    move/from16 v22, v9

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_5
    :goto_4
    add-float v4, v9, v8

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :goto_5
    const/4 v4, 0x2

    .line 255
    int-to-float v4, v4

    .line 256
    div-float v4, v9, v4

    .line 257
    .line 258
    sub-float v17, v14, v4

    .line 259
    .line 260
    add-float v18, v16, v22

    .line 261
    .line 262
    add-float v19, v14, v4

    .line 263
    .line 264
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    int-to-long v5, v5

    .line 269
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    int-to-long v7, v4

    .line 274
    const/16 v4, 0x20

    .line 275
    .line 276
    shl-long v4, v5, v4

    .line 277
    .line 278
    and-long v6, v7, v12

    .line 279
    .line 280
    or-long v20, v4, v6

    .line 281
    .line 282
    invoke-static/range {v16 .. v21}, Lptg;->j(FFFFJ)Lbjo;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move v5, v3

    .line 287
    invoke-static {}, Lph0;->a()Lnh0;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v3, v4}, Ladk;->a(Ladk;Lbjo;)V

    .line 292
    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    const/16 v8, 0x3c

    .line 296
    .line 297
    move v6, v5

    .line 298
    iget-wide v4, v0, Lxtj;->e:J

    .line 299
    .line 300
    move/from16 v17, v6

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    invoke-static/range {v2 .. v8}, Lqqa;->x0(Lqqa;Ladk;JFLrqa;I)V

    .line 304
    .line 305
    .line 306
    add-float v22, v22, v11

    .line 307
    .line 308
    add-float v16, v22, v16

    .line 309
    .line 310
    add-int/lit8 v3, v17, 0x1

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v1

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
