.class public final synthetic Lsw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnfi;


# direct methods
.method public synthetic constructor <init>(Lnfi;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsw3;->a:I

    iput-object p1, p0, Lsw3;->b:Lnfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsw3;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljnn;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Llr5;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int/2addr v3, v4

    .line 44
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 45
    .line 46
    const/16 v4, 0x12

    .line 47
    .line 48
    if-ne v3, v4, :cond_3

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lsr5;

    .line 52
    .line 53
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_1
    iget-object v3, v1, Ljnn;->b:Lis1;

    .line 65
    .line 66
    invoke-virtual {v3}, Lis1;->k()Les1;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    instance-of v4, v3, Lds1;

    .line 71
    .line 72
    iget-object v5, v0, Lsw3;->b:Lnfi;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    move-object v14, v2

    .line 78
    check-cast v14, Lsr5;

    .line 79
    .line 80
    const v2, 0x48619863

    .line 81
    .line 82
    .line 83
    invoke-virtual {v14, v2}, Lsr5;->Z(I)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lmjo;->a:Lljo;

    .line 87
    .line 88
    invoke-static {v5, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v3, Lds1;

    .line 93
    .line 94
    iget-object v7, v3, Lds1;->a:Ls7k;

    .line 95
    .line 96
    iget-object v10, v1, Ljnn;->d:Lg40;

    .line 97
    .line 98
    iget-object v11, v1, Ljnn;->e:Lke6;

    .line 99
    .line 100
    const/16 v15, 0x30

    .line 101
    .line 102
    const/16 v16, 0x60

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-static/range {v7 .. v16}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v6}, Lsr5;->p(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    sget-object v1, Las1;->a:Las1;

    .line 115
    .line 116
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_7

    .line 121
    .line 122
    instance-of v1, v3, Lcs1;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    instance-of v1, v3, Lbs1;

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    check-cast v2, Lsr5;

    .line 132
    .line 133
    const v1, -0x2f366ba8

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v6}, Lsr5;->p(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    const v1, -0x2f36b252

    .line 144
    .line 145
    .line 146
    check-cast v2, Lsr5;

    .line 147
    .line 148
    invoke-static {v2, v1, v6}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    throw v1

    .line 153
    :cond_7
    :goto_2
    check-cast v2, Lsr5;

    .line 154
    .line 155
    const v1, -0x2f367b05

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lmjo;->a:Lljo;

    .line 162
    .line 163
    invoke-static {v5, v1}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/4 v3, 0x6

    .line 168
    const/4 v4, 0x1

    .line 169
    invoke-static {v3, v6, v2, v1, v4}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v6}, Lsr5;->p(Z)V

    .line 173
    .line 174
    .line 175
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_0
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Ljnn;

    .line 181
    .line 182
    move-object/from16 v2, p2

    .line 183
    .line 184
    check-cast v2, Llr5;

    .line 185
    .line 186
    move-object/from16 v3, p3

    .line 187
    .line 188
    check-cast v3, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    and-int/lit8 v4, v3, 0x6

    .line 198
    .line 199
    if-nez v4, :cond_9

    .line 200
    .line 201
    move-object v4, v2

    .line 202
    check-cast v4, Lsr5;

    .line 203
    .line 204
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_8

    .line 209
    .line 210
    const/4 v4, 0x4

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    const/4 v4, 0x2

    .line 213
    :goto_4
    or-int/2addr v3, v4

    .line 214
    :cond_9
    and-int/lit8 v3, v3, 0x13

    .line 215
    .line 216
    const/16 v4, 0x12

    .line 217
    .line 218
    if-ne v3, v4, :cond_b

    .line 219
    .line 220
    move-object v3, v2

    .line 221
    check-cast v3, Lsr5;

    .line 222
    .line 223
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_a

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_a
    invoke-virtual {v3}, Lsr5;->S()V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_b
    :goto_5
    iget-object v1, v1, Ljnn;->b:Lis1;

    .line 235
    .line 236
    invoke-virtual {v1}, Lis1;->k()Les1;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    instance-of v3, v1, Lcs1;

    .line 241
    .line 242
    iget-object v6, v0, Lsw3;->b:Lnfi;

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    if-eqz v3, :cond_c

    .line 246
    .line 247
    check-cast v2, Lsr5;

    .line 248
    .line 249
    const v1, 0xf6eb679

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 253
    .line 254
    .line 255
    sget-object v1, Llm0;->d:Llm0;

    .line 256
    .line 257
    new-instance v3, Lv71;

    .line 258
    .line 259
    const/16 v4, 0x8

    .line 260
    .line 261
    invoke-direct {v3, v6, v4}, Lv71;-><init>(Lnfi;I)V

    .line 262
    .line 263
    .line 264
    const v4, -0x6b7f7fe0

    .line 265
    .line 266
    .line 267
    invoke-static {v4, v3, v2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/16 v4, 0x30

    .line 272
    .line 273
    invoke-static {v1, v3, v2, v4, v14}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v14}, Lsr5;->p(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_c
    instance-of v3, v1, Lds1;

    .line 281
    .line 282
    if-eqz v3, :cond_d

    .line 283
    .line 284
    move-object v11, v2

    .line 285
    check-cast v11, Lsr5;

    .line 286
    .line 287
    const v2, 0xf7467f5

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v2}, Lsr5;->Z(I)V

    .line 291
    .line 292
    .line 293
    check-cast v1, Lds1;

    .line 294
    .line 295
    iget-object v4, v1, Lds1;->a:Ls7k;

    .line 296
    .line 297
    const/16 v12, 0x6030

    .line 298
    .line 299
    const/16 v13, 0x68

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    const/4 v7, 0x0

    .line 303
    sget-object v8, Lie6;->a:Ljyt;

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    const/4 v10, 0x0

    .line 307
    invoke-static/range {v4 .. v13}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v14}, Lsr5;->p(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_d
    sget-object v3, Las1;->a:Las1;

    .line 315
    .line 316
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-nez v3, :cond_f

    .line 321
    .line 322
    instance-of v1, v1, Lbs1;

    .line 323
    .line 324
    if-eqz v1, :cond_e

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_e
    const v1, -0x28caec31

    .line 328
    .line 329
    .line 330
    check-cast v2, Lsr5;

    .line 331
    .line 332
    invoke-static {v2, v1, v14}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    throw v1

    .line 337
    :cond_f
    :goto_6
    check-cast v2, Lsr5;

    .line 338
    .line 339
    const v1, -0x28ca80cd

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v14}, Lsr5;->p(Z)V

    .line 346
    .line 347
    .line 348
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v1

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
