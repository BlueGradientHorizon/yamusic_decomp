.class public final La0w;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, La0w;->r:I

    iput-object p1, p0, La0w;->s:Ljava/util/List;

    iput-object p2, p0, La0w;->t:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La0w;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    check-cast p3, Llr5;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 p4, p2, 0x6

    .line 23
    .line 24
    if-nez p4, :cond_1

    .line 25
    .line 26
    move-object p4, p3

    .line 27
    check-cast p4, Lsr5;

    .line 28
    .line 29
    invoke-virtual {p4, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x2

    .line 38
    :goto_0
    or-int/2addr p1, p2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, p2

    .line 41
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    move-object p2, p3

    .line 46
    check-cast p2, Lsr5;

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lsr5;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    const/16 p2, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 p2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr p1, p2

    .line 60
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 61
    .line 62
    const/16 p4, 0x92

    .line 63
    .line 64
    if-ne p2, p4, :cond_5

    .line 65
    .line 66
    move-object p2, p3

    .line 67
    check-cast p2, Lsr5;

    .line 68
    .line 69
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    if-nez p4, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {p2}, Lsr5;->S()V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    :goto_3
    iget-object p2, p0, La0w;->s:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    move-object v0, p2

    .line 87
    check-cast v0, Lq4w;

    .line 88
    .line 89
    move-object v4, p3

    .line 90
    check-cast v4, Lsr5;

    .line 91
    .line 92
    const p2, 0x3121b11b

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p2}, Lsr5;->Z(I)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, La0w;->t:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v2, p2

    .line 101
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    and-int/lit8 v5, p1, 0x70

    .line 104
    .line 105
    const/16 v6, 0x8

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static/range {v0 .. v6}, Ll9g;->p(Lq4w;ILkotlin/jvm/functions/Function2;Lpzc;Llr5;II)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-virtual {v4, p1}, Lsr5;->p(Z)V

    .line 113
    .line 114
    .line 115
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    check-cast p3, Llr5;

    .line 127
    .line 128
    check-cast p4, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    iget-object v0, p0, La0w;->t:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lc0w;

    .line 137
    .line 138
    and-int/lit8 v1, p4, 0x6

    .line 139
    .line 140
    if-nez v1, :cond_7

    .line 141
    .line 142
    move-object v1, p3

    .line 143
    check-cast v1, Lsr5;

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    const/4 p1, 0x4

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    const/4 p1, 0x2

    .line 154
    :goto_5
    or-int/2addr p1, p4

    .line 155
    goto :goto_6

    .line 156
    :cond_7
    move p1, p4

    .line 157
    :goto_6
    and-int/lit8 p4, p4, 0x30

    .line 158
    .line 159
    const/16 v1, 0x20

    .line 160
    .line 161
    if-nez p4, :cond_9

    .line 162
    .line 163
    move-object p4, p3

    .line 164
    check-cast p4, Lsr5;

    .line 165
    .line 166
    invoke-virtual {p4, p2}, Lsr5;->d(I)Z

    .line 167
    .line 168
    .line 169
    move-result p4

    .line 170
    if-eqz p4, :cond_8

    .line 171
    .line 172
    move p4, v1

    .line 173
    goto :goto_7

    .line 174
    :cond_8
    const/16 p4, 0x10

    .line 175
    .line 176
    :goto_7
    or-int/2addr p1, p4

    .line 177
    :cond_9
    and-int/lit16 p4, p1, 0x93

    .line 178
    .line 179
    const/16 v2, 0x92

    .line 180
    .line 181
    if-ne p4, v2, :cond_b

    .line 182
    .line 183
    move-object p4, p3

    .line 184
    check-cast p4, Lsr5;

    .line 185
    .line 186
    invoke-virtual {p4}, Lsr5;->z()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_a

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_a
    invoke-virtual {p4}, Lsr5;->S()V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_b

    .line 197
    .line 198
    :cond_b
    :goto_8
    iget-object p4, p0, La0w;->s:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    check-cast p4, Lwzv;

    .line 205
    .line 206
    move-object v6, p3

    .line 207
    check-cast v6, Lsr5;

    .line 208
    .line 209
    const p3, -0x7fa904f4

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, p3}, Lsr5;->Z(I)V

    .line 213
    .line 214
    .line 215
    iget-object p3, p4, Lwzv;->g:Lc1s;

    .line 216
    .line 217
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    move-object v2, p3

    .line 222
    check-cast v2, Lid1;

    .line 223
    .line 224
    invoke-virtual {v6, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    invoke-virtual {v6, p4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    or-int/2addr p3, v3

    .line 233
    and-int/lit8 v3, p1, 0x70

    .line 234
    .line 235
    xor-int/lit8 v3, v3, 0x30

    .line 236
    .line 237
    const/4 v4, 0x1

    .line 238
    const/4 v8, 0x0

    .line 239
    if-le v3, v1, :cond_c

    .line 240
    .line 241
    invoke-virtual {v6, p2}, Lsr5;->d(I)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-nez v5, :cond_d

    .line 246
    .line 247
    :cond_c
    and-int/lit8 v5, p1, 0x30

    .line 248
    .line 249
    if-ne v5, v1, :cond_e

    .line 250
    .line 251
    :cond_d
    move v5, v4

    .line 252
    goto :goto_9

    .line 253
    :cond_e
    move v5, v8

    .line 254
    :goto_9
    or-int/2addr p3, v5

    .line 255
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget-object v7, Lkr5;->a:Luln;

    .line 260
    .line 261
    if-nez p3, :cond_f

    .line 262
    .line 263
    if-ne v5, v7, :cond_10

    .line 264
    .line 265
    :cond_f
    new-instance v5, Lm35;

    .line 266
    .line 267
    const/4 p3, 0x3

    .line 268
    invoke-direct {v5, v0, p4, p2, p3}, Lm35;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    invoke-virtual {v6, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p3

    .line 280
    invoke-virtual {v6, p4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    or-int/2addr p3, v9

    .line 285
    if-le v3, v1, :cond_11

    .line 286
    .line 287
    invoke-virtual {v6, p2}, Lsr5;->d(I)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_13

    .line 292
    .line 293
    :cond_11
    and-int/lit8 p1, p1, 0x30

    .line 294
    .line 295
    if-ne p1, v1, :cond_12

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_12
    move v4, v8

    .line 299
    :cond_13
    :goto_a
    or-int p1, p3, v4

    .line 300
    .line 301
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    if-nez p1, :cond_14

    .line 306
    .line 307
    if-ne p3, v7, :cond_15

    .line 308
    .line 309
    :cond_14
    new-instance p3, Lzzv;

    .line 310
    .line 311
    invoke-direct {p3, v0, p4, p2}, Lzzv;-><init>(Lc0w;Lwzv;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, p3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_15
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    const/4 v3, 0x0

    .line 321
    move-object v4, v5

    .line 322
    move-object v5, p3

    .line 323
    invoke-static/range {v2 .. v7}, Lxyg;->m(Lid1;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v8}, Lsr5;->p(Z)V

    .line 327
    .line 328
    .line 329
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p1

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
