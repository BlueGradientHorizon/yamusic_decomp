.class public final synthetic Lgmm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Limm;


# direct methods
.method public synthetic constructor <init>(Limm;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgmm;->a:I

    iput-object p1, p0, Lgmm;->b:Limm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgmm;->a:I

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
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    iget-object v2, v0, Lgmm;->b:Limm;

    .line 40
    .line 41
    iget-object v3, v2, Limm;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lnu0;->k()Lchs;

    .line 44
    .line 45
    .line 46
    move-result-object v19

    .line 47
    sget-object v2, Leq0;->a:Ltir;

    .line 48
    .line 49
    check-cast v1, Lsr5;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ldq0;

    .line 56
    .line 57
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 58
    .line 59
    iget-wide v5, v2, Lcq0;->b:J

    .line 60
    .line 61
    sget-object v2, Lkfi;->a:Lkfi;

    .line 62
    .line 63
    const/high16 v4, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    sget-object v4, Lkr5;->a:Luln;

    .line 80
    .line 81
    if-ne v7, v4, :cond_3

    .line 82
    .line 83
    :cond_2
    new-instance v7, Ld4h;

    .line 84
    .line 85
    const/16 v4, 0x14

    .line 86
    .line 87
    invoke-direct {v7, v3, v4}, Ld4h;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-static {v2, v4, v7}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v4, "pre_save_bottom_sheet_dialog_header_subtitle"

    .line 101
    .line 102
    invoke-static {v2, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/16 v22, 0xc30

    .line 107
    .line 108
    const v23, 0xd7f8

    .line 109
    .line 110
    .line 111
    const-wide/16 v7, 0x0

    .line 112
    .line 113
    const-wide/16 v9, 0x0

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const-wide/16 v12, 0x0

    .line 117
    .line 118
    const/4 v14, 0x2

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x1

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    move-object/from16 v20, v1

    .line 129
    .line 130
    invoke-static/range {v3 .. v23}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_0
    move-object/from16 v6, p1

    .line 137
    .line 138
    check-cast v6, Llr5;

    .line 139
    .line 140
    move-object/from16 v1, p2

    .line 141
    .line 142
    check-cast v1, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    and-int/lit8 v1, v1, 0x3

    .line 149
    .line 150
    const/4 v2, 0x2

    .line 151
    if-ne v1, v2, :cond_5

    .line 152
    .line 153
    move-object v1, v6

    .line 154
    check-cast v1, Lsr5;

    .line 155
    .line 156
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_4

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-virtual {v1}, Lsr5;->S()V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    :goto_2
    new-instance v1, Lplk;

    .line 168
    .line 169
    const/4 v2, 0x7

    .line 170
    iget-object v3, v0, Lgmm;->b:Limm;

    .line 171
    .line 172
    invoke-direct {v1, v2, v3}, Lplk;-><init>(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const v2, 0x26c13895

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const/16 v7, 0xc00

    .line 183
    .line 184
    const/4 v8, 0x7

    .line 185
    const/4 v2, 0x0

    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-static/range {v2 .. v8}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 189
    .line 190
    .line 191
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_1
    move-object/from16 v10, p1

    .line 195
    .line 196
    check-cast v10, Llr5;

    .line 197
    .line 198
    move-object/from16 v1, p2

    .line 199
    .line 200
    check-cast v1, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    and-int/lit8 v1, v1, 0x3

    .line 207
    .line 208
    const/4 v2, 0x2

    .line 209
    if-ne v1, v2, :cond_7

    .line 210
    .line 211
    move-object v1, v10

    .line 212
    check-cast v1, Lsr5;

    .line 213
    .line 214
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_6

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_6
    invoke-virtual {v1}, Lsr5;->S()V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_7
    :goto_4
    iget-object v1, v0, Lgmm;->b:Limm;

    .line 226
    .line 227
    iget-object v2, v1, Limm;->a:Ljava/lang/String;

    .line 228
    .line 229
    sget-object v3, Lqp6;->b:Lqp6;

    .line 230
    .line 231
    const/16 v1, 0x50

    .line 232
    .line 233
    int-to-float v1, v1

    .line 234
    sget-object v4, Lkfi;->a:Lkfi;

    .line 235
    .line 236
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v10}, Lbxg;->P(Llr5;)Lljo;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    sget-wide v11, Le95;->b:J

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0xe

    .line 249
    .line 250
    const v13, 0x3e4ccccd    # 0.2f

    .line 251
    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    invoke-static/range {v11 .. v17}, Le95;->b(JFFFFI)J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    new-instance v7, La53;

    .line 260
    .line 261
    const/16 v1, 0x18

    .line 262
    .line 263
    invoke-direct {v7, v5, v6, v1}, La53;-><init>(JI)V

    .line 264
    .line 265
    .line 266
    const/16 v11, 0x1b0

    .line 267
    .line 268
    const/16 v12, 0x58

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    const/4 v6, 0x0

    .line 272
    const/4 v8, 0x0

    .line 273
    invoke-static/range {v2 .. v12}, Lvq3;->g(Ljava/lang/String;Lqp6;Lnfi;ZZLn95;Le95;Lswp;Llr5;II)V

    .line 274
    .line 275
    .line 276
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_2
    move-object/from16 v1, p1

    .line 280
    .line 281
    check-cast v1, Llr5;

    .line 282
    .line 283
    move-object/from16 v2, p2

    .line 284
    .line 285
    check-cast v2, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    and-int/lit8 v2, v2, 0x3

    .line 292
    .line 293
    const/4 v3, 0x2

    .line 294
    if-ne v2, v3, :cond_9

    .line 295
    .line 296
    move-object v2, v1

    .line 297
    check-cast v2, Lsr5;

    .line 298
    .line 299
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_8

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_8
    invoke-virtual {v2}, Lsr5;->S()V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_9
    :goto_6
    const/4 v2, 0x0

    .line 311
    const/4 v3, 0x0

    .line 312
    iget-object v4, v0, Lgmm;->b:Limm;

    .line 313
    .line 314
    invoke-static {v4, v2, v1, v3}, Ljug;->d(Limm;Lnfi;Llr5;I)V

    .line 315
    .line 316
    .line 317
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v1

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
