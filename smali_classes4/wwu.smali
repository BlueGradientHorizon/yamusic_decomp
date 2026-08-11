.class public final synthetic Lwwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lap5;

.field public final synthetic c:Llgr;

.field public final synthetic d:Z

.field public final synthetic e:Liwu;

.field public final synthetic f:Lab0;


# direct methods
.method public synthetic constructor <init>(ZLap5;Llgr;ZLiwu;Lab0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwwu;->a:Z

    iput-object p2, p0, Lwwu;->b:Lap5;

    iput-object p3, p0, Lwwu;->c:Llgr;

    iput-boolean p4, p0, Lwwu;->d:Z

    iput-object p5, p0, Lwwu;->e:Liwu;

    iput-object p6, p0, Lwwu;->f:Lab0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/c;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Llr5;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p3, p2, 0x6

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    move-object p3, v4

    .line 21
    check-cast p3, Lsr5;

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    const/4 p3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p3, v0

    .line 32
    :goto_0
    or-int/2addr p2, p3

    .line 33
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 34
    .line 35
    const/16 v1, 0x12

    .line 36
    .line 37
    if-ne p3, v1, :cond_3

    .line 38
    .line 39
    move-object p3, v4

    .line 40
    check-cast p3, Lsr5;

    .line 41
    .line 42
    invoke-virtual {p3}, Lsr5;->z()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p3}, Lsr5;->S()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_3
    :goto_1
    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 55
    .line 56
    move-object v1, v4

    .line 57
    check-cast v1, Lsr5;

    .line 58
    .line 59
    invoke-virtual {v1, p3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Landroid/content/res/Configuration;

    .line 64
    .line 65
    invoke-static {p3}, Lz8g;->z(Landroid/content/res/Configuration;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    sget-object v2, Lewu;->a:Ltir;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ldwu;

    .line 76
    .line 77
    sget-object v5, Lerg;->a:Ltir;

    .line 78
    .line 79
    invoke-virtual {v1, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    and-int/lit8 p2, p2, 0xe

    .line 90
    .line 91
    sget v6, Lr3v;->a:F

    .line 92
    .line 93
    const v6, -0x6713c04

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v6}, Lsr5;->Z(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ldwu;

    .line 104
    .line 105
    iget-boolean v9, p0, Lwwu;->a:Z

    .line 106
    .line 107
    invoke-static {p1, v9, v5, v1, p2}, Lueg;->C(Landroidx/compose/foundation/layout/c;ZZLsr5;I)Lkqu;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget v6, v2, Ldwu;->a:F

    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/4 v8, 0x1

    .line 118
    invoke-static {v8, v9, v7, v5, v1}, Lr3v;->c(ZZFZLsr5;)F

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    iget v5, v2, Ldwu;->e:F

    .line 125
    .line 126
    sub-float/2addr v7, v5

    .line 127
    iget v2, v2, Ldwu;->j:F

    .line 128
    .line 129
    sub-float/2addr v7, v2

    .line 130
    :cond_4
    sget-object v2, Lkqu;->c:Lkqu;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    if-ne p2, v2, :cond_5

    .line 134
    .line 135
    const p2, 0x4cd64b4c    # 1.1235184E8f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p2}, Lsr5;->Z(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Lr3v;->d(Lsr5;)F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const v2, 0x4cac2426    # 9.025157E7f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 159
    .line 160
    .line 161
    sget-object v10, Lkqu;->b:Lkqu;

    .line 162
    .line 163
    if-ne p2, v10, :cond_6

    .line 164
    .line 165
    const p2, 0x4cd78798    # 1.1299962E8f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p2}, Lsr5;->Z(I)V

    .line 169
    .line 170
    .line 171
    int-to-float p2, v0

    .line 172
    div-float/2addr v7, p2

    .line 173
    invoke-static {v1}, Lr3v;->d(Lsr5;)F

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    add-float/2addr p2, v7

    .line 178
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 189
    .line 190
    .line 191
    sget p2, Lr3v;->b:F

    .line 192
    .line 193
    sub-float/2addr v6, p2

    .line 194
    sget p2, Lr3v;->d:F

    .line 195
    .line 196
    add-float/2addr p2, v6

    .line 197
    sub-float/2addr v7, p2

    .line 198
    new-instance p2, Lina;

    .line 199
    .line 200
    invoke-direct {p2, v7}, Lina;-><init>(F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/c;->d()F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    new-instance v7, Lina;

    .line 208
    .line 209
    invoke-direct {v7, v2}, Lina;-><init>(F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v7}, Lina;->compareTo(Ljava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-lez v2, :cond_7

    .line 217
    .line 218
    move-object p2, v7

    .line 219
    :cond_7
    iget p2, p2, Lina;->a:F

    .line 220
    .line 221
    add-float/2addr p2, v6

    .line 222
    int-to-float v2, v0

    .line 223
    div-float/2addr p2, v2

    .line 224
    invoke-static {v1}, Lr3v;->d(Lsr5;)F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    add-float/2addr p2, v2

    .line 229
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 230
    .line 231
    .line 232
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    div-float/2addr p2, v1

    .line 237
    if-eqz p3, :cond_8

    .line 238
    .line 239
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/c;->d()F

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const v1, 0x3eaaaaab

    .line 247
    .line 248
    .line 249
    mul-float/2addr p3, v1

    .line 250
    int-to-float v1, v8

    .line 251
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/c;->d()F

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    sub-float/2addr v2, p3

    .line 256
    int-to-float p3, v0

    .line 257
    div-float/2addr v2, p3

    .line 258
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/c;->d()F

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    div-float/2addr v2, p1

    .line 263
    sub-float/2addr v1, v2

    .line 264
    goto :goto_3

    .line 265
    :cond_8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 266
    .line 267
    :goto_3
    invoke-static {v1, p2}, Lwhg;->e(FF)J

    .line 268
    .line 269
    .line 270
    move-result-wide p1

    .line 271
    new-instance v2, Lypj;

    .line 272
    .line 273
    invoke-direct {v2, p1, p2}, Lypj;-><init>(J)V

    .line 274
    .line 275
    .line 276
    iget-boolean p1, p0, Lwwu;->d:Z

    .line 277
    .line 278
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    iget-object v0, p0, Lwwu;->b:Lap5;

    .line 287
    .line 288
    iget-object v1, p0, Lwwu;->c:Llgr;

    .line 289
    .line 290
    invoke-virtual/range {v0 .. v5}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    new-instance v6, Lp53;

    .line 294
    .line 295
    const/16 v11, 0x1d

    .line 296
    .line 297
    iget-object v7, p0, Lwwu;->e:Liwu;

    .line 298
    .line 299
    iget-object v10, p0, Lwwu;->f:Lab0;

    .line 300
    .line 301
    move-object v8, v1

    .line 302
    invoke-direct/range {v6 .. v11}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    const p1, 0x4c716e91    # 6.3289924E7f

    .line 306
    .line 307
    .line 308
    invoke-static {p1, v6, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    const/16 p2, 0x30

    .line 313
    .line 314
    invoke-static {v7, p1, v4, p2}, Lu9g;->j(Liwu;Lap5;Llr5;I)V

    .line 315
    .line 316
    .line 317
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object p1
.end method
