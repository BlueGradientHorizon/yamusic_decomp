.class public final Ls49;
.super Lq9;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmq8;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls49;->b:I

    invoke-direct {p0, p1}, Lq9;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ls49;->c:Ljava/lang/Object;

    return-void
.end method

.method public static G(Lrc9;Ld1c;Lq49;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lq49;->s:Ly0c;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v1, Lq49;->d:Lwi9;

    .line 16
    .line 17
    iget-object v5, v1, Lq49;->u:Lwi9;

    .line 18
    .line 19
    iget-object v6, v1, Lq49;->t:Lwi9;

    .line 20
    .line 21
    iget-object v7, v1, Lq49;->c:Ly0c;

    .line 22
    .line 23
    invoke-virtual {v7, v0}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    check-cast v7, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    double-to-float v7, v7

    .line 34
    iget-object v8, v1, Lq49;->y:Ly0c;

    .line 35
    .line 36
    invoke-virtual {v8, v0}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    double-to-float v8, v8

    .line 47
    const/4 v9, 0x1

    .line 48
    const/high16 v10, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-static {v5, v3, v0, v2, v10}, Ls49;->I(Lwi9;Landroid/util/DisplayMetrics;Ld1c;Ly0c;F)Lvke;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :cond_0
    :goto_0
    move-object v15, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    if-eqz v4, :cond_2

    .line 60
    .line 61
    int-to-float v5, v9

    .line 62
    div-float/2addr v5, v7

    .line 63
    invoke-static {v4, v3, v0, v2, v5}, Ls49;->I(Lwi9;Landroid/util/DisplayMetrics;Ld1c;Ly0c;F)Lvke;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-eqz v6, :cond_3

    .line 69
    .line 70
    invoke-static {v6, v3, v0, v2, v8}, Ls49;->I(Lwi9;Landroid/util/DisplayMetrics;Ld1c;Ly0c;F)Lvke;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v5, v11

    .line 76
    :goto_1
    if-nez v5, :cond_0

    .line 77
    .line 78
    iget-object v5, v1, Lq49;->E:Lqk9;

    .line 79
    .line 80
    instance-of v12, v5, Lpk9;

    .line 81
    .line 82
    if-eqz v12, :cond_4

    .line 83
    .line 84
    check-cast v5, Lpk9;

    .line 85
    .line 86
    iget-object v5, v5, Lpk9;->b:Lwi9;

    .line 87
    .line 88
    invoke-static {v5, v3, v0, v2, v10}, Ls49;->I(Lwi9;Landroid/util/DisplayMetrics;Ld1c;Ly0c;F)Lvke;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    instance-of v12, v5, Lok9;

    .line 94
    .line 95
    if-eqz v12, :cond_5

    .line 96
    .line 97
    check-cast v5, Lok9;

    .line 98
    .line 99
    iget-object v5, v5, Lok9;->b:Lfs8;

    .line 100
    .line 101
    iget-object v5, v5, Lfs8;->b:Lp09;

    .line 102
    .line 103
    invoke-static {v5, v3, v0}, Lqy6;->n0(Lp09;Landroid/util/DisplayMetrics;Ld1c;)F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v2, v0}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    new-instance v13, Luke;

    .line 118
    .line 119
    new-instance v14, Lske;

    .line 120
    .line 121
    mul-float/2addr v5, v10

    .line 122
    invoke-direct {v14, v5}, Lske;-><init>(F)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v13, v12, v14}, Luke;-><init>(ILske;)V

    .line 126
    .line 127
    .line 128
    move-object v5, v13

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_2
    iget-object v5, v1, Lq49;->b:Ly0c;

    .line 135
    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    invoke-static {v4, v3, v0, v5, v10}, Ls49;->I(Lwi9;Landroid/util/DisplayMetrics;Ld1c;Ly0c;F)Lvke;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :goto_3
    move-object v14, v4

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    invoke-virtual {v5, v0}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-static {v15, v7, v4}, Ls49;->H(Lyd4;FLjava/lang/Integer;)Lyd4;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    goto :goto_3

    .line 155
    :goto_4
    if-eqz v6, :cond_7

    .line 156
    .line 157
    invoke-static {v6, v3, v0, v2, v10}, Ls49;->I(Lwi9;Landroid/util/DisplayMetrics;Ld1c;Ly0c;F)Lvke;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :goto_5
    move-object/from16 v16, v2

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_7
    invoke-static {v15, v8, v11}, Ls49;->H(Lyd4;FLjava/lang/Integer;)Lyd4;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    goto :goto_5

    .line 169
    :goto_6
    new-instance v12, Lwke;

    .line 170
    .line 171
    iget-object v2, v1, Lq49;->h:Ly0c;

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lp49;

    .line 178
    .line 179
    sget-object v4, Lp49;->c:Lp49;

    .line 180
    .line 181
    if-ne v2, v4, :cond_9

    .line 182
    .line 183
    const/4 v9, 0x2

    .line 184
    :cond_8
    :goto_7
    move v13, v9

    .line 185
    goto :goto_8

    .line 186
    :cond_9
    sget-object v4, Lp49;->d:Lp49;

    .line 187
    .line 188
    if-ne v2, v4, :cond_8

    .line 189
    .line 190
    const/4 v9, 0x3

    .line 191
    goto :goto_7

    .line 192
    :goto_8
    iget-object v2, v1, Lq49;->v:Lv49;

    .line 193
    .line 194
    if-nez v2, :cond_a

    .line 195
    .line 196
    new-instance v2, Lt49;

    .line 197
    .line 198
    new-instance v4, Lox8;

    .line 199
    .line 200
    iget-object v1, v1, Lq49;->F:Lp09;

    .line 201
    .line 202
    invoke-direct {v4, v1}, Lox8;-><init>(Lp09;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v2, v4}, Lt49;-><init>(Lox8;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    instance-of v1, v2, Lt49;

    .line 209
    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    new-instance v1, Lpke;

    .line 213
    .line 214
    check-cast v2, Lt49;

    .line 215
    .line 216
    iget-object v2, v2, Lt49;->b:Lox8;

    .line 217
    .line 218
    iget-object v2, v2, Lox8;->a:Lp09;

    .line 219
    .line 220
    invoke-static {v2, v3, v0}, Lqy6;->k0(Lp09;Landroid/util/DisplayMetrics;Ld1c;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    int-to-float v0, v0

    .line 225
    invoke-direct {v1, v0}, Lpke;-><init>(F)V

    .line 226
    .line 227
    .line 228
    :goto_9
    move-object/from16 v17, v1

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_b
    instance-of v1, v2, Lu49;

    .line 232
    .line 233
    if-eqz v1, :cond_f

    .line 234
    .line 235
    new-instance v1, Lqke;

    .line 236
    .line 237
    check-cast v2, Lu49;

    .line 238
    .line 239
    iget-object v2, v2, Lu49;->b:Llo9;

    .line 240
    .line 241
    iget-object v4, v2, Llo9;->a:Lp09;

    .line 242
    .line 243
    invoke-static {v4, v3, v0}, Lqy6;->k0(Lp09;Landroid/util/DisplayMetrics;Ld1c;)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    int-to-float v3, v3

    .line 248
    iget-object v2, v2, Llo9;->b:Ly0c;

    .line 249
    .line 250
    invoke-virtual {v2, v0}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    const/16 v0, 0x1f

    .line 261
    .line 262
    shr-long v6, v4, v0

    .line 263
    .line 264
    const-wide/16 v8, 0x0

    .line 265
    .line 266
    cmp-long v0, v6, v8

    .line 267
    .line 268
    if-eqz v0, :cond_e

    .line 269
    .line 270
    const-wide/16 v10, -0x1

    .line 271
    .line 272
    cmp-long v0, v6, v10

    .line 273
    .line 274
    if-nez v0, :cond_c

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_c
    cmp-long v0, v4, v8

    .line 278
    .line 279
    if-lez v0, :cond_d

    .line 280
    .line 281
    const v0, 0x7fffffff

    .line 282
    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_d
    const/high16 v0, -0x80000000

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_e
    :goto_a
    long-to-int v0, v4

    .line 289
    :goto_b
    invoke-direct {v1, v0, v3}, Lqke;-><init>(IF)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :goto_c
    invoke-direct/range {v12 .. v17}, Lwke;-><init>(ILyd4;Lyd4;Lyd4;Lrke;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v0, p0

    .line 297
    .line 298
    invoke-virtual {v0, v12}, Li5k;->setStyle(Lwke;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public static H(Lyd4;FLjava/lang/Integer;)Lyd4;
    .locals 7

    .line 1
    instance-of v0, p0, Lvke;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    :goto_0
    move v0, p2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    move-object p2, p0

    .line 14
    check-cast p2, Lvke;

    .line 15
    .line 16
    iget p2, p2, Lvke;->o:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    check-cast p0, Lvke;

    .line 20
    .line 21
    iget-object p2, p0, Lvke;->p:Ltke;

    .line 22
    .line 23
    iget v1, p2, Ltke;->l:F

    .line 24
    .line 25
    iget v2, p2, Ltke;->m:F

    .line 26
    .line 27
    iget v3, p2, Ltke;->n:F

    .line 28
    .line 29
    iget p2, p0, Lvke;->q:F

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget p0, p0, Lvke;->r:I

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    move v4, p1

    .line 42
    invoke-static/range {v0 .. v6}, Ltsf;->R(IFFFFLjava/lang/Float;Ljava/lang/Integer;)Lvke;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    move v4, p1

    .line 48
    instance-of p1, p0, Luke;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object p1, p0

    .line 60
    check-cast p1, Luke;

    .line 61
    .line 62
    iget p1, p1, Luke;->o:I

    .line 63
    .line 64
    :goto_2
    check-cast p0, Luke;

    .line 65
    .line 66
    iget-object p0, p0, Luke;->p:Lske;

    .line 67
    .line 68
    iget p0, p0, Lske;->l:F

    .line 69
    .line 70
    new-instance p2, Luke;

    .line 71
    .line 72
    new-instance v0, Lske;

    .line 73
    .line 74
    mul-float/2addr p0, v4

    .line 75
    invoke-direct {v0, p0}, Lske;-><init>(F)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, p1, v0}, Luke;-><init>(ILske;)V

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public static I(Lwi9;Landroid/util/DisplayMetrics;Ld1c;Ly0c;F)Lvke;
    .locals 10

    .line 1
    iget-object v0, p0, Lwi9;->e:Lro9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lro9;->c:Ly0c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lpl9;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lpl9;->b:Lpl9;

    .line 18
    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v3, v0, Lro9;->d:Ly0c;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, p1, v1}, Lqy6;->s0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lpl9;)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Lpgh;->b(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v1, v2

    .line 54
    :goto_0
    iget-object v3, p0, Lwi9;->a:Ly0c;

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object p3, v3

    .line 60
    :goto_1
    invoke-virtual {p3, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget-object p3, p0, Lwi9;->d:Lp09;

    .line 71
    .line 72
    invoke-static {p3, p1, p2}, Lqy6;->n0(Lp09;Landroid/util/DisplayMetrics;Ld1c;)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-object p3, p0, Lwi9;->c:Lp09;

    .line 77
    .line 78
    invoke-static {p3, p1, p2}, Lqy6;->n0(Lp09;Landroid/util/DisplayMetrics;Ld1c;)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget-object p0, p0, Lwi9;->b:Lp09;

    .line 83
    .line 84
    invoke-static {p0, p1, p2}, Lqy6;->n0(Lp09;Landroid/util/DisplayMetrics;Ld1c;)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    int-to-float p0, p0

    .line 95
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    move-object v8, p0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object v8, v2

    .line 102
    :goto_2
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object p0, v0, Lro9;->a:Ly0c;

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    move-object v2, p0

    .line 113
    check-cast v2, Ljava/lang/Integer;

    .line 114
    .line 115
    :cond_5
    move v7, p4

    .line 116
    move-object v9, v2

    .line 117
    invoke-static/range {v3 .. v9}, Ltsf;->R(IFFFFLjava/lang/Float;Ljava/lang/Integer;)Lvke;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method


# virtual methods
.method public j(Landroid/view/View;Lc33;Ljq8;Ljq8;)V
    .locals 7

    .line 1
    iget v0, p0, Ls49;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    move-object v3, p1

    .line 8
    check-cast v3, Lrc9;

    .line 9
    .line 10
    move-object v5, p3

    .line 11
    check-cast v5, Lq49;

    .line 12
    .line 13
    check-cast p4, Lq49;

    .line 14
    .line 15
    iget-object v4, p2, Lc33;->b:Ld1c;

    .line 16
    .line 17
    invoke-static {v3, v4, v5}, Ls49;->G(Lrc9;Ld1c;Lq49;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Llj0;

    .line 21
    .line 22
    const/16 v6, 0x14

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    invoke-direct/range {v1 .. v6}, Llj0;-><init>(Lq9;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v5, Lq49;->h:Ly0c;

    .line 29
    .line 30
    invoke-virtual {p1, v4, v1}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v3, p1}, Lrc9;->i(Lpb8;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v5, Lq49;->b:Ly0c;

    .line 38
    .line 39
    invoke-virtual {p1, v4, v1}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v3, p1}, Lrc9;->i(Lpb8;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v5, Lq49;->c:Ly0c;

    .line 47
    .line 48
    invoke-virtual {p1, v4, v1}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v3, p1}, Lrc9;->i(Lpb8;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v5, Lq49;->s:Ly0c;

    .line 56
    .line 57
    invoke-virtual {p1, v4, v1}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v3, p1}, Lrc9;->i(Lpb8;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v5, Lq49;->y:Ly0c;

    .line 65
    .line 66
    invoke-virtual {p1, v4, v1}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v3, p1}, Lrc9;->i(Lpb8;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v5, Lq49;->E:Lqk9;

    .line 74
    .line 75
    invoke-static {v3, p1, v4, v1}, Lb7w;->O(Lg1c;Lqk9;Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v5, Lq49;->d:Lwi9;

    .line 79
    .line 80
    invoke-static {v3, p1, v4, v1}, Lb7w;->N(Lg1c;Lwi9;Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v5, Lq49;->u:Lwi9;

    .line 84
    .line 85
    invoke-static {v3, p1, v4, v1}, Lb7w;->N(Lg1c;Lwi9;Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v5, Lq49;->t:Lwi9;

    .line 89
    .line 90
    invoke-static {v3, p1, v4, v1}, Lb7w;->N(Lg1c;Lwi9;Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v5, Lq49;->v:Lv49;

    .line 94
    .line 95
    if-nez p1, :cond_0

    .line 96
    .line 97
    new-instance p1, Lt49;

    .line 98
    .line 99
    new-instance p2, Lox8;

    .line 100
    .line 101
    iget-object p3, v5, Lq49;->F:Lp09;

    .line 102
    .line 103
    invoke-direct {p2, p3}, Lox8;-><init>(Lp09;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, p2}, Lt49;-><init>(Lox8;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    instance-of p2, p1, Lt49;

    .line 110
    .line 111
    if-eqz p2, :cond_1

    .line 112
    .line 113
    check-cast p1, Lt49;

    .line 114
    .line 115
    iget-object p1, p1, Lt49;->b:Lox8;

    .line 116
    .line 117
    iget-object p1, p1, Lox8;->a:Lp09;

    .line 118
    .line 119
    iget-object p2, p1, Lp09;->b:Ly0c;

    .line 120
    .line 121
    invoke-virtual {p2, v4, v1}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {v3, p2}, Lrc9;->i(Lpb8;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Lp09;->a:Ly0c;

    .line 129
    .line 130
    invoke-virtual {p1, v4, v1}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v3, p1}, Lrc9;->i(Lpb8;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    instance-of p2, p1, Lu49;

    .line 139
    .line 140
    if-eqz p2, :cond_2

    .line 141
    .line 142
    check-cast p1, Lu49;

    .line 143
    .line 144
    iget-object p1, p1, Lu49;->b:Llo9;

    .line 145
    .line 146
    iget-object p2, p1, Llo9;->a:Lp09;

    .line 147
    .line 148
    iget-object p3, p2, Lp09;->b:Ly0c;

    .line 149
    .line 150
    invoke-virtual {p3, v4, v1}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {v3, p3}, Lrc9;->i(Lpb8;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p2, Lp09;->a:Ly0c;

    .line 158
    .line 159
    invoke-virtual {p2, v4, v1}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {v3, p2}, Lrc9;->i(Lpb8;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p1, Llo9;->b:Ly0c;

    .line 167
    .line 168
    invoke-virtual {p1, v4, v1}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v3, p1}, Lrc9;->i(Lpb8;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    :goto_0
    iget-object p1, v5, Lq49;->S:Lhl9;

    .line 176
    .line 177
    invoke-virtual {p1}, Lhl9;->c()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    instance-of p2, p1, Lp09;

    .line 182
    .line 183
    if-eqz p2, :cond_3

    .line 184
    .line 185
    check-cast p1, Lp09;

    .line 186
    .line 187
    invoke-static {v3, p1, v4, v1}, Lb7w;->K(Lg1c;Lp09;Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    iget-object p1, v5, Lq49;->q:Lhl9;

    .line 191
    .line 192
    invoke-virtual {p1}, Lhl9;->c()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    instance-of p2, p1, Lp09;

    .line 197
    .line 198
    if-eqz p2, :cond_4

    .line 199
    .line 200
    check-cast p1, Lp09;

    .line 201
    .line 202
    invoke-static {v3, p1, v4, v1}, Lb7w;->K(Lg1c;Lp09;Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Landroid/view/View;Lc33;Ljq8;Ljq8;Lvn9;)V
    .locals 7

    .line 1
    iget v0, p0, Ls49;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Lq9;->k(Landroid/view/View;Lc33;Ljq8;Ljq8;Lvn9;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    move-object v3, p1

    .line 11
    check-cast v3, Lwp9;

    .line 12
    .line 13
    move-object v4, p3

    .line 14
    check-cast v4, Lpp9;

    .line 15
    .line 16
    iget-object p1, v4, Lpp9;->s:Ly0c;

    .line 17
    .line 18
    check-cast p4, Lpp9;

    .line 19
    .line 20
    iget-object v5, p2, Lc33;->b:Ld1c;

    .line 21
    .line 22
    iget-object p3, v4, Lpp9;->o:Ly0c;

    .line 23
    .line 24
    const/4 p5, 0x0

    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    iget-object v0, p4, Lpp9;->o:Ly0c;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, p5

    .line 31
    :goto_0
    invoke-static {p3, v0}, Lgaw;->x(Ly0c;Ly0c;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p3, v5}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v3, v0}, Loyr;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    instance-of v0, p3, Lu0c;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance v1, Lqp9;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v2, p0

    .line 60
    invoke-direct/range {v1 .. v6}, Lqp9;-><init>(Ls49;Lwp9;Lpp9;Ld1c;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v5, v1}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {v3, p3}, Lwp9;->i(Lpb8;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object v5, p2, Lc33;->b:Ld1c;

    .line 71
    .line 72
    if-eqz p4, :cond_3

    .line 73
    .line 74
    iget-object p3, p4, Lpp9;->s:Ly0c;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object p3, p5

    .line 78
    :goto_2
    invoke-static {p1, p3}, Lgaw;->x(Ly0c;Ly0c;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1, v5}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Ljava/lang/Integer;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object p3, p5

    .line 95
    :goto_3
    invoke-virtual {v3, p3}, Loyr;->setColorOn(Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lgaw;->E(Ly0c;)Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_6

    .line 103
    .line 104
    :goto_4
    move-object v2, p0

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    new-instance v1, Lqp9;

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    move-object v2, p0

    .line 110
    invoke-direct/range {v1 .. v6}, Lqp9;-><init>(Ls49;Lwp9;Lpp9;Ld1c;I)V

    .line 111
    .line 112
    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1, v5, v1}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    :cond_7
    invoke-virtual {v3, p5}, Lwp9;->i(Lpb8;)V

    .line 120
    .line 121
    .line 122
    :goto_5
    new-instance p1, Lh2x;

    .line 123
    .line 124
    const/16 p3, 0x18

    .line 125
    .line 126
    invoke-direct {p1, p3, v3}, Lh2x;-><init>(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p3, v2, Ls49;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p3, Llft;

    .line 132
    .line 133
    iget-object p4, v4, Lpp9;->p:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p3, p2, p4, p1}, Lq9;->l(Lc33;Ljava/lang/String;Lpft;)Lpb8;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v3, p1}, Lwp9;->i(Lpb8;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
