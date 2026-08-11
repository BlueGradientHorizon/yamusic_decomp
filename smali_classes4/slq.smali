.class public final synthetic Lslq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxlq;


# direct methods
.method public synthetic constructor <init>(Lxlq;I)V
    .locals 0

    .line 1
    iput p2, p0, Lslq;->a:I

    iput-object p1, p0, Lslq;->b:Lxlq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lslq;->a:I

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
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v6

    .line 30
    :goto_0
    and-int/2addr v2, v5

    .line 31
    check-cast v1, Lsr5;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Lslq;->b:Lxlq;

    .line 40
    .line 41
    iget-object v2, v2, Lxlq;->c:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    move-object v7, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v7, v3

    .line 55
    :goto_1
    if-nez v7, :cond_2

    .line 56
    .line 57
    const v2, 0x11cd188b

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {v1, v6}, Lsr5;->p(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    const v2, 0x11cd188c

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Leq0;->a:Ltir;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ldq0;

    .line 80
    .line 81
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 82
    .line 83
    iget-wide v9, v2, Lcq0;->b:J

    .line 84
    .line 85
    sget-object v2, Lkfi;->a:Lkfi;

    .line 86
    .line 87
    const-string v3, "simple_playlist_description"

    .line 88
    .line 89
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const/16 v26, 0xc30

    .line 94
    .line 95
    const v27, 0x1d7f8

    .line 96
    .line 97
    .line 98
    const-wide/16 v11, 0x0

    .line 99
    .line 100
    const-wide/16 v13, 0x0

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    const-wide/16 v16, 0x0

    .line 104
    .line 105
    const/16 v18, 0x2

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x1

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v25, 0x30

    .line 118
    .line 119
    move-object/from16 v24, v1

    .line 120
    .line 121
    invoke-static/range {v7 .. v27}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {v1}, Lsr5;->S()V

    .line 126
    .line 127
    .line 128
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_0
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Llr5;

    .line 134
    .line 135
    move-object/from16 v2, p2

    .line 136
    .line 137
    check-cast v2, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    and-int/lit8 v3, v2, 0x3

    .line 144
    .line 145
    const/4 v4, 0x2

    .line 146
    const/4 v5, 0x1

    .line 147
    if-eq v3, v4, :cond_4

    .line 148
    .line 149
    move v3, v5

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    const/4 v3, 0x0

    .line 152
    :goto_4
    and-int/2addr v2, v5

    .line 153
    check-cast v1, Lsr5;

    .line 154
    .line 155
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    iget-object v2, v0, Lslq;->b:Lxlq;

    .line 162
    .line 163
    iget-object v4, v2, Lxlq;->b:Ljava/lang/String;

    .line 164
    .line 165
    sget-object v2, Leq0;->a:Ltir;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ldq0;

    .line 172
    .line 173
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 174
    .line 175
    iget-wide v6, v2, Lcq0;->a:J

    .line 176
    .line 177
    sget-object v2, Lkfi;->a:Lkfi;

    .line 178
    .line 179
    const-string v3, "simple_playlist_title"

    .line 180
    .line 181
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const/16 v23, 0xc30

    .line 186
    .line 187
    const v24, 0x1d7f8

    .line 188
    .line 189
    .line 190
    const-wide/16 v8, 0x0

    .line 191
    .line 192
    const-wide/16 v10, 0x0

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    const-wide/16 v13, 0x0

    .line 196
    .line 197
    const/4 v15, 0x2

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x1

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v22, 0x30

    .line 209
    .line 210
    move-object/from16 v21, v1

    .line 211
    .line 212
    invoke-static/range {v4 .. v24}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_5
    move-object/from16 v21, v1

    .line 217
    .line 218
    invoke-virtual/range {v21 .. v21}, Lsr5;->S()V

    .line 219
    .line 220
    .line 221
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v1

    .line 224
    :pswitch_1
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Llr5;

    .line 227
    .line 228
    move-object/from16 v2, p2

    .line 229
    .line 230
    check-cast v2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    and-int/lit8 v3, v2, 0x3

    .line 237
    .line 238
    const/4 v4, 0x2

    .line 239
    const/4 v5, 0x1

    .line 240
    const/4 v6, 0x0

    .line 241
    if-eq v3, v4, :cond_6

    .line 242
    .line 243
    move v3, v5

    .line 244
    goto :goto_6

    .line 245
    :cond_6
    move v3, v6

    .line 246
    :goto_6
    and-int/2addr v2, v5

    .line 247
    move-object v15, v1

    .line 248
    check-cast v15, Lsr5;

    .line 249
    .line 250
    invoke-virtual {v15, v2, v3}, Lsr5;->P(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    iget-object v1, v0, Lslq;->b:Lxlq;

    .line 257
    .line 258
    iget-object v7, v1, Lxlq;->d:Ljava/lang/String;

    .line 259
    .line 260
    if-nez v7, :cond_7

    .line 261
    .line 262
    const v1, -0x4d84694c

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 266
    .line 267
    .line 268
    :goto_7
    invoke-virtual {v15, v6}, Lsr5;->p(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_7
    const v1, -0x4d84694b

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 276
    .line 277
    .line 278
    sget-object v8, Lqp6;->e:Lqp6;

    .line 279
    .line 280
    sget-object v1, Lmag;->a:Lmag;

    .line 281
    .line 282
    const/16 v2, 0x36

    .line 283
    .line 284
    invoke-static {v1, v8, v15, v2}, Lnag;->G(Lmag;Lqp6;Llr5;I)Lljo;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    sget-object v2, Lkfi;->a:Lkfi;

    .line 289
    .line 290
    invoke-static {v1}, Lnag;->K(Lmag;)F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string v2, "simple_playlist_block_cover_image"

    .line 299
    .line 300
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    const/16 v16, 0x30

    .line 305
    .line 306
    const/16 v17, 0x78

    .line 307
    .line 308
    const/4 v10, 0x0

    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v13, 0x0

    .line 312
    invoke-static/range {v7 .. v17}, Lvq3;->g(Ljava/lang/String;Lqp6;Lnfi;ZZLn95;Le95;Lswp;Llr5;II)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_8
    invoke-virtual {v15}, Lsr5;->S()V

    .line 317
    .line 318
    .line 319
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v1

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
