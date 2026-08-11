.class public abstract Lcgh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Llsb;->w0:Llsb;

    .line 2
    .line 3
    new-instance v1, Ljxf;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljxf;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lja5;Lwxp;Lpgt;Lap5;Llr5;II)V
    .locals 17

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lsr5;

    .line 8
    .line 9
    const v1, -0x7ec9fb7e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, p6, 0x1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object/from16 v1, p0

    .line 30
    .line 31
    :cond_1
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v5

    .line 33
    and-int/lit8 v3, v5, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    and-int/lit8 v3, p6, 0x2

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object/from16 v3, p1

    .line 53
    .line 54
    :cond_3
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v2, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move-object/from16 v3, p1

    .line 59
    .line 60
    :goto_2
    and-int/lit16 v6, v5, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_7

    .line 63
    .line 64
    and-int/lit8 v6, p6, 0x4

    .line 65
    .line 66
    if-nez v6, :cond_5

    .line 67
    .line 68
    move-object/from16 v6, p2

    .line 69
    .line 70
    invoke-virtual {v0, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_6

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move-object/from16 v6, p2

    .line 80
    .line 81
    :cond_6
    const/16 v7, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v2, v7

    .line 84
    goto :goto_4

    .line 85
    :cond_7
    move-object/from16 v6, p2

    .line 86
    .line 87
    :goto_4
    and-int/lit16 v7, v5, 0xc00

    .line 88
    .line 89
    if-nez v7, :cond_9

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_8

    .line 96
    .line 97
    const/16 v7, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v7, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v2, v7

    .line 103
    :cond_9
    and-int/lit16 v2, v2, 0x493

    .line 104
    .line 105
    const/16 v7, 0x492

    .line 106
    .line 107
    if-ne v2, v7, :cond_b

    .line 108
    .line 109
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_a

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    invoke-virtual {v0}, Lsr5;->S()V

    .line 117
    .line 118
    .line 119
    move-object v2, v3

    .line 120
    :goto_6
    move-object v3, v6

    .line 121
    goto/16 :goto_b

    .line 122
    .line 123
    :cond_b
    :goto_7
    invoke-virtual {v0}, Lsr5;->U()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v2, v5, 0x1

    .line 127
    .line 128
    if-eqz v2, :cond_d

    .line 129
    .line 130
    invoke-virtual {v0}, Lsr5;->y()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_c

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    invoke-virtual {v0}, Lsr5;->S()V

    .line 138
    .line 139
    .line 140
    move-object v2, v3

    .line 141
    goto :goto_a

    .line 142
    :cond_d
    :goto_8
    and-int/lit8 v2, p6, 0x1

    .line 143
    .line 144
    if-eqz v2, :cond_e

    .line 145
    .line 146
    sget-object v1, Lka5;->a:Ltir;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lja5;

    .line 153
    .line 154
    :cond_e
    and-int/lit8 v2, p6, 0x2

    .line 155
    .line 156
    if-eqz v2, :cond_f

    .line 157
    .line 158
    sget-object v2, Lyxp;->a:Ltir;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lwxp;

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_f
    move-object v2, v3

    .line 168
    :goto_9
    and-int/lit8 v3, p6, 0x4

    .line 169
    .line 170
    if-eqz v3, :cond_10

    .line 171
    .line 172
    sget-object v3, Ltgt;->a:Ltir;

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lpgt;

    .line 179
    .line 180
    move-object v6, v3

    .line 181
    :cond_10
    :goto_a
    invoke-virtual {v0}, Lsr5;->q()V

    .line 182
    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v7, 0x7

    .line 186
    const/4 v8, 0x0

    .line 187
    invoke-static {v8, v0, v3, v7}, Lxgo;->a(FLlr5;II)Lfke;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-wide v7, v1, Lja5;->a:J

    .line 192
    .line 193
    invoke-virtual {v0, v7, v8}, Lsr5;->e(J)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-nez v9, :cond_11

    .line 202
    .line 203
    sget-object v9, Lkr5;->a:Luln;

    .line 204
    .line 205
    if-ne v10, v9, :cond_12

    .line 206
    .line 207
    :cond_11
    new-instance v14, Lsgs;

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    const/16 v13, 0xe

    .line 211
    .line 212
    const v9, 0x3ecccccd    # 0.4f

    .line 213
    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    invoke-static/range {v7 .. v13}, Le95;->b(JFFFFI)J

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    invoke-direct {v14, v7, v8, v9, v10}, Lsgs;-><init>(JJ)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object v10, v14

    .line 228
    :cond_12
    check-cast v10, Lsgs;

    .line 229
    .line 230
    sget-object v7, Lka5;->a:Ltir;

    .line 231
    .line 232
    invoke-virtual {v7, v1}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    sget-object v7, Landroidx/compose/foundation/e;->a:Ltir;

    .line 237
    .line 238
    invoke-virtual {v7, v3}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    sget-object v3, Leho;->a:Ltir;

    .line 243
    .line 244
    sget-object v7, Lnm5;->b:Lnm5;

    .line 245
    .line 246
    invoke-virtual {v3, v7}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    sget-object v3, Lyxp;->a:Ltir;

    .line 251
    .line 252
    invoke-virtual {v3, v2}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    sget-object v3, Ltgs;->a:Lrt5;

    .line 257
    .line 258
    invoke-virtual {v3, v10}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    sget-object v3, Ltgt;->a:Ltir;

    .line 263
    .line 264
    invoke-virtual {v3, v6}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 265
    .line 266
    .line 267
    move-result-object v16

    .line 268
    filled-new-array/range {v11 .. v16}, [Lc2n;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v7, Lavf;

    .line 273
    .line 274
    const/4 v8, 0x4

    .line 275
    invoke-direct {v7, v8, v6, v4}, Lavf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const v8, -0x3f9276be

    .line 279
    .line 280
    .line 281
    invoke-static {v8, v7, v0}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    const/16 v8, 0x38

    .line 286
    .line 287
    invoke-static {v3, v7, v0, v8}, Ljmd;->e([Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :goto_b
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    if-eqz v8, :cond_13

    .line 297
    .line 298
    new-instance v0, Lzh0;

    .line 299
    .line 300
    const/4 v7, 0x1

    .line 301
    move/from16 v6, p6

    .line 302
    .line 303
    invoke-direct/range {v0 .. v7}, Lzh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lap5;III)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 307
    .line 308
    :cond_13
    return-void
.end method
