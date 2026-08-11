.class public final synthetic Lta0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLgtn;Lca0;Lgtn;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lta0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lta0;->b:F

    iput-object p2, p0, Lta0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lta0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lta0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;Lnsi;Lnsi;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lta0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lta0;->b:F

    iput-object p2, p0, Lta0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lta0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lta0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;FLap5;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lta0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lta0;->d:Ljava/lang/Object;

    iput p3, p0, Lta0;->b:F

    iput-object p4, p0, Lta0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lta0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lta0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v1, p0, Lta0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lnsi;

    .line 13
    .line 14
    iget-object v2, p0, Lta0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lnsi;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-float/2addr v3, p1

    .line 35
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v1, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget v1, p0, Lta0;->b:F

    .line 53
    .line 54
    div-float/2addr p1, v1

    .line 55
    const/4 v1, 0x0

    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {p1, v1, v3}, Likn;->c(FFF)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v2, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_0
    iget-object v0, p0, Lta0;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/util/List;

    .line 92
    .line 93
    iget-object v1, p0, Lta0;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    iget-object v2, p0, Lta0;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lap5;

    .line 100
    .line 101
    check-cast p1, Lfwf;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    new-instance v4, Lxfa;

    .line 113
    .line 114
    const/16 v5, 0xd

    .line 115
    .line 116
    invoke-direct {v4, v5, v1, v0}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    const/4 v4, 0x0

    .line 121
    :goto_0
    new-instance v5, Ldl;

    .line 122
    .line 123
    const/16 v6, 0x1c

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-direct {v5, v6, v0, v7}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lmrd;

    .line 130
    .line 131
    iget v7, p0, Lta0;->b:F

    .line 132
    .line 133
    invoke-direct {v6, v0, v1, v7, v2}, Lmrd;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;FLap5;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lap5;

    .line 137
    .line 138
    const v1, -0x410876af

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    invoke-direct {v0, v6, v1, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v3, v4, v5, v0}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_1
    iget-object v0, p0, Lta0;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lgtn;

    .line 154
    .line 155
    iget-object v1, p0, Lta0;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lca0;

    .line 158
    .line 159
    iget-object v2, p0, Lta0;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lgtn;

    .line 162
    .line 163
    check-cast p1, Lsm0;

    .line 164
    .line 165
    iget-object v3, p1, Lsm0;->e:Lt9k;

    .line 166
    .line 167
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    iget v5, p0, Lta0;->b:F

    .line 178
    .line 179
    cmpg-float v4, v4, v5

    .line 180
    .line 181
    if-gez v4, :cond_1

    .line 182
    .line 183
    iget v4, v0, Lgtn;->a:F

    .line 184
    .line 185
    cmpl-float v4, v4, v5

    .line 186
    .line 187
    if-gtz v4, :cond_2

    .line 188
    .line 189
    :cond_1
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    cmpl-float v4, v4, v5

    .line 200
    .line 201
    if-lez v4, :cond_7

    .line 202
    .line 203
    iget v4, v0, Lgtn;->a:F

    .line 204
    .line 205
    cmpg-float v4, v4, v5

    .line 206
    .line 207
    if-gez v4, :cond_7

    .line 208
    .line 209
    :cond_2
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    const/4 v4, 0x0

    .line 220
    cmpg-float v6, v5, v4

    .line 221
    .line 222
    if-nez v6, :cond_3

    .line 223
    .line 224
    move v5, v4

    .line 225
    goto :goto_1

    .line 226
    :cond_3
    cmpl-float v6, v5, v4

    .line 227
    .line 228
    if-lez v6, :cond_4

    .line 229
    .line 230
    cmpl-float v6, v3, v5

    .line 231
    .line 232
    if-lez v6, :cond_5

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    cmpg-float v6, v3, v5

    .line 236
    .line 237
    if-gez v6, :cond_5

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_5
    move v5, v3

    .line 241
    :goto_1
    invoke-virtual {p1}, Lsm0;->b()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v1, v5, v3}, Lca0;->a(FF)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lsm0;->b()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_6

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_6
    invoke-virtual {p1}, Lsm0;->b()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    :goto_2
    iput v4, v2, Lgtn;->a:F

    .line 282
    .line 283
    iput v5, v0, Lgtn;->a:F

    .line 284
    .line 285
    invoke-virtual {p1}, Lsm0;->a()V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_7
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-virtual {p1}, Lsm0;->b()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-virtual {v1, v4, v5}, Lca0;->a(FF)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Lsm0;->b()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    iput p1, v2, Lgtn;->a:F

    .line 323
    .line 324
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    iput p1, v0, Lgtn;->a:F

    .line 335
    .line 336
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    return-object p1

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
