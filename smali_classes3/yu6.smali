.class public final synthetic Lyu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lou6;


# direct methods
.method public synthetic constructor <init>(Lou6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyu6;->a:I

    iput-object p1, p0, Lyu6;->b:Lou6;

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
    iget v1, v0, Lyu6;->a:I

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
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    :goto_0
    check-cast v1, Lsr5;

    .line 41
    .line 42
    const v2, -0x72037400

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
    iget-object v4, v0, Lyu6;->b:Lou6;

    .line 54
    .line 55
    iget-object v5, v4, Lou6;->c:Ljava/lang/CharSequence;

    .line 56
    .line 57
    iget-object v6, v4, Lou6;->d:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    const v8, 0x4a284796    # 2757093.5f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v8}, Lsr5;->Z(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v7}, Lsr5;->p(Z)V

    .line 73
    .line 74
    .line 75
    move-object v8, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const v8, -0x376a0e35

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v8}, Lsr5;->Z(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    invoke-static {v8, v9, v1}, Lor2;->V(JLlr5;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v1, v7}, Lsr5;->p(Z)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v7}, Lsr5;->p(Z)V

    .line 102
    .line 103
    .line 104
    new-instance v8, Lkn0;

    .line 105
    .line 106
    invoke-direct {v8}, Lkn0;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v4, v4, Lou6;->c:Ljava/lang/CharSequence;

    .line 110
    .line 111
    invoke-virtual {v8, v4}, Lkn0;->c(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    const-string v4, "\u00a0\u2022\u00a0"

    .line 115
    .line 116
    invoke-virtual {v8, v4}, Lkn0;->d(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-eqz v6, :cond_3

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-static {v4, v5}, Lzg3;->T(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    :cond_3
    invoke-virtual {v8, v5}, Lkn0;->c(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Lkn0;->h()Lmn0;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {}, Lnu0;->l()Lchs;

    .line 137
    .line 138
    .line 139
    move-result-object v22

    .line 140
    sget-object v4, Leq0;->a:Ltir;

    .line 141
    .line 142
    invoke-virtual {v1, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Ldq0;

    .line 147
    .line 148
    iget-object v4, v4, Ldq0;->b:Lcq0;

    .line 149
    .line 150
    iget-wide v8, v4, Lcq0;->b:J

    .line 151
    .line 152
    sget-object v4, Lkfi;->a:Lkfi;

    .line 153
    .line 154
    const/high16 v6, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/16 v6, 0x18

    .line 161
    .line 162
    int-to-float v6, v6

    .line 163
    const/4 v10, 0x0

    .line 164
    invoke-static {v4, v6, v10, v3}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v1, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-nez v4, :cond_4

    .line 177
    .line 178
    sget-object v4, Lkr5;->a:Luln;

    .line 179
    .line 180
    if-ne v6, v4, :cond_5

    .line 181
    .line 182
    :cond_4
    new-instance v6, Lxq;

    .line 183
    .line 184
    const/16 v4, 0x11

    .line 185
    .line 186
    invoke-direct {v6, v2, v4}, Lxq;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    invoke-static {v3, v7, v6}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-string v3, "credentials_bottom_sheet_subtitle"

    .line 199
    .line 200
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const/16 v27, 0x0

    .line 205
    .line 206
    const v28, 0xdfef8

    .line 207
    .line 208
    .line 209
    move-wide v7, v8

    .line 210
    const-wide/16 v9, 0x0

    .line 211
    .line 212
    const-wide/16 v11, 0x0

    .line 213
    .line 214
    const/4 v13, 0x3

    .line 215
    const-wide/16 v14, 0x0

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    move-object/from16 v25, v1

    .line 236
    .line 237
    invoke-static/range {v5 .. v28}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 238
    .line 239
    .line 240
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v1

    .line 243
    :pswitch_0
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Llr5;

    .line 246
    .line 247
    move-object/from16 v2, p2

    .line 248
    .line 249
    check-cast v2, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    and-int/lit8 v2, v2, 0x3

    .line 256
    .line 257
    const/4 v3, 0x2

    .line 258
    if-ne v2, v3, :cond_7

    .line 259
    .line 260
    move-object v2, v1

    .line 261
    check-cast v2, Lsr5;

    .line 262
    .line 263
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_6

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_6
    invoke-virtual {v2}, Lsr5;->S()V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_7
    :goto_3
    move-object v8, v1

    .line 275
    check-cast v8, Lsr5;

    .line 276
    .line 277
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v2, Lkr5;->a:Luln;

    .line 282
    .line 283
    if-ne v1, v2, :cond_8

    .line 284
    .line 285
    new-instance v1, Lmh6;

    .line 286
    .line 287
    const/16 v2, 0x12

    .line 288
    .line 289
    invoke-direct {v1, v2}, Lmh6;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    sget-object v2, Lkfi;->a:Lkfi;

    .line 298
    .line 299
    const/4 v3, 0x1

    .line 300
    invoke-static {v2, v3, v1}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    new-instance v1, Luu5;

    .line 305
    .line 306
    const/4 v2, 0x5

    .line 307
    iget-object v3, v0, Lyu6;->b:Lou6;

    .line 308
    .line 309
    invoke-direct {v1, v2, v3}, Luu5;-><init>(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const v2, -0x4294b000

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
    :goto_4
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
