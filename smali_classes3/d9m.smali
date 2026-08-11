.class public final synthetic Ld9m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpd0;


# direct methods
.method public synthetic constructor <init>(Lpd0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld9m;->a:I

    iput-object p1, p0, Ld9m;->b:Lpd0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ld9m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj23;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lw8m;

    .line 12
    .line 13
    iget-object v1, p0, Ld9m;->b:Lpd0;

    .line 14
    .line 15
    iget-object v2, v1, Lpd0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, La7b;

    .line 18
    .line 19
    const-class v3, Lcom/yandex/passport/api/g;

    .line 20
    .line 21
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-virtual {p1, v3, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-class v5, Lbut;

    .line 31
    .line 32
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {p1, v5, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-class v6, Lz76;

    .line 41
    .line 42
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p1, v6, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-class v6, Ln9m;

    .line 51
    .line 52
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v7, p1, Lj23;->a:Lvec;

    .line 57
    .line 58
    iget-object v8, p1, Lj23;->b:Ljava/util/Set;

    .line 59
    .line 60
    invoke-virtual {v7, v6, p1, v8}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ln9m;

    .line 65
    .line 66
    new-instance v6, Lhv0;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/16 v8, 0x18

    .line 70
    .line 71
    invoke-direct {v6, v1, v7, v8}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 72
    .line 73
    .line 74
    move-object v1, v2

    .line 75
    move-object v2, v3

    .line 76
    move-object v3, v5

    .line 77
    move-object v5, p1

    .line 78
    invoke-direct/range {v0 .. v6}, Lw8m;-><init>(La7b;Lc1s;Lc1s;Lc1s;Ln9m;Lhv0;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_0
    check-cast p1, Lj23;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Ld9m;->b:Lpd0;

    .line 88
    .line 89
    iget-object p1, p1, Lpd0;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lz8m;

    .line 92
    .line 93
    iget-object p1, p1, Lz8m;->d:Lc1s;

    .line 94
    .line 95
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lz76;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_1
    check-cast p1, Lj23;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Ld9m;->b:Lpd0;

    .line 108
    .line 109
    iget-object p1, p1, Lpd0;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lz8m;

    .line 112
    .line 113
    iget-object p1, p1, Lz8m;->e:Lc1s;

    .line 114
    .line 115
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lfwt;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_2
    check-cast p1, Lj23;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Ld9m;->b:Lpd0;

    .line 128
    .line 129
    iget-object p1, p1, Lpd0;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lz8m;

    .line 132
    .line 133
    iget-object p1, p1, Lz8m;->c:Lc1s;

    .line 134
    .line 135
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lhd7;

    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_3
    check-cast p1, Lj23;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Ld9m;->b:Lpd0;

    .line 148
    .line 149
    iget-object p1, p1, Lpd0;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lz8m;

    .line 152
    .line 153
    iget-object p1, p1, Lz8m;->b:Lc1s;

    .line 154
    .line 155
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lbut;

    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_4
    check-cast p1, Lj23;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Ld9m;->b:Lpd0;

    .line 168
    .line 169
    iget-object p1, p1, Lpd0;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Lz8m;

    .line 172
    .line 173
    iget-object p1, p1, Lz8m;->a:Lc1s;

    .line 174
    .line 175
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/yandex/passport/api/g;

    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_5
    check-cast p1, Lr28;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-class v0, Lcom/yandex/passport/api/g;

    .line 188
    .line 189
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 194
    .line 195
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v1, Ld9m;

    .line 201
    .line 202
    const/4 v2, 0x1

    .line 203
    iget-object v3, p0, Ld9m;->b:Lpd0;

    .line 204
    .line 205
    invoke-direct {v1, v3, v2}, Ld9m;-><init>(Lpd0;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    const-class v1, Lbut;

    .line 212
    .line 213
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v1, Ld9m;

    .line 223
    .line 224
    const/4 v2, 0x2

    .line 225
    invoke-direct {v1, v3, v2}, Ld9m;-><init>(Lpd0;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    const-class v1, Lhd7;

    .line 232
    .line 233
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance v1, Ld9m;

    .line 243
    .line 244
    const/4 v2, 0x3

    .line 245
    invoke-direct {v1, v3, v2}, Ld9m;-><init>(Lpd0;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    const-class v1, Lfwt;

    .line 252
    .line 253
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance v1, Ld9m;

    .line 263
    .line 264
    const/4 v2, 0x4

    .line 265
    invoke-direct {v1, v3, v2}, Ld9m;-><init>(Lpd0;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    const-class v1, Lz76;

    .line 272
    .line 273
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-instance v1, Ld9m;

    .line 283
    .line 284
    const/4 v2, 0x5

    .line 285
    invoke-direct {v1, v3, v2}, Ld9m;-><init>(Lpd0;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    const-class v1, Ln9m;

    .line 292
    .line 293
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    new-instance v1, Le9m;

    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    invoke-direct {v1, v2}, Le9m;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 309
    .line 310
    .line 311
    const-class v1, Lmck;

    .line 312
    .line 313
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    new-instance v1, Le9m;

    .line 323
    .line 324
    const/4 v2, 0x1

    .line 325
    invoke-direct {v1, v2}, Le9m;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 329
    .line 330
    .line 331
    const-class v1, Lw8m;

    .line 332
    .line 333
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v1, Ld9m;

    .line 343
    .line 344
    const/4 v2, 0x6

    .line 345
    invoke-direct {v1, v3, v2}, Ld9m;-><init>(Lpd0;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 349
    .line 350
    .line 351
    const-class v1, Lq8m;

    .line 352
    .line 353
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance p1, Le9m;

    .line 363
    .line 364
    const/4 v1, 0x2

    .line 365
    invoke-direct {p1, v1}, Le9m;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 369
    .line 370
    .line 371
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object p1

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
