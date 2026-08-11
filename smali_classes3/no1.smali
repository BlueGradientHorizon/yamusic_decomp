.class public final synthetic Lno1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lap5;


# direct methods
.method public synthetic constructor <init>(Lap5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lno1;->a:I

    iput-object p1, p0, Lno1;->b:Lap5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lno1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p3, Llr5;

    .line 12
    .line 13
    check-cast p4, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p4, p1, 0x30

    .line 23
    .line 24
    if-nez p4, :cond_2

    .line 25
    .line 26
    and-int/lit8 p4, p1, 0x40

    .line 27
    .line 28
    if-nez p4, :cond_0

    .line 29
    .line 30
    move-object p4, p3

    .line 31
    check-cast p4, Lsr5;

    .line 32
    .line 33
    invoke-virtual {p4, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p4, p3

    .line 39
    check-cast p4, Lsr5;

    .line 40
    .line 41
    invoke-virtual {p4, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    :goto_0
    if-eqz p4, :cond_1

    .line 46
    .line 47
    const/16 p4, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 p4, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr p1, p4

    .line 53
    :cond_2
    and-int/lit16 p4, p1, 0x91

    .line 54
    .line 55
    const/16 v0, 0x90

    .line 56
    .line 57
    if-eq p4, v0, :cond_3

    .line 58
    .line 59
    const/4 p4, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/4 p4, 0x0

    .line 62
    :goto_2
    and-int/lit8 v0, p1, 0x1

    .line 63
    .line 64
    check-cast p3, Lsr5;

    .line 65
    .line 66
    invoke-virtual {p3, v0, p4}, Lsr5;->P(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_4

    .line 71
    .line 72
    shr-int/lit8 p1, p1, 0x3

    .line 73
    .line 74
    and-int/lit8 p1, p1, 0xe

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p4, p0, Lno1;->b:Lap5;

    .line 81
    .line 82
    invoke-virtual {p4, p2, p3, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {p3}, Lsr5;->S()V

    .line 87
    .line 88
    .line 89
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p3, Llr5;

    .line 98
    .line 99
    check-cast p4, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    and-int/lit8 p4, p1, 0x30

    .line 109
    .line 110
    if-nez p4, :cond_7

    .line 111
    .line 112
    and-int/lit8 p4, p1, 0x40

    .line 113
    .line 114
    if-nez p4, :cond_5

    .line 115
    .line 116
    move-object p4, p3

    .line 117
    check-cast p4, Lsr5;

    .line 118
    .line 119
    invoke-virtual {p4, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    move-object p4, p3

    .line 125
    check-cast p4, Lsr5;

    .line 126
    .line 127
    invoke-virtual {p4, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    :goto_4
    if-eqz p4, :cond_6

    .line 132
    .line 133
    const/16 p4, 0x20

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    const/16 p4, 0x10

    .line 137
    .line 138
    :goto_5
    or-int/2addr p1, p4

    .line 139
    :cond_7
    and-int/lit16 p4, p1, 0x91

    .line 140
    .line 141
    const/16 v0, 0x90

    .line 142
    .line 143
    if-eq p4, v0, :cond_8

    .line 144
    .line 145
    const/4 p4, 0x1

    .line 146
    goto :goto_6

    .line 147
    :cond_8
    const/4 p4, 0x0

    .line 148
    :goto_6
    and-int/lit8 v0, p1, 0x1

    .line 149
    .line 150
    check-cast p3, Lsr5;

    .line 151
    .line 152
    invoke-virtual {p3, v0, p4}, Lsr5;->P(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    if-eqz p4, :cond_9

    .line 157
    .line 158
    shr-int/lit8 p1, p1, 0x3

    .line 159
    .line 160
    and-int/lit8 p1, p1, 0xe

    .line 161
    .line 162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p4, p0, Lno1;->b:Lap5;

    .line 167
    .line 168
    invoke-virtual {p4, p2, p3, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_9
    invoke-virtual {p3}, Lsr5;->S()V

    .line 173
    .line 174
    .line 175
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_1
    check-cast p1, Lyqd;

    .line 179
    .line 180
    check-cast p3, Llr5;

    .line 181
    .line 182
    check-cast p4, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p4

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    shr-int/lit8 p1, p4, 0x3

    .line 192
    .line 193
    and-int/lit8 p1, p1, 0xe

    .line 194
    .line 195
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object p4, p0, Lno1;->b:Lap5;

    .line 200
    .line 201
    invoke-virtual {p4, p2, p3, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    check-cast p3, Llr5;

    .line 213
    .line 214
    check-cast p4, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    and-int/lit8 p4, p1, 0x30

    .line 221
    .line 222
    if-nez p4, :cond_c

    .line 223
    .line 224
    and-int/lit8 p4, p1, 0x40

    .line 225
    .line 226
    if-nez p4, :cond_a

    .line 227
    .line 228
    move-object p4, p3

    .line 229
    check-cast p4, Lsr5;

    .line 230
    .line 231
    invoke-virtual {p4, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p4

    .line 235
    goto :goto_8

    .line 236
    :cond_a
    move-object p4, p3

    .line 237
    check-cast p4, Lsr5;

    .line 238
    .line 239
    invoke-virtual {p4, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p4

    .line 243
    :goto_8
    if-eqz p4, :cond_b

    .line 244
    .line 245
    const/16 p4, 0x20

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_b
    const/16 p4, 0x10

    .line 249
    .line 250
    :goto_9
    or-int/2addr p1, p4

    .line 251
    :cond_c
    and-int/lit16 p4, p1, 0x91

    .line 252
    .line 253
    const/16 v0, 0x90

    .line 254
    .line 255
    if-ne p4, v0, :cond_e

    .line 256
    .line 257
    move-object p4, p3

    .line 258
    check-cast p4, Lsr5;

    .line 259
    .line 260
    invoke-virtual {p4}, Lsr5;->z()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_d

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_d
    invoke-virtual {p4}, Lsr5;->S()V

    .line 268
    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_e
    :goto_a
    shr-int/lit8 p1, p1, 0x3

    .line 272
    .line 273
    and-int/lit8 p1, p1, 0xe

    .line 274
    .line 275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iget-object p4, p0, Lno1;->b:Lap5;

    .line 280
    .line 281
    invoke-virtual {p4, p2, p3, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p1

    .line 287
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    check-cast p3, Llr5;

    .line 293
    .line 294
    check-cast p4, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    and-int/lit8 p4, p1, 0x30

    .line 301
    .line 302
    if-nez p4, :cond_11

    .line 303
    .line 304
    and-int/lit8 p4, p1, 0x40

    .line 305
    .line 306
    if-nez p4, :cond_f

    .line 307
    .line 308
    move-object p4, p3

    .line 309
    check-cast p4, Lsr5;

    .line 310
    .line 311
    invoke-virtual {p4, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p4

    .line 315
    goto :goto_c

    .line 316
    :cond_f
    move-object p4, p3

    .line 317
    check-cast p4, Lsr5;

    .line 318
    .line 319
    invoke-virtual {p4, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p4

    .line 323
    :goto_c
    if-eqz p4, :cond_10

    .line 324
    .line 325
    const/16 p4, 0x20

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_10
    const/16 p4, 0x10

    .line 329
    .line 330
    :goto_d
    or-int/2addr p1, p4

    .line 331
    :cond_11
    and-int/lit16 p4, p1, 0x91

    .line 332
    .line 333
    const/16 v0, 0x90

    .line 334
    .line 335
    if-ne p4, v0, :cond_13

    .line 336
    .line 337
    move-object p4, p3

    .line 338
    check-cast p4, Lsr5;

    .line 339
    .line 340
    invoke-virtual {p4}, Lsr5;->z()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_12

    .line 345
    .line 346
    goto :goto_e

    .line 347
    :cond_12
    invoke-virtual {p4}, Lsr5;->S()V

    .line 348
    .line 349
    .line 350
    goto :goto_f

    .line 351
    :cond_13
    :goto_e
    shr-int/lit8 p1, p1, 0x3

    .line 352
    .line 353
    and-int/lit8 p1, p1, 0xe

    .line 354
    .line 355
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iget-object p4, p0, Lno1;->b:Lap5;

    .line 360
    .line 361
    invoke-virtual {p4, p2, p3, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    :goto_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
