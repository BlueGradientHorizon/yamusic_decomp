.class public final Lth6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lth6;->a:I

    iput-object p2, p0, Lth6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lth6;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lchs;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Le95;

    .line 15
    .line 16
    iget-wide v4, v2, Le95;->a:J

    .line 17
    .line 18
    move-object/from16 v2, p3

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v15

    .line 26
    move-object/from16 v19, p4

    .line 27
    .line 28
    check-cast v19, Llr5;

    .line 29
    .line 30
    move-object/from16 v2, p5

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v3, v2, 0x6

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move-object/from16 v3, v19

    .line 46
    .line 47
    check-cast v3, Lsr5;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v3, 0x2

    .line 58
    :goto_0
    or-int/2addr v3, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v3, v2

    .line 61
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 62
    .line 63
    if-nez v6, :cond_3

    .line 64
    .line 65
    move-object/from16 v6, v19

    .line 66
    .line 67
    check-cast v6, Lsr5;

    .line 68
    .line 69
    invoke-virtual {v6, v4, v5}, Lsr5;->e(J)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    const/16 v6, 0x20

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v6, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v3, v6

    .line 81
    :cond_3
    and-int/lit16 v2, v2, 0x180

    .line 82
    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    move-object/from16 v2, v19

    .line 86
    .line 87
    check-cast v2, Lsr5;

    .line 88
    .line 89
    invoke-virtual {v2, v15}, Lsr5;->d(I)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    const/16 v2, 0x100

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/16 v2, 0x80

    .line 99
    .line 100
    :goto_3
    or-int/2addr v3, v2

    .line 101
    :cond_5
    and-int/lit16 v2, v3, 0x493

    .line 102
    .line 103
    const/16 v6, 0x492

    .line 104
    .line 105
    if-ne v2, v6, :cond_7

    .line 106
    .line 107
    move-object/from16 v2, v19

    .line 108
    .line 109
    check-cast v2, Lsr5;

    .line 110
    .line 111
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-virtual {v2}, Lsr5;->S()V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    :goto_4
    iget-object v2, v0, Lth6;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    if-nez v2, :cond_8

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    shl-int/lit8 v6, v3, 0x3

    .line 130
    .line 131
    and-int/lit16 v7, v6, 0x380

    .line 132
    .line 133
    and-int/lit16 v6, v6, 0x1c00

    .line 134
    .line 135
    or-int/lit8 v6, v6, 0x30

    .line 136
    .line 137
    shl-int/lit8 v3, v3, 0x12

    .line 138
    .line 139
    const/high16 v8, 0x380000

    .line 140
    .line 141
    and-int/2addr v3, v8

    .line 142
    or-int v21, v6, v3

    .line 143
    .line 144
    const v22, 0xd7fa

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    move/from16 v20, v7

    .line 149
    .line 150
    const-wide/16 v6, 0x0

    .line 151
    .line 152
    const-wide/16 v8, 0x0

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const-wide/16 v11, 0x0

    .line 156
    .line 157
    const/4 v13, 0x2

    .line 158
    const/4 v14, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    move-object/from16 v18, v1

    .line 164
    .line 165
    invoke-static/range {v2 .. v22}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 166
    .line 167
    .line 168
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_0
    move-object/from16 v15, p1

    .line 172
    .line 173
    check-cast v15, Lchs;

    .line 174
    .line 175
    move-object/from16 v1, p2

    .line 176
    .line 177
    check-cast v1, Le95;

    .line 178
    .line 179
    iget-wide v4, v1, Le95;->a:J

    .line 180
    .line 181
    move-object/from16 v1, p3

    .line 182
    .line 183
    check-cast v1, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    move-object/from16 v16, p4

    .line 190
    .line 191
    check-cast v16, Llr5;

    .line 192
    .line 193
    move-object/from16 v1, p5

    .line 194
    .line 195
    check-cast v1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    and-int/lit8 v2, v1, 0x6

    .line 205
    .line 206
    if-nez v2, :cond_a

    .line 207
    .line 208
    move-object/from16 v2, v16

    .line 209
    .line 210
    check-cast v2, Lsr5;

    .line 211
    .line 212
    invoke-virtual {v2, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_9

    .line 217
    .line 218
    const/4 v2, 0x4

    .line 219
    goto :goto_6

    .line 220
    :cond_9
    const/4 v2, 0x2

    .line 221
    :goto_6
    or-int/2addr v2, v1

    .line 222
    goto :goto_7

    .line 223
    :cond_a
    move v2, v1

    .line 224
    :goto_7
    and-int/lit8 v3, v1, 0x30

    .line 225
    .line 226
    if-nez v3, :cond_c

    .line 227
    .line 228
    move-object/from16 v3, v16

    .line 229
    .line 230
    check-cast v3, Lsr5;

    .line 231
    .line 232
    invoke-virtual {v3, v4, v5}, Lsr5;->e(J)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_b

    .line 237
    .line 238
    const/16 v3, 0x20

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_b
    const/16 v3, 0x10

    .line 242
    .line 243
    :goto_8
    or-int/2addr v2, v3

    .line 244
    :cond_c
    and-int/lit16 v1, v1, 0x180

    .line 245
    .line 246
    if-nez v1, :cond_e

    .line 247
    .line 248
    move-object/from16 v1, v16

    .line 249
    .line 250
    check-cast v1, Lsr5;

    .line 251
    .line 252
    invoke-virtual {v1, v13}, Lsr5;->d(I)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_d

    .line 257
    .line 258
    const/16 v1, 0x100

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_d
    const/16 v1, 0x80

    .line 262
    .line 263
    :goto_9
    or-int/2addr v2, v1

    .line 264
    :cond_e
    and-int/lit16 v1, v2, 0x493

    .line 265
    .line 266
    const/16 v3, 0x492

    .line 267
    .line 268
    if-ne v1, v3, :cond_10

    .line 269
    .line 270
    move-object/from16 v1, v16

    .line 271
    .line 272
    check-cast v1, Lsr5;

    .line 273
    .line 274
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-nez v3, :cond_f

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_f
    invoke-virtual {v1}, Lsr5;->S()V

    .line 282
    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_10
    :goto_a
    iget-object v1, v0, Lth6;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Ljava/util/List;

    .line 288
    .line 289
    if-nez v1, :cond_11

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_11
    shl-int/lit8 v3, v2, 0x3

    .line 293
    .line 294
    and-int/lit16 v3, v3, 0x380

    .line 295
    .line 296
    shr-int/lit8 v6, v2, 0x3

    .line 297
    .line 298
    and-int/lit8 v6, v6, 0x70

    .line 299
    .line 300
    shl-int/lit8 v2, v2, 0x9

    .line 301
    .line 302
    and-int/lit16 v2, v2, 0x1c00

    .line 303
    .line 304
    or-int v18, v6, v2

    .line 305
    .line 306
    move/from16 v17, v3

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    const-wide/16 v6, 0x0

    .line 310
    .line 311
    const-wide/16 v8, 0x0

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    const-wide/16 v11, 0x0

    .line 315
    .line 316
    const/4 v14, 0x0

    .line 317
    move-object v2, v1

    .line 318
    invoke-static/range {v2 .. v18}, Lm9k;->u(Ljava/util/List;Lnfi;JJJIJILkotlin/jvm/functions/Function1;Lchs;Llr5;II)V

    .line 319
    .line 320
    .line 321
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v1

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
