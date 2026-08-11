.class public abstract Lnbe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnfi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkfi;->a:Lkfi;

    .line 2
    .line 3
    sget v1, Ljbe;->a:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lnbe;->a:Lnfi;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Lsr5;

    .line 10
    .line 11
    const v1, -0x7faffaf9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v8, p0

    .line 18
    .line 19
    invoke-virtual {v0, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v6

    .line 29
    and-int/lit8 v3, v6, 0x30

    .line 30
    .line 31
    const/16 v7, 0x20

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    move v3, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v3

    .line 46
    :cond_2
    and-int/lit8 v3, p7, 0x4

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    or-int/lit16 v1, v1, 0x180

    .line 51
    .line 52
    :cond_3
    move-object/from16 v9, p2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    and-int/lit16 v9, v6, 0x180

    .line 56
    .line 57
    if-nez v9, :cond_3

    .line 58
    .line 59
    move-object/from16 v9, p2

    .line 60
    .line 61
    invoke-virtual {v0, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_5

    .line 66
    .line 67
    const/16 v10, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const/16 v10, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v1, v10

    .line 73
    :goto_3
    invoke-virtual {v0, v4, v5}, Lsr5;->e(J)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const/16 v11, 0x800

    .line 78
    .line 79
    if-eqz v10, :cond_6

    .line 80
    .line 81
    move v10, v11

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v10, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v10

    .line 86
    and-int/lit16 v10, v1, 0x493

    .line 87
    .line 88
    const/16 v12, 0x492

    .line 89
    .line 90
    if-ne v10, v12, :cond_8

    .line 91
    .line 92
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-nez v10, :cond_7

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    invoke-virtual {v0}, Lsr5;->S()V

    .line 100
    .line 101
    .line 102
    move-object v3, v9

    .line 103
    goto/16 :goto_e

    .line 104
    .line 105
    :cond_8
    :goto_5
    invoke-virtual {v0}, Lsr5;->U()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v10, v6, 0x1

    .line 109
    .line 110
    sget-object v12, Lkfi;->a:Lkfi;

    .line 111
    .line 112
    if-eqz v10, :cond_b

    .line 113
    .line 114
    invoke-virtual {v0}, Lsr5;->y()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_9

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_9
    invoke-virtual {v0}, Lsr5;->S()V

    .line 122
    .line 123
    .line 124
    :cond_a
    :goto_6
    move-object v3, v9

    .line 125
    goto :goto_8

    .line 126
    :cond_b
    :goto_7
    if-eqz v3, :cond_a

    .line 127
    .line 128
    move-object v9, v12

    .line 129
    goto :goto_6

    .line 130
    :goto_8
    invoke-virtual {v0}, Lsr5;->q()V

    .line 131
    .line 132
    .line 133
    and-int/lit16 v9, v1, 0x1c00

    .line 134
    .line 135
    xor-int/lit16 v9, v9, 0xc00

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    if-le v9, v11, :cond_c

    .line 139
    .line 140
    invoke-virtual {v0, v4, v5}, Lsr5;->e(J)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-nez v9, :cond_d

    .line 145
    .line 146
    :cond_c
    and-int/lit16 v9, v1, 0xc00

    .line 147
    .line 148
    if-ne v9, v11, :cond_e

    .line 149
    .line 150
    :cond_d
    const/4 v9, 0x1

    .line 151
    goto :goto_9

    .line 152
    :cond_e
    move v9, v14

    .line 153
    :goto_9
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    sget-object v13, Lkr5;->a:Luln;

    .line 158
    .line 159
    if-nez v9, :cond_f

    .line 160
    .line 161
    if-ne v11, v13, :cond_11

    .line 162
    .line 163
    :cond_f
    sget-wide v10, Le95;->n:J

    .line 164
    .line 165
    invoke-static {v4, v5, v10, v11}, Le95;->c(JJ)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_10

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    :goto_a
    move-object v11, v9

    .line 173
    goto :goto_b

    .line 174
    :cond_10
    new-instance v9, La53;

    .line 175
    .line 176
    const/4 v10, 0x5

    .line 177
    invoke-direct {v9, v4, v5, v10}, La53;-><init>(JI)V

    .line 178
    .line 179
    .line 180
    goto :goto_a

    .line 181
    :goto_b
    invoke-virtual {v0, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_11
    check-cast v11, Ln95;

    .line 185
    .line 186
    const v9, -0x7fd87200

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v9}, Lsr5;->Z(I)V

    .line 190
    .line 191
    .line 192
    if-eqz v2, :cond_15

    .line 193
    .line 194
    and-int/lit8 v1, v1, 0x70

    .line 195
    .line 196
    if-ne v1, v7, :cond_12

    .line 197
    .line 198
    const/4 v10, 0x1

    .line 199
    goto :goto_c

    .line 200
    :cond_12
    move v10, v14

    .line 201
    :goto_c
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-nez v10, :cond_13

    .line 206
    .line 207
    if-ne v1, v13, :cond_14

    .line 208
    .line 209
    :cond_13
    new-instance v1, Lp33;

    .line 210
    .line 211
    const/4 v7, 0x3

    .line 212
    invoke-direct {v1, v2, v7}, Lp33;-><init>(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    invoke-static {v12, v14, v1}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    goto :goto_d

    .line 225
    :cond_15
    move-object v1, v12

    .line 226
    :goto_d
    invoke-virtual {v0, v14}, Lsr5;->p(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Ls7k;->i()J

    .line 230
    .line 231
    .line 232
    move-result-wide v9

    .line 233
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-static {v9, v10, v14, v15}, Lyoq;->a(JJ)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-nez v7, :cond_16

    .line 243
    .line 244
    invoke-virtual {v8}, Ls7k;->i()J

    .line 245
    .line 246
    .line 247
    move-result-wide v9

    .line 248
    invoke-static {v9, v10}, Lyoq;->d(J)F

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_17

    .line 257
    .line 258
    invoke-static {v9, v10}, Lyoq;->b(J)F

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_17

    .line 267
    .line 268
    :cond_16
    sget-object v12, Lnbe;->a:Lnfi;

    .line 269
    .line 270
    :cond_17
    invoke-interface {v3, v12}, Lnfi;->f(Lnfi;)Lnfi;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    move-object v12, v11

    .line 275
    const/4 v11, 0x0

    .line 276
    const/16 v13, 0x16

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    sget-object v10, Lie6;->b:Lg98;

    .line 280
    .line 281
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/draw/a;->d(Lnfi;Ls7k;Lg40;Lke6;FLn95;I)Lnfi;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-interface {v7, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const/4 v7, 0x0

    .line 290
    invoke-static {v1, v0, v7}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 291
    .line 292
    .line 293
    :goto_e
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    if-eqz v9, :cond_18

    .line 298
    .line 299
    new-instance v0, Lmbe;

    .line 300
    .line 301
    const/4 v8, 0x1

    .line 302
    move-object/from16 v1, p0

    .line 303
    .line 304
    move/from16 v7, p7

    .line 305
    .line 306
    invoke-direct/range {v0 .. v8}, Lmbe;-><init>(Ls7k;Ljava/lang/String;Lnfi;JIII)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    :cond_18
    return-void
.end method
