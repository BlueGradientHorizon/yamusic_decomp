.class public final synthetic Lc4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx3h;


# direct methods
.method public synthetic constructor <init>(Lx3h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc4h;->a:I

    iput-object p1, p0, Lc4h;->b:Lx3h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc4h;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llr5;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v2, v2, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    :goto_0
    check-cast v1, Lsr5;

    .line 41
    .line 42
    const v2, 0x4578208f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v0, Lc4h;->b:Lx3h;

    .line 54
    .line 55
    iget-object v5, v4, Lx3h;->d:Ljava/lang/CharSequence;

    .line 56
    .line 57
    iget-object v6, v4, Lx3h;->c:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const v5, 0x6db13578

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v5}, Lsr5;->Z(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-static {v7, v8, v1}, Lor2;->V(JLlr5;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-virtual {v1, v7}, Lsr5;->p(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v7}, Lsr5;->p(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lkn0;

    .line 91
    .line 92
    invoke-direct {v5}, Lkn0;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v4, v4, Lx3h;->d:Ljava/lang/CharSequence;

    .line 96
    .line 97
    invoke-virtual {v5, v4}, Lkn0;->c(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    const-string v4, "\u00a0\u2022\u00a0"

    .line 101
    .line 102
    invoke-virtual {v5, v4}, Lkn0;->d(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    invoke-static {v8, v9}, Lzg3;->T(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v5, v4}, Lkn0;->c(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lkn0;->h()Lmn0;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {}, Lnu0;->l()Lchs;

    .line 121
    .line 122
    .line 123
    move-result-object v22

    .line 124
    sget-object v4, Leq0;->a:Ltir;

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ldq0;

    .line 131
    .line 132
    iget-object v4, v4, Ldq0;->b:Lcq0;

    .line 133
    .line 134
    iget-wide v8, v4, Lcq0;->b:J

    .line 135
    .line 136
    sget-object v4, Lkfi;->a:Lkfi;

    .line 137
    .line 138
    const/high16 v6, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/16 v6, 0x18

    .line 145
    .line 146
    int-to-float v6, v6

    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-static {v4, v6, v10, v3}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v1, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v4, :cond_2

    .line 161
    .line 162
    sget-object v4, Lkr5;->a:Luln;

    .line 163
    .line 164
    if-ne v6, v4, :cond_3

    .line 165
    .line 166
    :cond_2
    new-instance v6, Ld4h;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-direct {v6, v2, v4}, Ld4h;-><init>(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    invoke-static {v3, v7, v6}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x1

    .line 183
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/a;->k(Lnfi;ZLhri;)Lnfi;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v3, "lyrics_bottom_sheet_artist_subtitle"

    .line 188
    .line 189
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    const v28, 0xdfef8

    .line 196
    .line 197
    .line 198
    move-wide v7, v8

    .line 199
    const-wide/16 v9, 0x0

    .line 200
    .line 201
    const-wide/16 v11, 0x0

    .line 202
    .line 203
    const/4 v13, 0x3

    .line 204
    const-wide/16 v14, 0x0

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    move-object/from16 v25, v1

    .line 225
    .line 226
    invoke-static/range {v5 .. v28}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 227
    .line 228
    .line 229
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v1

    .line 232
    :pswitch_0
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Llr5;

    .line 235
    .line 236
    move-object/from16 v2, p2

    .line 237
    .line 238
    check-cast v2, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    and-int/lit8 v2, v2, 0x3

    .line 245
    .line 246
    const/4 v3, 0x2

    .line 247
    if-ne v2, v3, :cond_5

    .line 248
    .line 249
    move-object v2, v1

    .line 250
    check-cast v2, Lsr5;

    .line 251
    .line 252
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_4

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_4
    invoke-virtual {v2}, Lsr5;->S()V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_5
    :goto_2
    move-object v8, v1

    .line 264
    check-cast v8, Lsr5;

    .line 265
    .line 266
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget-object v2, Lkr5;->a:Luln;

    .line 271
    .line 272
    if-ne v1, v2, :cond_6

    .line 273
    .line 274
    new-instance v1, Lb3h;

    .line 275
    .line 276
    const/4 v2, 0x6

    .line 277
    invoke-direct {v1, v2}, Lb3h;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 284
    .line 285
    sget-object v2, Lkfi;->a:Lkfi;

    .line 286
    .line 287
    const/4 v3, 0x1

    .line 288
    invoke-static {v2, v3, v1}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const/4 v2, 0x0

    .line 293
    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/a;->k(Lnfi;ZLhri;)Lnfi;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v2, "lyrics_bottom_sheet_track_title"

    .line 298
    .line 299
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    new-instance v1, Luu5;

    .line 304
    .line 305
    const/16 v2, 0x15

    .line 306
    .line 307
    iget-object v3, v0, Lc4h;->b:Lx3h;

    .line 308
    .line 309
    invoke-direct {v1, v2, v3}, Luu5;-><init>(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const v2, 0x3b6cd81f

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v1, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    const/16 v9, 0xc00

    .line 320
    .line 321
    const/4 v10, 0x6

    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v6, 0x0

    .line 324
    invoke-static/range {v4 .. v10}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 325
    .line 326
    .line 327
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v1

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
