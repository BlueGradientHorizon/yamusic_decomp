.class public final synthetic Lt16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luzc;


# instance fields
.field public final synthetic a:Lc36;

.field public final synthetic b:Lyrc;

.field public final synthetic c:I

.field public final synthetic d:Ltwf;


# direct methods
.method public synthetic constructor <init>(Lc36;Lyrc;ILtwf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt16;->a:Lc36;

    iput-object p2, p0, Lt16;->b:Lyrc;

    iput p3, p0, Lt16;->c:I

    iput-object p4, p0, Lt16;->d:Ltwf;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbi3;

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Ls16;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    move-object/from16 v2, p5

    .line 28
    .line 29
    check-cast v2, Llr5;

    .line 30
    .line 31
    move-object/from16 v3, p6

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    if-eqz v4, :cond_10

    .line 43
    .line 44
    move-object v10, v2

    .line 45
    check-cast v10, Lsr5;

    .line 46
    .line 47
    const v2, -0x15f5d412

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v2}, Lsr5;->Z(I)V

    .line 51
    .line 52
    .line 53
    iget-object v11, v4, Ls16;->b:Ldu5;

    .line 54
    .line 55
    iget-object v3, v0, Lt16;->a:Lc36;

    .line 56
    .line 57
    invoke-virtual {v10, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v10, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    or-int/2addr v2, v7

    .line 66
    and-int/lit16 v7, v9, 0x380

    .line 67
    .line 68
    xor-int/lit16 v12, v7, 0x180

    .line 69
    .line 70
    const/16 v13, 0x100

    .line 71
    .line 72
    if-le v12, v13, :cond_0

    .line 73
    .line 74
    invoke-virtual {v10, v5}, Lsr5;->d(I)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_1

    .line 79
    .line 80
    :cond_0
    and-int/lit16 v7, v9, 0x180

    .line 81
    .line 82
    if-ne v7, v13, :cond_2

    .line 83
    .line 84
    :cond_1
    const/4 v7, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v7, 0x0

    .line 87
    :goto_0
    or-int/2addr v2, v7

    .line 88
    and-int/lit16 v7, v9, 0x1c00

    .line 89
    .line 90
    xor-int/lit16 v15, v7, 0xc00

    .line 91
    .line 92
    const/16 v7, 0x800

    .line 93
    .line 94
    if-le v15, v7, :cond_3

    .line 95
    .line 96
    invoke-virtual {v10, v6}, Lsr5;->d(I)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_4

    .line 101
    .line 102
    :cond_3
    and-int/lit16 v8, v9, 0xc00

    .line 103
    .line 104
    if-ne v8, v7, :cond_5

    .line 105
    .line 106
    :cond_4
    const/4 v8, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const/4 v8, 0x0

    .line 109
    :goto_1
    or-int/2addr v2, v8

    .line 110
    move v8, v7

    .line 111
    iget-object v7, v0, Lt16;->b:Lyrc;

    .line 112
    .line 113
    invoke-virtual {v10, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    or-int v2, v2, v16

    .line 118
    .line 119
    move/from16 v16, v8

    .line 120
    .line 121
    iget v8, v0, Lt16;->c:I

    .line 122
    .line 123
    invoke-virtual {v10, v8}, Lsr5;->d(I)Z

    .line 124
    .line 125
    .line 126
    move-result v17

    .line 127
    or-int v2, v2, v17

    .line 128
    .line 129
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    sget-object v1, Lkr5;->a:Luln;

    .line 134
    .line 135
    if-nez v2, :cond_7

    .line 136
    .line 137
    if-ne v14, v1, :cond_6

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    move-object v2, v14

    .line 141
    move/from16 v14, v16

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    :goto_2
    new-instance v2, Lu16;

    .line 145
    .line 146
    move/from16 v14, v16

    .line 147
    .line 148
    invoke-direct/range {v2 .. v8}, Lu16;-><init>(Lc36;Ls16;IILyrc;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    move-object/from16 v16, v2

    .line 155
    .line 156
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    invoke-interface {v3}, Lc36;->b()Z

    .line 159
    .line 160
    .line 161
    move-result v18

    .line 162
    sget-object v2, Lkfi;->a:Lkfi;

    .line 163
    .line 164
    const/high16 v14, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 167
    .line 168
    .line 169
    move-result-object v19

    .line 170
    invoke-virtual {v10, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v10, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    or-int/2addr v2, v14

    .line 179
    if-le v12, v13, :cond_8

    .line 180
    .line 181
    invoke-virtual {v10, v5}, Lsr5;->d(I)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-nez v12, :cond_9

    .line 186
    .line 187
    :cond_8
    and-int/lit16 v12, v9, 0x180

    .line 188
    .line 189
    if-ne v12, v13, :cond_a

    .line 190
    .line 191
    :cond_9
    const/4 v12, 0x1

    .line 192
    goto :goto_4

    .line 193
    :cond_a
    const/4 v12, 0x0

    .line 194
    :goto_4
    or-int/2addr v2, v12

    .line 195
    const/16 v14, 0x800

    .line 196
    .line 197
    if-le v15, v14, :cond_b

    .line 198
    .line 199
    invoke-virtual {v10, v6}, Lsr5;->d(I)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-nez v12, :cond_c

    .line 204
    .line 205
    :cond_b
    and-int/lit16 v9, v9, 0xc00

    .line 206
    .line 207
    if-ne v9, v14, :cond_d

    .line 208
    .line 209
    :cond_c
    const/4 v14, 0x1

    .line 210
    goto :goto_5

    .line 211
    :cond_d
    const/4 v14, 0x0

    .line 212
    :goto_5
    or-int/2addr v2, v14

    .line 213
    invoke-virtual {v10, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    or-int/2addr v2, v9

    .line 218
    iget-object v9, v0, Lt16;->d:Ltwf;

    .line 219
    .line 220
    invoke-virtual {v10, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    or-int/2addr v2, v12

    .line 225
    invoke-virtual {v10, v8}, Lsr5;->d(I)Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    or-int/2addr v2, v12

    .line 230
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    if-nez v2, :cond_e

    .line 235
    .line 236
    if-ne v12, v1, :cond_f

    .line 237
    .line 238
    :cond_e
    new-instance v2, Lzj;

    .line 239
    .line 240
    move-object/from16 v27, v9

    .line 241
    .line 242
    move v9, v8

    .line 243
    move-object/from16 v8, v27

    .line 244
    .line 245
    invoke-direct/range {v2 .. v9}, Lzj;-><init>(Lc36;Ls16;IILyrc;Ltwf;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v12, v2

    .line 252
    :cond_f
    move-object/from16 v25, v12

    .line 253
    .line 254
    check-cast v25, Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    const/16 v26, 0xf

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    const-wide/16 v21, 0x0

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    invoke-static/range {v19 .. v26}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const/16 v2, 0x8

    .line 271
    .line 272
    move-object/from16 p4, v1

    .line 273
    .line 274
    move/from16 p6, v2

    .line 275
    .line 276
    move-object/from16 p5, v10

    .line 277
    .line 278
    move-object/from16 p1, v11

    .line 279
    .line 280
    move-object/from16 p2, v16

    .line 281
    .line 282
    move/from16 p3, v18

    .line 283
    .line 284
    invoke-static/range {p1 .. p6}, Lege;->b(Ldu5;Lkotlin/jvm/functions/Function0;ZLnfi;Llr5;I)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v2, p5

    .line 288
    .line 289
    const/4 v1, 0x0

    .line 290
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_10
    const/4 v1, 0x0

    .line 295
    if-nez v4, :cond_11

    .line 296
    .line 297
    check-cast v2, Lsr5;

    .line 298
    .line 299
    const v3, -0x15db2225

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 306
    .line 307
    .line 308
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v1

    .line 311
    :cond_11
    const v3, -0xb5618b

    .line 312
    .line 313
    .line 314
    check-cast v2, Lsr5;

    .line 315
    .line 316
    invoke-static {v2, v3, v1}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    throw v1
.end method
