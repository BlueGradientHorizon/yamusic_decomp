.class public final Lrh3;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p3, p0, Lrh3;->r:I

    iput-object p1, p0, Lrh3;->t:Ljava/lang/Object;

    iput p2, p0, Lrh3;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lsbg;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrh3;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lrh3;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lrh3;->s:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrh3;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lrh3;->t:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iget v0, p0, Lrh3;->s:I

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-static {v0}, Lydg;->W(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p2, p1, v0}, Ly3s;->e(Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Llr5;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lrh3;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lap5;

    .line 41
    .line 42
    iget v0, p0, Lrh3;->s:I

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    invoke-static {v0}, Lydg;->W(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p2, p1, v0}, Lf4r;->d(Lap5;Llr5;I)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Llr5;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    and-int/lit8 v0, p2, 0x3

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x1

    .line 69
    if-eq v0, v1, :cond_0

    .line 70
    .line 71
    move v0, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v0, v2

    .line 74
    :goto_0
    and-int/2addr p2, v3

    .line 75
    check-cast p1, Lsr5;

    .line 76
    .line 77
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    iget-object p2, p0, Lrh3;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lq5k;

    .line 86
    .line 87
    iget-object p2, p2, Lq5k;->b:Luq6;

    .line 88
    .line 89
    invoke-virtual {p2}, Luq6;->J()Lx0;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget v0, p0, Lrh3;->s:I

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lx0;->u(I)Llye;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget v1, p2, Llye;->a:I

    .line 100
    .line 101
    sub-int/2addr v0, v1

    .line 102
    iget-object p2, p2, Llye;->c:Lsuf;

    .line 103
    .line 104
    check-cast p2, Lj5k;

    .line 105
    .line 106
    iget-object p2, p2, Lj5k;->b:Lrzc;

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lw5k;->a:Lw5k;

    .line 117
    .line 118
    invoke-interface {p2, v2, v0, p1, v1}, Lrzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_2
    check-cast p1, Llr5;

    .line 129
    .line 130
    check-cast p2, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    and-int/lit8 v0, p2, 0x3

    .line 137
    .line 138
    const/4 v1, 0x2

    .line 139
    const/4 v2, 0x0

    .line 140
    const/4 v3, 0x1

    .line 141
    if-eq v0, v1, :cond_2

    .line 142
    .line 143
    move v0, v3

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    move v0, v2

    .line 146
    :goto_2
    and-int/2addr p2, v3

    .line 147
    check-cast p1, Lsr5;

    .line 148
    .line 149
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_3

    .line 154
    .line 155
    iget-object p2, p0, Lrh3;->t:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Lgwf;

    .line 158
    .line 159
    iget-object v0, p2, Lgwf;->b:Lfwf;

    .line 160
    .line 161
    iget-object v0, v0, Lfwf;->l:Lx0;

    .line 162
    .line 163
    iget v1, p0, Lrh3;->s:I

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lx0;->u(I)Llye;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget v3, v0, Llye;->a:I

    .line 170
    .line 171
    sub-int/2addr v1, v3

    .line 172
    iget-object v0, v0, Llye;->c:Lsuf;

    .line 173
    .line 174
    check-cast v0, Ldwf;

    .line 175
    .line 176
    iget-object v0, v0, Ldwf;->c:Lap5;

    .line 177
    .line 178
    iget-object p2, p2, Lgwf;->c:Lkuf;

    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v0, p2, v1, p1, v2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 193
    .line 194
    .line 195
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_3
    check-cast p1, Llr5;

    .line 199
    .line 200
    check-cast p2, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    and-int/lit8 v0, p2, 0x3

    .line 207
    .line 208
    const/4 v1, 0x2

    .line 209
    const/4 v2, 0x1

    .line 210
    if-eq v0, v1, :cond_4

    .line 211
    .line 212
    move v0, v2

    .line 213
    goto :goto_4

    .line 214
    :cond_4
    const/4 v0, 0x0

    .line 215
    :goto_4
    and-int/2addr p2, v2

    .line 216
    check-cast p1, Lsr5;

    .line 217
    .line 218
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_5

    .line 223
    .line 224
    iget-object p2, p0, Lrh3;->t:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p2, Lmtf;

    .line 227
    .line 228
    iget-object p2, p2, Lmtf;->b:Lltf;

    .line 229
    .line 230
    iget-object p2, p2, Lltf;->m:Lx0;

    .line 231
    .line 232
    iget v0, p0, Lrh3;->s:I

    .line 233
    .line 234
    invoke-virtual {p2, v0}, Lx0;->u(I)Llye;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    iget v1, p2, Llye;->a:I

    .line 239
    .line 240
    sub-int/2addr v0, v1

    .line 241
    iget-object p2, p2, Llye;->c:Lsuf;

    .line 242
    .line 243
    check-cast p2, Lktf;

    .line 244
    .line 245
    iget-object p2, p2, Lktf;->d:Lap5;

    .line 246
    .line 247
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const/4 v1, 0x6

    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sget-object v2, Lntf;->a:Lntf;

    .line 257
    .line 258
    invoke-virtual {p2, v2, v0, p1, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_5
    invoke-virtual {p1}, Lsr5;->S()V

    .line 263
    .line 264
    .line 265
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_4
    check-cast p1, Ly2f;

    .line 269
    .line 270
    check-cast p2, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lrh3;->t:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/util/List;

    .line 287
    .line 288
    if-nez v0, :cond_6

    .line 289
    .line 290
    new-instance v0, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    :cond_6
    iget v1, p0, Lrh3;->s:I

    .line 296
    .line 297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p1

    .line 310
    :pswitch_5
    check-cast p1, Llr5;

    .line 311
    .line 312
    check-cast p2, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    iget-object p2, p0, Lrh3;->t:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p2, Lsbg;

    .line 320
    .line 321
    iget v0, p0, Lrh3;->s:I

    .line 322
    .line 323
    or-int/lit8 v0, v0, 0x1

    .line 324
    .line 325
    invoke-static {v0}, Lydg;->W(I)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    sget-object v1, Lkfi;->a:Lkfi;

    .line 330
    .line 331
    invoke-static {p2, v1, p1, v0}, Lmh5;->k(Lsbg;Lnfi;Llr5;I)V

    .line 332
    .line 333
    .line 334
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    return-object p1

    .line 337
    :pswitch_6
    check-cast p1, Llr5;

    .line 338
    .line 339
    check-cast p2, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    iget-object p2, p0, Lrh3;->t:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p2, Lnfi;

    .line 347
    .line 348
    iget v0, p0, Lrh3;->s:I

    .line 349
    .line 350
    or-int/lit8 v0, v0, 0x1

    .line 351
    .line 352
    invoke-static {v0}, Lydg;->W(I)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-static {p2, p1, v0}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 357
    .line 358
    .line 359
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object p1

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
