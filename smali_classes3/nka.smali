.class public final synthetic Lnka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnka;->a:I

    iput-object p1, p0, Lnka;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lnka;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lnka;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgko;

    .line 7
    .line 8
    check-cast p2, Llr5;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p3, 0x11

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    move p1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v2

    .line 30
    :goto_0
    and-int/2addr p3, v1

    .line 31
    move-object v7, p2

    .line 32
    check-cast v7, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v7, p3, p1}, Lsr5;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lnka;->b:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const p2, -0x5c82b556

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, p2}, Lsr5;->Z(I)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p1, p2, v7, v2}, Ltrg;->j(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v7, v2}, Lsr5;->p(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const p1, -0x5c9644ce

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, p1}, Lsr5;->Z(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    sget-object p1, Lkfi;->a:Lkfi;

    .line 66
    .line 67
    const-string p2, "collection_non_music_toolbar_search_button"

    .line 68
    .line 69
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const/16 v3, 0x30

    .line 74
    .line 75
    const/4 v4, 0x4

    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    iget-object v9, p0, Lnka;->c:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-static/range {v3 .. v9}, Lgsg;->k(IIJLlr5;Lnfi;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-virtual {v7}, Lsr5;->S()V

    .line 85
    .line 86
    .line 87
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_0
    check-cast p1, Lnfi;

    .line 91
    .line 92
    check-cast p2, Llr5;

    .line 93
    .line 94
    check-cast p3, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast p2, Lsr5;

    .line 103
    .line 104
    const p3, -0x4086b88d

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Lsr5;->Z(I)V

    .line 108
    .line 109
    .line 110
    iget-object p3, p0, Lnka;->b:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    invoke-static {p3, p2}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iget-object v0, p0, Lnka;->c:Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    invoke-static {v0, p2}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {p2, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    or-int/2addr v2, v3

    .line 133
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    sget-object v2, Lkr5;->a:Luln;

    .line 140
    .line 141
    if-ne v3, v2, :cond_4

    .line 142
    .line 143
    :cond_3
    new-instance v3, Lcng;

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    const/16 v4, 0x8

    .line 147
    .line 148
    invoke-direct {v3, v0, p3, v2, v4}, Lcng;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    invoke-static {p1, v1, v3}, Lvwr;->b(Lnfi;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lnfi;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const/4 p3, 0x0

    .line 161
    invoke-virtual {p2, p3}, Lsr5;->p(Z)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_1
    check-cast p1, Lgko;

    .line 166
    .line 167
    check-cast p2, Llr5;

    .line 168
    .line 169
    check-cast p3, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    and-int/lit8 p1, p3, 0x11

    .line 179
    .line 180
    const/16 v0, 0x10

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    const/4 v2, 0x0

    .line 184
    if-eq p1, v0, :cond_5

    .line 185
    .line 186
    move p1, v1

    .line 187
    goto :goto_4

    .line 188
    :cond_5
    move p1, v2

    .line 189
    :goto_4
    and-int/2addr p3, v1

    .line 190
    move-object v7, p2

    .line 191
    check-cast v7, Lsr5;

    .line 192
    .line 193
    invoke-virtual {v7, p3, p1}, Lsr5;->P(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    iget-object p1, p0, Lnka;->b:Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    const p2, 0x77f35f1e

    .line 202
    .line 203
    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    const p3, 0x7809fc7d

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, p3}, Lsr5;->Z(I)V

    .line 210
    .line 211
    .line 212
    const/4 p3, 0x0

    .line 213
    invoke-static {p1, p3, v7, v2}, Ltrg;->j(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 214
    .line 215
    .line 216
    :goto_5
    invoke-virtual {v7, v2}, Lsr5;->p(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_6
    invoke-virtual {v7, p2}, Lsr5;->Z(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :goto_6
    iget-object v9, p0, Lnka;->c:Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    if-eqz v9, :cond_7

    .line 227
    .line 228
    const p1, 0x780ba071

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, p1}, Lsr5;->Z(I)V

    .line 232
    .line 233
    .line 234
    sget-object p1, Lkfi;->a:Lkfi;

    .line 235
    .line 236
    const-string p2, "button_search"

    .line 237
    .line 238
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    const/16 v3, 0x30

    .line 243
    .line 244
    const/4 v4, 0x4

    .line 245
    const-wide/16 v5, 0x0

    .line 246
    .line 247
    invoke-static/range {v3 .. v9}, Lgsg;->k(IIJLlr5;Lnfi;Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    :goto_7
    invoke-virtual {v7, v2}, Lsr5;->p(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_7
    invoke-virtual {v7, p2}, Lsr5;->Z(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_8
    invoke-virtual {v7}, Lsr5;->S()V

    .line 259
    .line 260
    .line 261
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object p1

    .line 264
    :pswitch_2
    check-cast p1, Lgko;

    .line 265
    .line 266
    check-cast p2, Llr5;

    .line 267
    .line 268
    check-cast p3, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result p3

    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    and-int/lit8 p1, p3, 0x11

    .line 278
    .line 279
    const/16 v0, 0x10

    .line 280
    .line 281
    const/4 v1, 0x1

    .line 282
    const/4 v2, 0x0

    .line 283
    if-eq p1, v0, :cond_9

    .line 284
    .line 285
    move p1, v1

    .line 286
    goto :goto_9

    .line 287
    :cond_9
    move p1, v2

    .line 288
    :goto_9
    and-int/2addr p3, v1

    .line 289
    move-object v7, p2

    .line 290
    check-cast v7, Lsr5;

    .line 291
    .line 292
    invoke-virtual {v7, p3, p1}, Lsr5;->P(IZ)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_c

    .line 297
    .line 298
    iget-object p1, p0, Lnka;->b:Lkotlin/jvm/functions/Function0;

    .line 299
    .line 300
    const p2, 0x48da3dce

    .line 301
    .line 302
    .line 303
    if-eqz p1, :cond_a

    .line 304
    .line 305
    const p3, 0x48ef6046

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, p3}, Lsr5;->Z(I)V

    .line 309
    .line 310
    .line 311
    const/4 p3, 0x0

    .line 312
    invoke-static {p1, p3, v7, v2}, Ltrg;->j(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 313
    .line 314
    .line 315
    :goto_a
    invoke-virtual {v7, v2}, Lsr5;->p(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_a
    invoke-virtual {v7, p2}, Lsr5;->Z(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_a

    .line 323
    :goto_b
    iget-object v9, p0, Lnka;->c:Lkotlin/jvm/functions/Function0;

    .line 324
    .line 325
    if-eqz v9, :cond_b

    .line 326
    .line 327
    const p1, 0x48f197b8    # 494781.75f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, p1}, Lsr5;->Z(I)V

    .line 331
    .line 332
    .line 333
    sget-object p1, Lkfi;->a:Lkfi;

    .line 334
    .line 335
    const-string p2, "toolbar_search_button"

    .line 336
    .line 337
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    const/16 v3, 0x30

    .line 342
    .line 343
    const/4 v4, 0x4

    .line 344
    const-wide/16 v5, 0x0

    .line 345
    .line 346
    invoke-static/range {v3 .. v9}, Lgsg;->k(IIJLlr5;Lnfi;Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    :goto_c
    invoke-virtual {v7, v2}, Lsr5;->p(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_b
    invoke-virtual {v7, p2}, Lsr5;->Z(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_c
    invoke-virtual {v7}, Lsr5;->S()V

    .line 358
    .line 359
    .line 360
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
