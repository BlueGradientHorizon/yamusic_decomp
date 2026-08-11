.class public final Lyf0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:F

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p2, p0, Lyf0;->r:I

    iput p1, p0, Lyf0;->s:F

    iput-object p3, p0, Lyf0;->t:Ljava/lang/Object;

    iput-object p4, p0, Lyf0;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lnvo;Landroid/graphics/Bitmap;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyf0;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lyf0;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lyf0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lyf0;->s:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lvpt;FLkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lyf0;->r:I

    .line 16
    iput-object p1, p0, Lyf0;->t:Ljava/lang/Object;

    iput p2, p0, Lyf0;->s:F

    iput-object p3, p0, Lyf0;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lyf0;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, Lyf0;->t:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lvpt;

    .line 15
    .line 16
    iget-wide v2, p1, Lvpt;->b:J

    .line 17
    .line 18
    const-wide/high16 v4, -0x8000000000000000L

    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iput-wide v0, p1, Lvpt;->b:J

    .line 25
    .line 26
    :cond_0
    new-instance v6, Lym0;

    .line 27
    .line 28
    iget v2, p1, Lvpt;->e:F

    .line 29
    .line 30
    invoke-direct {v6, v2}, Lym0;-><init>(F)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget v4, p0, Lyf0;->s:F

    .line 35
    .line 36
    cmpg-float v3, v4, v3

    .line 37
    .line 38
    sget-object v7, Lvpt;->f:Lym0;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    iget-object v3, p1, Lvpt;->a:Lo2u;

    .line 43
    .line 44
    new-instance v4, Lym0;

    .line 45
    .line 46
    invoke-direct {v4, v2}, Lym0;-><init>(F)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lvpt;->c:Lym0;

    .line 50
    .line 51
    invoke-interface {v3, v4, v7, v2}, Lo2u;->c(Lcn0;Lcn0;Lcn0;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    :goto_0
    move-wide v4, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-wide v2, p1, Lvpt;->b:J

    .line 58
    .line 59
    sub-long v2, v0, v2

    .line 60
    .line 61
    long-to-float v2, v2

    .line 62
    div-float/2addr v2, v4

    .line 63
    float-to-double v2, v2

    .line 64
    invoke-static {v2, v3}, Lpgh;->c(D)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    iget-object v3, p1, Lvpt;->a:Lo2u;

    .line 70
    .line 71
    iget-object v8, p1, Lvpt;->c:Lym0;

    .line 72
    .line 73
    invoke-interface/range {v3 .. v8}, Lo2u;->z(JLcn0;Lcn0;Lcn0;)Lcn0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lym0;

    .line 78
    .line 79
    iget v2, v2, Lym0;->a:F

    .line 80
    .line 81
    iget-object v3, p1, Lvpt;->a:Lo2u;

    .line 82
    .line 83
    iget-object v8, p1, Lvpt;->c:Lym0;

    .line 84
    .line 85
    invoke-interface/range {v3 .. v8}, Lo2u;->x(JLcn0;Lcn0;Lcn0;)Lcn0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lym0;

    .line 90
    .line 91
    iput-object v3, p1, Lvpt;->c:Lym0;

    .line 92
    .line 93
    iput-wide v0, p1, Lvpt;->b:J

    .line 94
    .line 95
    iget v0, p1, Lvpt;->e:F

    .line 96
    .line 97
    sub-float/2addr v0, v2

    .line 98
    iput v2, p1, Lvpt;->e:F

    .line 99
    .line 100
    iget-object p1, p0, Lyf0;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_0
    check-cast p1, Lsm0;

    .line 115
    .line 116
    iget-object v0, p0, Lyf0;->t:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lgtn;

    .line 119
    .line 120
    iget v1, p0, Lyf0;->s:F

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    cmpl-float v3, v1, v2

    .line 124
    .line 125
    if-lez v3, :cond_3

    .line 126
    .line 127
    iget-object v2, p1, Lsm0;->e:Lt9k;

    .line 128
    .line 129
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    cmpl-float v3, v2, v1

    .line 140
    .line 141
    if-lez v3, :cond_2

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move v1, v2

    .line 145
    :goto_2
    move v2, v1

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    cmpg-float v3, v1, v2

    .line 148
    .line 149
    if-gez v3, :cond_4

    .line 150
    .line 151
    iget-object v2, p1, Lsm0;->e:Lt9k;

    .line 152
    .line 153
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    cmpg-float v3, v2, v1

    .line 164
    .line 165
    if-gez v3, :cond_2

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    :goto_3
    iget v1, v0, Lgtn;->a:F

    .line 169
    .line 170
    sub-float v1, v2, v1

    .line 171
    .line 172
    iget-object v3, p0, Lyf0;->u:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Lmwf;

    .line 175
    .line 176
    invoke-interface {v3, v1}, Ljzo;->a(F)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    cmpg-float v3, v1, v3

    .line 181
    .line 182
    if-nez v3, :cond_5

    .line 183
    .line 184
    iget-object v3, p1, Lsm0;->e:Lt9k;

    .line 185
    .line 186
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    cmpg-float v2, v2, v3

    .line 197
    .line 198
    if-nez v2, :cond_5

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    invoke-virtual {p1}, Lsm0;->a()V

    .line 202
    .line 203
    .line 204
    :goto_4
    iget p1, v0, Lgtn;->a:F

    .line 205
    .line 206
    add-float/2addr p1, v1

    .line 207
    iput p1, v0, Lgtn;->a:F

    .line 208
    .line 209
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 213
    .line 214
    iget-object v0, p0, Lyf0;->t:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lnvo;

    .line 217
    .line 218
    iget-object v1, p0, Lyf0;->u:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Landroid/graphics/Bitmap;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    int-to-float v1, v1

    .line 227
    iget v2, p0, Lyf0;->s:F

    .line 228
    .line 229
    mul-float/2addr v1, v2

    .line 230
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    int-to-float v2, v2

    .line 235
    div-float/2addr v1, v2

    .line 236
    iput v1, v0, Lnvo;->d:F

    .line 237
    .line 238
    iput-object p1, v0, Lnvo;->e:Landroid/graphics/Bitmap;

    .line 239
    .line 240
    const/4 p1, 0x0

    .line 241
    iput-object p1, v0, Lnvo;->f:Landroid/graphics/Picture;

    .line 242
    .line 243
    iput-object p1, v0, Lnvo;->g:Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    const/4 p1, 0x1

    .line 246
    iput-boolean p1, v0, Lnvo;->j:Z

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 249
    .line 250
    .line 251
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_2
    check-cast p1, Lzqf;

    .line 255
    .line 256
    invoke-virtual {p1}, Lzqf;->a()V

    .line 257
    .line 258
    .line 259
    iget v0, p0, Lyf0;->s:F

    .line 260
    .line 261
    iget-object v1, p0, Lyf0;->t:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Lyg0;

    .line 264
    .line 265
    iget-object v2, p0, Lyf0;->u:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, La53;

    .line 268
    .line 269
    iget-object p1, p1, Lzqf;->a:Lkv3;

    .line 270
    .line 271
    iget-object v3, p1, Lkv3;->b:Lbvh;

    .line 272
    .line 273
    invoke-virtual {v3}, Lbvh;->A()J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    invoke-virtual {v3}, Lbvh;->s()Liv3;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-interface {v6}, Liv3;->r()V

    .line 282
    .line 283
    .line 284
    :try_start_0
    iget-object v6, v3, Lbvh;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v6, Lm2j;

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    invoke-virtual {v6, v0, v7}, Lm2j;->j0(FF)V

    .line 290
    .line 291
    .line 292
    const/high16 v0, 0x42340000    # 45.0f

    .line 293
    .line 294
    const-wide/16 v7, 0x0

    .line 295
    .line 296
    invoke-virtual {v6, v0, v7, v8}, Lm2j;->d0(FJ)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v1, v2}, Lkv3;->e(Lyg0;La53;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v4, v5}, Lzz1;->A(Lbvh;J)V

    .line 303
    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p1

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    move-object p1, v0

    .line 310
    invoke-static {v3, v4, v5}, Lzz1;->A(Lbvh;J)V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
