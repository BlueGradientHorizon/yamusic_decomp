.class public final Lpcb;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/sloth/url/v;Lcom/yandex/passport/sloth/data/o0;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lpcb;->j:I

    .line 4
    iput-object p1, p0, Lpcb;->o:Ljava/lang/Object;

    iput-object p2, p0, Lpcb;->m:Ljava/lang/Object;

    iput-object p3, p0, Lpcb;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 5
    iput p6, p0, Lpcb;->j:I

    iput-object p1, p0, Lpcb;->l:Ljava/lang/Object;

    iput-object p2, p0, Lpcb;->o:Ljava/lang/Object;

    iput-object p3, p0, Lpcb;->m:Ljava/lang/Object;

    iput-object p4, p0, Lpcb;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Llnp;Lkotlin/coroutines/Continuation;Ldbl;Llnp;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lpcb;->j:I

    .line 3
    iput-object p1, p0, Lpcb;->o:Ljava/lang/Object;

    iput-object p3, p0, Lpcb;->m:Ljava/lang/Object;

    iput-object p4, p0, Lpcb;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lpcb;->j:I

    iput-object p1, p0, Lpcb;->l:Ljava/lang/Object;

    iput-object p3, p0, Lpcb;->o:Ljava/lang/Object;

    iput-object p4, p0, Lpcb;->m:Ljava/lang/Object;

    iput-object p5, p0, Lpcb;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljtn;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lpcb;->j:I

    .line 2
    iput-object p1, p0, Lpcb;->l:Ljava/lang/Object;

    iput-object p3, p0, Lpcb;->o:Ljava/lang/Object;

    iput-object p4, p0, Lpcb;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lpcb;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpcb;

    .line 7
    .line 8
    iget-object v0, p0, Lpcb;->l:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/g;

    .line 12
    .line 13
    iget-object v0, p0, Lpcb;->o:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lpcb;->m:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lpcb;->n:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Ljava/lang/String;

    .line 27
    .line 28
    const/16 v7, 0xe

    .line 29
    .line 30
    move-object v6, p1

    .line 31
    invoke-direct/range {v1 .. v7}, Lpcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v7, p1

    .line 36
    new-instance p1, Lpcb;

    .line 37
    .line 38
    iget-object v0, p0, Lpcb;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/yandex/passport/sloth/url/v;

    .line 41
    .line 42
    iget-object v1, p0, Lpcb;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/yandex/passport/sloth/data/o0;

    .line 45
    .line 46
    iget-object v2, p0, Lpcb;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Landroid/net/Uri;

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, v2, v7}, Lpcb;-><init>(Lcom/yandex/passport/sloth/url/v;Lcom/yandex/passport/sloth/data/o0;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_1
    move-object v7, p1

    .line 55
    new-instance v2, Lpcb;

    .line 56
    .line 57
    iget-object p1, p0, Lpcb;->l:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Ly6u;

    .line 61
    .line 62
    iget-object p1, p0, Lpcb;->o:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v4, p1

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p0, Lpcb;->m:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v5, p1

    .line 70
    check-cast v5, Ljava/util/Collection;

    .line 71
    .line 72
    iget-object p1, p0, Lpcb;->n:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v6, p1

    .line 75
    check-cast v6, Ljava/lang/Integer;

    .line 76
    .line 77
    const/16 v8, 0xc

    .line 78
    .line 79
    invoke-direct/range {v2 .. v8}, Lpcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_2
    move-object v7, p1

    .line 84
    new-instance v2, Lpcb;

    .line 85
    .line 86
    iget-object p1, p0, Lpcb;->l:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v3, p1

    .line 89
    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 90
    .line 91
    iget-object p1, p0, Lpcb;->o:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v5, p1

    .line 94
    check-cast v5, Lk1t;

    .line 95
    .line 96
    iget-object p1, p0, Lpcb;->m:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v6, p1

    .line 99
    check-cast v6, Ljava/util/List;

    .line 100
    .line 101
    iget-object p1, p0, Lpcb;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ls1t;

    .line 104
    .line 105
    const/16 v8, 0xb

    .line 106
    .line 107
    move-object v4, v7

    .line 108
    move-object v7, p1

    .line 109
    invoke-direct/range {v2 .. v8}, Lpcb;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_3
    move-object v7, p1

    .line 114
    new-instance v2, Lpcb;

    .line 115
    .line 116
    iget-object p1, p0, Lpcb;->l:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v3, p1

    .line 119
    check-cast v3, Lo9q;

    .line 120
    .line 121
    iget-object p1, p0, Lpcb;->o:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v4, p1

    .line 124
    check-cast v4, Ljava/util/EnumSet;

    .line 125
    .line 126
    iget-object p1, p0, Lpcb;->m:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v5, p1

    .line 129
    check-cast v5, Ljava/lang/Long;

    .line 130
    .line 131
    iget-object p1, p0, Lpcb;->n:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v6, p1

    .line 134
    check-cast v6, Lh5q;

    .line 135
    .line 136
    const/16 v8, 0xa

    .line 137
    .line 138
    invoke-direct/range {v2 .. v8}, Lpcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :pswitch_4
    move-object v7, p1

    .line 143
    new-instance v2, Lpcb;

    .line 144
    .line 145
    iget-object p1, p0, Lpcb;->l:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v3, p1

    .line 148
    check-cast v3, Lo9q;

    .line 149
    .line 150
    iget-object p1, p0, Lpcb;->o:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v4, p1

    .line 153
    check-cast v4, Li5q;

    .line 154
    .line 155
    iget-object p1, p0, Lpcb;->m:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v5, p1

    .line 158
    check-cast v5, Lct2;

    .line 159
    .line 160
    iget-object p1, p0, Lpcb;->n:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v6, p1

    .line 163
    check-cast v6, Ljava/lang/Long;

    .line 164
    .line 165
    const/16 v8, 0x9

    .line 166
    .line 167
    invoke-direct/range {v2 .. v8}, Lpcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_5
    move-object v7, p1

    .line 172
    new-instance p1, Lpcb;

    .line 173
    .line 174
    iget-object v0, p0, Lpcb;->o:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Llnp;

    .line 177
    .line 178
    iget-object v1, p0, Lpcb;->m:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Ldbl;

    .line 181
    .line 182
    iget-object v2, p0, Lpcb;->n:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Llnp;

    .line 185
    .line 186
    invoke-direct {p1, v0, v7, v1, v2}, Lpcb;-><init>(Llnp;Lkotlin/coroutines/Continuation;Ldbl;Llnp;)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_6
    move-object v7, p1

    .line 191
    new-instance p1, Lpcb;

    .line 192
    .line 193
    iget-object v0, p0, Lpcb;->l:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lpho;

    .line 196
    .line 197
    iget-object v1, p0, Lpcb;->o:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Ljtn;

    .line 200
    .line 201
    iget-object v2, p0, Lpcb;->m:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {p1, v0, v7, v1, v2}, Lpcb;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljtn;Ljava/util/ArrayList;)V

    .line 206
    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_7
    move-object v7, p1

    .line 210
    new-instance v2, Lpcb;

    .line 211
    .line 212
    iget-object p1, p0, Lpcb;->l:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v3, p1

    .line 215
    check-cast v3, Lpho;

    .line 216
    .line 217
    iget-object p1, p0, Lpcb;->o:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v5, p1

    .line 220
    check-cast v5, Lsvl;

    .line 221
    .line 222
    iget-object p1, p0, Lpcb;->m:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v6, p1

    .line 225
    check-cast v6, Ljava/lang/String;

    .line 226
    .line 227
    iget-object p1, p0, Lpcb;->n:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Ljava/util/List;

    .line 230
    .line 231
    const/4 v8, 0x6

    .line 232
    move-object v4, v7

    .line 233
    move-object v7, p1

    .line 234
    invoke-direct/range {v2 .. v8}, Lpcb;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    return-object v2

    .line 238
    :pswitch_8
    move-object v7, p1

    .line 239
    new-instance v2, Lpcb;

    .line 240
    .line 241
    iget-object p1, p0, Lpcb;->l:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v3, p1

    .line 244
    check-cast v3, Lyxg;

    .line 245
    .line 246
    iget-object p1, p0, Lpcb;->o:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v4, p1

    .line 249
    check-cast v4, Lvwl;

    .line 250
    .line 251
    iget-object p1, p0, Lpcb;->m:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v5, p1

    .line 254
    check-cast v5, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 255
    .line 256
    iget-object p1, p0, Lpcb;->n:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v6, p1

    .line 259
    check-cast v6, Lw8l;

    .line 260
    .line 261
    const/4 v8, 0x5

    .line 262
    invoke-direct/range {v2 .. v8}, Lpcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 263
    .line 264
    .line 265
    return-object v2

    .line 266
    :pswitch_9
    move-object v7, p1

    .line 267
    new-instance v2, Lpcb;

    .line 268
    .line 269
    iget-object p1, p0, Lpcb;->l:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v3, p1

    .line 272
    check-cast v3, Lyxg;

    .line 273
    .line 274
    iget-object p1, p0, Lpcb;->o:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v4, p1

    .line 277
    check-cast v4, Lu51;

    .line 278
    .line 279
    iget-object p1, p0, Lpcb;->m:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v5, p1

    .line 282
    check-cast v5, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 283
    .line 284
    iget-object p1, p0, Lpcb;->n:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v6, p1

    .line 287
    check-cast v6, Lw8l;

    .line 288
    .line 289
    const/4 v8, 0x4

    .line 290
    invoke-direct/range {v2 .. v8}, Lpcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 291
    .line 292
    .line 293
    return-object v2

    .line 294
    :pswitch_a
    move-object v7, p1

    .line 295
    new-instance v2, Lpcb;

    .line 296
    .line 297
    iget-object p1, p0, Lpcb;->l:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v3, p1

    .line 300
    check-cast v3, Lyxg;

    .line 301
    .line 302
    iget-object p1, p0, Lpcb;->o:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v4, p1

    .line 305
    check-cast v4, Llt;

    .line 306
    .line 307
    iget-object p1, p0, Lpcb;->m:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v5, p1

    .line 310
    check-cast v5, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 311
    .line 312
    iget-object p1, p0, Lpcb;->n:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v6, p1

    .line 315
    check-cast v6, Lw8l;

    .line 316
    .line 317
    const/4 v8, 0x3

    .line 318
    invoke-direct/range {v2 .. v8}, Lpcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 319
    .line 320
    .line 321
    return-object v2

    .line 322
    :pswitch_b
    move-object v7, p1

    .line 323
    new-instance v2, Lpcb;

    .line 324
    .line 325
    iget-object p1, p0, Lpcb;->l:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v3, p1

    .line 328
    check-cast v3, Lqcb;

    .line 329
    .line 330
    iget-object p1, p0, Lpcb;->o:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v4, p1

    .line 333
    check-cast v4, Lvwl;

    .line 334
    .line 335
    iget-object p1, p0, Lpcb;->m:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v5, p1

    .line 338
    check-cast v5, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 339
    .line 340
    iget-object p1, p0, Lpcb;->n:Ljava/lang/Object;

    .line 341
    .line 342
    move-object v6, p1

    .line 343
    check-cast v6, Lw8l;

    .line 344
    .line 345
    const/4 v8, 0x2

    .line 346
    invoke-direct/range {v2 .. v8}, Lpcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 347
    .line 348
    .line 349
    return-object v2

    .line 350
    :pswitch_c
    move-object v7, p1

    .line 351
    new-instance v2, Lpcb;

    .line 352
    .line 353
    iget-object p1, p0, Lpcb;->l:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v3, p1

    .line 356
    check-cast v3, Lqcb;

    .line 357
    .line 358
    iget-object p1, p0, Lpcb;->o:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v4, p1

    .line 361
    check-cast v4, Lu51;

    .line 362
    .line 363
    iget-object p1, p0, Lpcb;->m:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v5, p1

    .line 366
    check-cast v5, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 367
    .line 368
    iget-object p1, p0, Lpcb;->n:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v6, p1

    .line 371
    check-cast v6, Lw8l;

    .line 372
    .line 373
    const/4 v8, 0x1

    .line 374
    invoke-direct/range {v2 .. v8}, Lpcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 375
    .line 376
    .line 377
    return-object v2

    .line 378
    :pswitch_d
    move-object v7, p1

    .line 379
    new-instance v2, Lpcb;

    .line 380
    .line 381
    iget-object p1, p0, Lpcb;->l:Ljava/lang/Object;

    .line 382
    .line 383
    move-object v3, p1

    .line 384
    check-cast v3, Lqcb;

    .line 385
    .line 386
    iget-object p1, p0, Lpcb;->o:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v4, p1

    .line 389
    check-cast v4, Llt;

    .line 390
    .line 391
    iget-object p1, p0, Lpcb;->m:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v5, p1

    .line 394
    check-cast v5, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 395
    .line 396
    iget-object p1, p0, Lpcb;->n:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v6, p1

    .line 399
    check-cast v6, Lw8l;

    .line 400
    .line 401
    const/4 v8, 0x0

    .line 402
    invoke-direct/range {v2 .. v8}, Lpcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 403
    .line 404
    .line 405
    return-object v2

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lpcb;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lpcb;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lpcb;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lpcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lpcb;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lpcb;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lpcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lpcb;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lpcb;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lpcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lpcb;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lpcb;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lpcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lpcb;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lpcb;

    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lpcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Lpcb;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lpcb;

    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lpcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Lpcb;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lpcb;

    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lpcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_6
    invoke-virtual {p0, p1}, Lpcb;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lpcb;

    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lpcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :pswitch_7
    invoke-virtual {p0, p1}, Lpcb;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lpcb;

    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lpcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_8
    invoke-virtual {p0, p1}, Lpcb;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lpcb;

    .line 130
    .line 131
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lpcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :pswitch_9
    invoke-virtual {p0, p1}, Lpcb;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lpcb;

    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lpcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_a
    invoke-virtual {p0, p1}, Lpcb;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lpcb;

    .line 156
    .line 157
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lpcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1

    .line 164
    :pswitch_b
    invoke-virtual {p0, p1}, Lpcb;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lpcb;

    .line 169
    .line 170
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lpcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_c
    invoke-virtual {p0, p1}, Lpcb;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lpcb;

    .line 182
    .line 183
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lpcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :pswitch_d
    invoke-virtual {p0, p1}, Lpcb;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lpcb;

    .line 195
    .line 196
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lpcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpcb;->j:I

    .line 4
    .line 5
    const-string v2, "album is null!"

    .line 6
    .line 7
    const-string v3, "artistBriefInfo is null!"

    .line 8
    .line 9
    const-string v4, "playlist is null!"

    .line 10
    .line 11
    const-string v5, "playlist tracks are null!"

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v1, Lon6;->a:Lon6;

    .line 23
    .line 24
    iget v2, v0, Lpcb;->k:I

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    if-ne v2, v9, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lpcb;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/g;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/g;->k:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 46
    .line 47
    iget-object v3, v0, Lpcb;->o:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v0, Lpcb;->m:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v0, Lpcb;->n:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    iput v9, v0, Lpcb;->k:I

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-ne v2, v1, :cond_2

    .line 66
    .line 67
    move-object v10, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    :goto_1
    return-object v10

    .line 72
    :pswitch_0
    iget-object v1, v0, Lpcb;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcom/yandex/passport/sloth/data/o0;

    .line 75
    .line 76
    sget-object v2, Lon6;->a:Lon6;

    .line 77
    .line 78
    iget v3, v0, Lpcb;->k:I

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    if-eq v3, v9, :cond_4

    .line 83
    .line 84
    if-ne v3, v6, :cond_3

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Lcom/yandex/passport/common/url/b;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_3
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_4
    iget-object v3, v0, Lpcb;->l:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lcom/yandex/passport/sloth/url/v;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v4, p1

    .line 108
    .line 109
    check-cast v4, Luao;

    .line 110
    .line 111
    iget-object v4, v4, Luao;->a:Ljava/lang/Object;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v0, Lpcb;->o:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lcom/yandex/passport/sloth/url/v;

    .line 120
    .line 121
    iget-object v4, v3, Lcom/yandex/passport/sloth/url/v;->b:Lcom/yandex/passport/sloth/dependencies/i;

    .line 122
    .line 123
    move-object v5, v1

    .line 124
    check-cast v5, Lcom/yandex/passport/sloth/data/g0;

    .line 125
    .line 126
    iput-object v3, v0, Lpcb;->l:Ljava/lang/Object;

    .line 127
    .line 128
    iput v9, v0, Lpcb;->k:I

    .line 129
    .line 130
    check-cast v4, Lcom/yandex/passport/internal/sloth/w;

    .line 131
    .line 132
    invoke-virtual {v4, v5, v0}, Lcom/yandex/passport/internal/sloth/w;->e(Lcom/yandex/passport/sloth/data/g0;Ldh6;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-ne v4, v2, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    :goto_2
    sget-object v5, Luao;->b:Lmao;

    .line 140
    .line 141
    instance-of v5, v4, Loao;

    .line 142
    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    move-object v4, v10

    .line 146
    :cond_7
    check-cast v4, Lcom/yandex/passport/common/url/b;

    .line 147
    .line 148
    if-eqz v4, :cond_8

    .line 149
    .line 150
    iget-object v4, v4, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    move-object v4, v10

    .line 154
    :goto_3
    if-eqz v4, :cond_9

    .line 155
    .line 156
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-nez v4, :cond_a

    .line 161
    .line 162
    :cond_9
    iget-object v4, v0, Lpcb;->n:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Landroid/net/Uri;

    .line 165
    .line 166
    :cond_a
    check-cast v1, Lcom/yandex/passport/sloth/data/g0;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/yandex/passport/sloth/data/g0;->e:Lcom/yandex/passport/common/core/f;

    .line 169
    .line 170
    sget-object v5, Lcom/yandex/passport/common/core/c;->a:Lcom/yandex/passport/common/core/c;

    .line 171
    .line 172
    iput-object v10, v0, Lpcb;->l:Ljava/lang/Object;

    .line 173
    .line 174
    iput v6, v0, Lpcb;->k:I

    .line 175
    .line 176
    invoke-virtual {v3, v4, v1, v5, v0}, Lcom/yandex/passport/sloth/url/v;->r(Landroid/net/Uri;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/c;Ldh6;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-ne v1, v2, :cond_b

    .line 181
    .line 182
    :goto_4
    move-object v10, v2

    .line 183
    goto :goto_6

    .line 184
    :cond_b
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 185
    .line 186
    new-instance v10, Lcom/yandex/passport/common/url/b;

    .line 187
    .line 188
    invoke-direct {v10, v1}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_6
    return-object v10

    .line 192
    :pswitch_1
    sget-object v1, Lon6;->a:Lon6;

    .line 193
    .line 194
    iget v2, v0, Lpcb;->k:I

    .line 195
    .line 196
    if-eqz v2, :cond_d

    .line 197
    .line 198
    if-ne v2, v9, :cond_c

    .line 199
    .line 200
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v1, p1

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_c
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v1, v10

    .line 210
    goto :goto_7

    .line 211
    :cond_d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v0, Lpcb;->l:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Ly6u;

    .line 217
    .line 218
    iget-object v3, v0, Lpcb;->o:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Ljava/lang/String;

    .line 221
    .line 222
    iget-object v4, v0, Lpcb;->m:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Ljava/util/Collection;

    .line 225
    .line 226
    iget-object v5, v0, Lpcb;->n:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v5, Ljava/lang/Integer;

    .line 229
    .line 230
    iput v9, v0, Lpcb;->k:I

    .line 231
    .line 232
    invoke-virtual {v2, v3, v4, v5, v0}, Ly6u;->g(Ljava/lang/String;Ljava/util/Collection;Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-ne v2, v1, :cond_e

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_e
    move-object v1, v2

    .line 240
    :goto_7
    return-object v1

    .line 241
    :pswitch_2
    sget-object v1, Lon6;->a:Lon6;

    .line 242
    .line 243
    iget v2, v0, Lpcb;->k:I

    .line 244
    .line 245
    if-eqz v2, :cond_10

    .line 246
    .line 247
    if-ne v2, v9, :cond_f

    .line 248
    .line 249
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v2, p1

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_f
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_10
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v2, v0, Lpcb;->o:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, Lk1t;

    .line 265
    .line 266
    iget-object v3, v0, Lpcb;->m:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v3, Ljava/util/List;

    .line 269
    .line 270
    iput v9, v0, Lpcb;->k:I

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v4, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string v5, "SELECT * FROM track_operation WHERE playlist_id IN("

    .line 281
    .line 282
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-static {v5, v4}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 290
    .line 291
    .line 292
    const-string v5, ") ORDER BY _id"

    .line 293
    .line 294
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iget-object v2, v2, Lk1t;->a:Lpho;

    .line 302
    .line 303
    new-instance v5, Li20;

    .line 304
    .line 305
    const/4 v6, 0x6

    .line 306
    invoke-direct {v5, v4, v3, v6}, Li20;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v9, v7, v5, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-ne v2, v1, :cond_11

    .line 314
    .line 315
    move-object v10, v1

    .line 316
    goto :goto_a

    .line 317
    :cond_11
    :goto_8
    check-cast v2, Ljava/lang/Iterable;

    .line 318
    .line 319
    new-instance v10, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_13

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lh1t;

    .line 339
    .line 340
    invoke-static {v2}, Ls1t;->g(Lh1t;)Lg1t;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_12

    .line 345
    .line 346
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_13
    :goto_a
    return-object v10

    .line 351
    :pswitch_3
    sget-object v1, Lon6;->a:Lon6;

    .line 352
    .line 353
    iget v2, v0, Lpcb;->k:I

    .line 354
    .line 355
    if-eqz v2, :cond_16

    .line 356
    .line 357
    if-eq v2, v9, :cond_15

    .line 358
    .line 359
    if-ne v2, v6, :cond_14

    .line 360
    .line 361
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_13

    .line 365
    .line 366
    :cond_14
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_14

    .line 370
    .line 371
    :cond_15
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_16
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    iget-object v2, v0, Lpcb;->l:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Lo9q;

    .line 381
    .line 382
    iget-object v2, v2, Lo9q;->n:Lu9q;

    .line 383
    .line 384
    iput v9, v0, Lpcb;->k:I

    .line 385
    .line 386
    invoke-virtual {v2, v9}, Lu9q;->c(Z)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0}, Ltrg;->T(Ldh6;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-ne v2, v1, :cond_17

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_17
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    :goto_b
    if-ne v2, v1, :cond_18

    .line 399
    .line 400
    goto/16 :goto_12

    .line 401
    .line 402
    :cond_18
    :goto_c
    iget-object v2, v0, Lpcb;->o:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Ljava/util/EnumSet;

    .line 405
    .line 406
    sget-object v3, Lt7q;->c:Lt7q;

    .line 407
    .line 408
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    iget-object v3, v0, Lpcb;->m:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v3, Ljava/lang/Long;

    .line 415
    .line 416
    if-nez v3, :cond_1b

    .line 417
    .line 418
    iget-object v3, v0, Lpcb;->l:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v3, Lo9q;

    .line 421
    .line 422
    iget-object v3, v3, Lo9q;->a:Lmw6;

    .line 423
    .line 424
    iget-object v4, v0, Lpcb;->n:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v4, Lh5q;

    .line 427
    .line 428
    if-eqz v2, :cond_19

    .line 429
    .line 430
    iget-object v5, v3, Lmw6;->x:Ljava/lang/Long;

    .line 431
    .line 432
    if-eqz v5, :cond_19

    .line 433
    .line 434
    iget-object v3, v3, Lmw6;->x:Ljava/lang/Long;

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_19
    if-eqz v2, :cond_1a

    .line 438
    .line 439
    invoke-virtual {v4}, Li5q;->b()Lnys;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-eqz v3, :cond_1a

    .line 444
    .line 445
    iget-wide v3, v3, Lnys;->a:J

    .line 446
    .line 447
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    goto :goto_d

    .line 452
    :cond_1a
    move-object v3, v10

    .line 453
    :cond_1b
    :goto_d
    move-object v13, v3

    .line 454
    iget-object v3, v0, Lpcb;->o:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v3, Ljava/util/EnumSet;

    .line 457
    .line 458
    sget-object v4, Lt7q;->a:Lt7q;

    .line 459
    .line 460
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_1c

    .line 465
    .line 466
    iget-object v3, v0, Lpcb;->n:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v3, Lh5q;

    .line 469
    .line 470
    iget-boolean v3, v3, Lh5q;->d:Z

    .line 471
    .line 472
    if-eqz v3, :cond_1c

    .line 473
    .line 474
    move v14, v9

    .line 475
    goto :goto_e

    .line 476
    :cond_1c
    move v14, v7

    .line 477
    :goto_e
    if-eqz v2, :cond_1d

    .line 478
    .line 479
    iget-object v2, v0, Lpcb;->m:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, Ljava/lang/Long;

    .line 482
    .line 483
    if-nez v2, :cond_1d

    .line 484
    .line 485
    if-eqz v13, :cond_1d

    .line 486
    .line 487
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 488
    .line 489
    .line 490
    move-result-wide v2

    .line 491
    const-wide/16 v4, 0x0

    .line 492
    .line 493
    cmp-long v2, v2, v4

    .line 494
    .line 495
    if-lez v2, :cond_1d

    .line 496
    .line 497
    move v15, v9

    .line 498
    goto :goto_f

    .line 499
    :cond_1d
    move v15, v7

    .line 500
    :goto_f
    new-instance v11, Lyqm;

    .line 501
    .line 502
    iget-object v2, v0, Lpcb;->n:Ljava/lang/Object;

    .line 503
    .line 504
    move-object v12, v2

    .line 505
    check-cast v12, Lh5q;

    .line 506
    .line 507
    iget-object v2, v12, Lh5q;->c:Lky1;

    .line 508
    .line 509
    iget-object v3, v12, Lh5q;->f:Ln0t;

    .line 510
    .line 511
    if-eqz v3, :cond_1e

    .line 512
    .line 513
    invoke-static {v3}, La2h;->W(Ln0t;)Lz1h;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    move-object/from16 v17, v3

    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_1e
    move-object/from16 v17, v10

    .line 521
    .line 522
    :goto_10
    iget-object v3, v0, Lpcb;->o:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v3, Ljava/util/EnumSet;

    .line 525
    .line 526
    sget-object v4, Lt7q;->b:Lt7q;

    .line 527
    .line 528
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v18

    .line 532
    move-object/from16 v16, v2

    .line 533
    .line 534
    invoke-direct/range {v11 .. v18}, Lyqm;-><init>(Lh5q;Ljava/lang/Long;ZZLky1;Lz1h;Z)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v0, Lpcb;->l:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v2, Lo9q;

    .line 540
    .line 541
    iget-object v2, v2, Lo9q;->a:Lmw6;

    .line 542
    .line 543
    invoke-virtual {v2, v11}, Lmw6;->l1(Lyqm;)V

    .line 544
    .line 545
    .line 546
    iget-object v2, v0, Lpcb;->l:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v2, Lo9q;

    .line 549
    .line 550
    iget-object v2, v2, Lo9q;->n:Lu9q;

    .line 551
    .line 552
    invoke-virtual {v2, v7}, Lu9q;->c(Z)V

    .line 553
    .line 554
    .line 555
    iget-object v2, v0, Lpcb;->l:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v2, Lo9q;

    .line 558
    .line 559
    iget-object v2, v2, Lo9q;->h:Le3l;

    .line 560
    .line 561
    iget-object v3, v0, Lpcb;->n:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v3, Lh5q;

    .line 564
    .line 565
    iget-object v3, v3, Lh5q;->e:Lnys;

    .line 566
    .line 567
    if-eqz v14, :cond_1f

    .line 568
    .line 569
    move-object v10, v3

    .line 570
    :cond_1f
    new-instance v3, Lujl;

    .line 571
    .line 572
    invoke-direct {v3, v13, v10}, Lujl;-><init>(Ljava/lang/Long;Lnys;)V

    .line 573
    .line 574
    .line 575
    iput v6, v0, Lpcb;->k:I

    .line 576
    .line 577
    iget-object v2, v2, Le3l;->a:Ll3q;

    .line 578
    .line 579
    invoke-virtual {v2, v3, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    if-ne v2, v1, :cond_20

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_20
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 587
    .line 588
    :goto_11
    if-ne v2, v1, :cond_21

    .line 589
    .line 590
    :goto_12
    move-object v10, v1

    .line 591
    goto :goto_14

    .line 592
    :cond_21
    :goto_13
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 593
    .line 594
    :goto_14
    return-object v10

    .line 595
    :pswitch_4
    sget-object v1, Lon6;->a:Lon6;

    .line 596
    .line 597
    iget v2, v0, Lpcb;->k:I

    .line 598
    .line 599
    if-eqz v2, :cond_23

    .line 600
    .line 601
    if-ne v2, v9, :cond_22

    .line 602
    .line 603
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    goto :goto_16

    .line 607
    :cond_22
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    goto :goto_18

    .line 611
    :cond_23
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    iget-object v2, v0, Lpcb;->l:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v2, Lo9q;

    .line 617
    .line 618
    iget-object v2, v2, Lo9q;->n:Lu9q;

    .line 619
    .line 620
    iput v9, v0, Lpcb;->k:I

    .line 621
    .line 622
    invoke-virtual {v2, v9}, Lu9q;->c(Z)V

    .line 623
    .line 624
    .line 625
    invoke-static {v0}, Ltrg;->T(Ldh6;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    if-ne v2, v1, :cond_24

    .line 630
    .line 631
    goto :goto_15

    .line 632
    :cond_24
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 633
    .line 634
    :goto_15
    if-ne v2, v1, :cond_25

    .line 635
    .line 636
    move-object v10, v1

    .line 637
    goto :goto_18

    .line 638
    :cond_25
    :goto_16
    iget-object v1, v0, Lpcb;->l:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Lo9q;

    .line 641
    .line 642
    iget-object v1, v1, Lo9q;->a:Lmw6;

    .line 643
    .line 644
    iget-object v2, v0, Lpcb;->m:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v2, Lct2;

    .line 647
    .line 648
    iget-object v3, v0, Lpcb;->n:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v3, Ljava/lang/Long;

    .line 651
    .line 652
    if-eqz v3, :cond_26

    .line 653
    .line 654
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 655
    .line 656
    .line 657
    move-result-wide v3

    .line 658
    goto :goto_17

    .line 659
    :cond_26
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    :goto_17
    invoke-virtual {v1}, Lmw6;->k1()Landroidx/media3/exoplayer/ExoPlayer;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-interface {v5}, Ldbl;->y()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Lmw6;->k1()Landroidx/media3/exoplayer/ExoPlayer;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-interface {v5}, Ldbl;->stop()V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v9}, Lmw6;->j1(Z)V

    .line 679
    .line 680
    .line 681
    iput-boolean v7, v1, Lmw6;->l:Z

    .line 682
    .line 683
    iget-object v5, v1, Lmw6;->q:Lqgr;

    .line 684
    .line 685
    invoke-virtual {v5, v10}, Lqgr;->l(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    iput-object v10, v1, Lmw6;->x:Ljava/lang/Long;

    .line 689
    .line 690
    invoke-virtual {v1}, Lmw6;->k1()Landroidx/media3/exoplayer/ExoPlayer;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-interface {v5, v2, v3, v4}, Landroidx/media3/exoplayer/ExoPlayer;->X0(Ljyh;J)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1}, Lmw6;->k1()Landroidx/media3/exoplayer/ExoPlayer;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-interface {v1}, Ldbl;->q()V

    .line 702
    .line 703
    .line 704
    iget-object v1, v0, Lpcb;->l:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v1, Lo9q;

    .line 707
    .line 708
    invoke-static {v1}, Lo9q;->a(Lo9q;)V

    .line 709
    .line 710
    .line 711
    iget-object v1, v0, Lpcb;->l:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v1, Lo9q;

    .line 714
    .line 715
    iget-object v1, v1, Lo9q;->n:Lu9q;

    .line 716
    .line 717
    invoke-virtual {v1, v7}, Lu9q;->c(Z)V

    .line 718
    .line 719
    .line 720
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 721
    .line 722
    :goto_18
    return-object v10

    .line 723
    :pswitch_5
    iget-object v1, v0, Lpcb;->n:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v1, Llnp;

    .line 726
    .line 727
    sget-object v2, Lon6;->a:Lon6;

    .line 728
    .line 729
    iget v3, v0, Lpcb;->k:I

    .line 730
    .line 731
    if-eqz v3, :cond_28

    .line 732
    .line 733
    if-ne v3, v9, :cond_27

    .line 734
    .line 735
    iget-object v1, v0, Lpcb;->l:Ljava/lang/Object;

    .line 736
    .line 737
    move-object v10, v1

    .line 738
    check-cast v10, Ljpp;

    .line 739
    .line 740
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_1b

    .line 744
    .line 745
    :cond_27
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_1b

    .line 749
    .line 750
    :cond_28
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    new-instance v3, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    .line 754
    .line 755
    invoke-direct {v3}, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;-><init>()V

    .line 756
    .line 757
    .line 758
    iget-object v4, v0, Lpcb;->m:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v4, Ldbl;

    .line 761
    .line 762
    invoke-interface {v4}, Ldbl;->C0()Z

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    xor-int/lit8 v5, v4, 0x1

    .line 767
    .line 768
    new-instance v8, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;

    .line 769
    .line 770
    invoke-direct {v8, v5}, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;-><init>(Z)V

    .line 771
    .line 772
    .line 773
    iget-object v5, v1, Llnp;->d:Le4l;

    .line 774
    .line 775
    new-instance v11, Lx0l;

    .line 776
    .line 777
    new-array v6, v6, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 778
    .line 779
    aput-object v8, v6, v7

    .line 780
    .line 781
    aput-object v3, v6, v9

    .line 782
    .line 783
    invoke-static {v6}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    invoke-direct {v11, v6}, Lx0l;-><init>(Ljava/util/List;)V

    .line 788
    .line 789
    .line 790
    new-instance v6, Ly5t;

    .line 791
    .line 792
    const-string v7, "queue_shuffle"

    .line 793
    .line 794
    invoke-direct {v6, v7}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v5, v11, v6}, Le4l;->b(Lz0l;Lz5t;)V

    .line 798
    .line 799
    .line 800
    iget-object v5, v1, Llnp;->e:Lnjh;

    .line 801
    .line 802
    invoke-virtual {v5}, Lrlq;->b()Ly60;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    sget-boolean v6, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 807
    .line 808
    if-eqz v6, :cond_29

    .line 809
    .line 810
    const-string v6, "AndroidAuto"

    .line 811
    .line 812
    goto :goto_19

    .line 813
    :cond_29
    const-string v6, "OtherMedia"

    .line 814
    .line 815
    :goto_19
    sget-object v7, Lixf;->c:Lixf;

    .line 816
    .line 817
    invoke-static {v7}, Lejm;->g(Lixf;)Llsf;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    check-cast v8, Ljava/util/Map;

    .line 826
    .line 827
    new-instance v11, Lvb;

    .line 828
    .line 829
    invoke-direct {v11}, Lvb;-><init>()V

    .line 830
    .line 831
    .line 832
    const-string v12, "action"

    .line 833
    .line 834
    const-string v13, "custom_shuffle"

    .line 835
    .line 836
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v12

    .line 840
    if-nez v4, :cond_2a

    .line 841
    .line 842
    const-string v4, "on"

    .line 843
    .line 844
    goto :goto_1a

    .line 845
    :cond_2a
    const-string v4, "off"

    .line 846
    .line 847
    :goto_1a
    invoke-virtual {v11, v12, v4}, Lvb;->c([Ljava/lang/String;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v11}, Lvb;->b()Ljava/util/Map;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    const-string v11, "MediaSession"

    .line 855
    .line 856
    invoke-interface {v8, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    invoke-interface {v7}, Llsf;->isInitialized()Z

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    if-eqz v4, :cond_2b

    .line 864
    .line 865
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    move-object v10, v4

    .line 870
    check-cast v10, Ljava/util/Map;

    .line 871
    .line 872
    :cond_2b
    invoke-static {v5, v6, v10}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 873
    .line 874
    .line 875
    iget-object v10, v1, Llnp;->f:Ljpp;

    .line 876
    .line 877
    iget-object v1, v0, Lpcb;->o:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v1, Llnp;

    .line 880
    .line 881
    iput-object v10, v0, Lpcb;->l:Ljava/lang/Object;

    .line 882
    .line 883
    iput v9, v0, Lpcb;->k:I

    .line 884
    .line 885
    invoke-static {v1, v3, v0}, Llnp;->a(Llnp;Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;Lrwr;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    if-ne v1, v2, :cond_2c

    .line 890
    .line 891
    move-object v10, v2

    .line 892
    :cond_2c
    :goto_1b
    return-object v10

    .line 893
    :pswitch_6
    sget-object v1, Lon6;->a:Lon6;

    .line 894
    .line 895
    iget v2, v0, Lpcb;->k:I

    .line 896
    .line 897
    if-eqz v2, :cond_2e

    .line 898
    .line 899
    if-ne v2, v9, :cond_2d

    .line 900
    .line 901
    iget-object v1, v0, Lpcb;->n:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 904
    .line 905
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    goto :goto_1c

    .line 909
    :cond_2d
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    goto :goto_1d

    .line 913
    :cond_2e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    iget-object v2, v0, Lpcb;->l:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v2, Lpho;

    .line 919
    .line 920
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 921
    .line 922
    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    iget-object v4, v0, Lpcb;->o:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v4, Ljtn;

    .line 929
    .line 930
    iget-object v4, v4, Ljtn;->a:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v4, Ltxl;

    .line 933
    .line 934
    iget-wide v4, v4, Ltxl;->k:J

    .line 935
    .line 936
    iget-object v6, v0, Lpcb;->m:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v6, Ljava/util/ArrayList;

    .line 939
    .line 940
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    iput-object v2, v0, Lpcb;->n:Ljava/lang/Object;

    .line 945
    .line 946
    iput v9, v0, Lpcb;->k:I

    .line 947
    .line 948
    invoke-virtual {v3, v4, v5, v6, v0}, Lf4m;->c(JLjava/util/List;Lrwr;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    if-ne v3, v1, :cond_2f

    .line 953
    .line 954
    move-object v10, v1

    .line 955
    goto :goto_1d

    .line 956
    :cond_2f
    move-object v1, v2

    .line 957
    :goto_1c
    const-string v2, "playlist_track"

    .line 958
    .line 959
    filled-new-array {v2}, [Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-virtual {v1, v2}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 967
    .line 968
    :goto_1d
    return-object v10

    .line 969
    :pswitch_7
    iget-object v1, v0, Lpcb;->m:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v1, Ljava/lang/String;

    .line 972
    .line 973
    iget-object v2, v0, Lpcb;->o:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v2, Lsvl;

    .line 976
    .line 977
    sget-object v3, Lon6;->a:Lon6;

    .line 978
    .line 979
    iget v4, v0, Lpcb;->k:I

    .line 980
    .line 981
    if-eqz v4, :cond_31

    .line 982
    .line 983
    if-ne v4, v9, :cond_30

    .line 984
    .line 985
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v4, p1

    .line 989
    .line 990
    goto :goto_1e

    .line 991
    :cond_30
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_20

    .line 995
    .line 996
    :cond_31
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    iget-object v4, v0, Lpcb;->l:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v4, Lpho;

    .line 1002
    .line 1003
    check-cast v4, Lcom/yandex/music/databases/main/MainDatabase;

    .line 1004
    .line 1005
    iget-object v4, v2, Lsvl;->d:Lx4m;

    .line 1006
    .line 1007
    iget-object v5, v0, Lpcb;->n:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v5, Ljava/util/List;

    .line 1010
    .line 1011
    iput v9, v0, Lpcb;->k:I

    .line 1012
    .line 1013
    invoke-virtual {v4, v0, v1, v5}, Lx4m;->b(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    if-ne v4, v3, :cond_32

    .line 1018
    .line 1019
    move-object v10, v3

    .line 1020
    goto :goto_20

    .line 1021
    :cond_32
    :goto_1e
    check-cast v4, Ljava/util/List;

    .line 1022
    .line 1023
    iget-object v2, v2, Lsvl;->b:Le5m;

    .line 1024
    .line 1025
    move-object v3, v4

    .line 1026
    check-cast v3, Ljava/lang/Iterable;

    .line 1027
    .line 1028
    new-instance v5, Ljava/util/ArrayList;

    .line 1029
    .line 1030
    const/16 v6, 0xa

    .line 1031
    .line 1032
    invoke-static {v3, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v6

    .line 1047
    if-eqz v6, :cond_33

    .line 1048
    .line 1049
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    check-cast v6, Lx3m;

    .line 1054
    .line 1055
    iget-object v7, v6, Lx3m;->c:Ljava/lang/String;

    .line 1056
    .line 1057
    iget-object v8, v6, Lx3m;->d:Ljava/lang/String;

    .line 1058
    .line 1059
    iget v15, v6, Lx3m;->e:I

    .line 1060
    .line 1061
    iget-wide v12, v6, Lx3m;->b:J

    .line 1062
    .line 1063
    const-string v6, ":"

    .line 1064
    .line 1065
    const-string v9, " at "

    .line 1066
    .line 1067
    const-string v11, "delete "

    .line 1068
    .line 1069
    invoke-static {v11, v7, v6, v8, v9}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v6

    .line 1073
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    const-string v9, " from playlist_id "

    .line 1077
    .line 1078
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v6

    .line 1088
    const/4 v9, 0x3

    .line 1089
    invoke-static {v9, v10, v6, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v11, Lf1t;

    .line 1093
    .line 1094
    const/4 v14, 0x2

    .line 1095
    const/16 v18, 0x0

    .line 1096
    .line 1097
    move-object/from16 v16, v7

    .line 1098
    .line 1099
    move-object/from16 v17, v8

    .line 1100
    .line 1101
    invoke-direct/range {v11 .. v18}, Lf1t;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    goto :goto_1f

    .line 1108
    :cond_33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v1, v5}, Le5m;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    new-instance v10, Ljava/lang/Integer;

    .line 1119
    .line 1120
    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1121
    .line 1122
    .line 1123
    :goto_20
    return-object v10

    .line 1124
    :pswitch_8
    iget-object v1, v0, Lpcb;->l:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v1, Lyxg;

    .line 1127
    .line 1128
    sget-object v2, Lon6;->a:Lon6;

    .line 1129
    .line 1130
    iget v3, v0, Lpcb;->k:I

    .line 1131
    .line 1132
    if-eqz v3, :cond_35

    .line 1133
    .line 1134
    if-ne v3, v9, :cond_34

    .line 1135
    .line 1136
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    move-object/from16 v3, p1

    .line 1140
    .line 1141
    goto :goto_21

    .line 1142
    :cond_34
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_22

    .line 1146
    :cond_35
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v3, v0, Lpcb;->o:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v3, Lvwl;

    .line 1152
    .line 1153
    iget-object v6, v3, Lvwl;->a:Ljava/lang/String;

    .line 1154
    .line 1155
    iget-object v3, v3, Lvwl;->b:Ljava/lang/String;

    .line 1156
    .line 1157
    iput v9, v0, Lpcb;->k:I

    .line 1158
    .line 1159
    invoke-virtual {v1, v6, v3, v9, v0}, Lyxg;->g(Ljava/lang/String;Ljava/lang/String;ZLdh6;)Ljava/io/Serializable;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    if-ne v3, v2, :cond_36

    .line 1164
    .line 1165
    move-object v10, v2

    .line 1166
    goto :goto_22

    .line 1167
    :cond_36
    :goto_21
    check-cast v3, Ljul;

    .line 1168
    .line 1169
    if-eqz v3, :cond_38

    .line 1170
    .line 1171
    iget-object v2, v3, Ljul;->a:Ltxl;

    .line 1172
    .line 1173
    iget-object v3, v3, Ljul;->c:Ljava/util/List;

    .line 1174
    .line 1175
    if-eqz v3, :cond_37

    .line 1176
    .line 1177
    iget-object v4, v0, Lpcb;->m:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v4, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 1180
    .line 1181
    invoke-static {v4, v2}, Lru/yandex/music/common/media/context/e;->f(Lru/yandex/music/common/media/context/PlaybackScope;Ltxl;)Lru/yandex/music/common/media/context/c;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    iget-object v1, v1, Lyxg;->j:Lg6l;

    .line 1186
    .line 1187
    iget-object v5, v0, Lpcb;->n:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v5, Lw8l;

    .line 1190
    .line 1191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v4, v3, v5}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    invoke-virtual {v1, v2}, Lsf5;->c(Ltxl;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v1}, Lsf5;->b()Luf5;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v10

    .line 1205
    goto :goto_22

    .line 1206
    :cond_37
    invoke-static {v5}, Lqbc;->j(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_22

    .line 1210
    :cond_38
    invoke-static {v4}, Lqbc;->j(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    :goto_22
    return-object v10

    .line 1214
    :pswitch_9
    iget-object v1, v0, Lpcb;->l:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v1, Lyxg;

    .line 1217
    .line 1218
    sget-object v2, Lon6;->a:Lon6;

    .line 1219
    .line 1220
    iget v4, v0, Lpcb;->k:I

    .line 1221
    .line 1222
    if-eqz v4, :cond_3a

    .line 1223
    .line 1224
    if-ne v4, v9, :cond_39

    .line 1225
    .line 1226
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v4, p1

    .line 1230
    .line 1231
    goto :goto_23

    .line 1232
    :cond_39
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_24

    .line 1236
    :cond_3a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v4, v0, Lpcb;->o:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v4, Lu51;

    .line 1242
    .line 1243
    iget-object v4, v4, Lu51;->a:Ljava/lang/String;

    .line 1244
    .line 1245
    iput v9, v0, Lpcb;->k:I

    .line 1246
    .line 1247
    invoke-static {v1, v4, v0}, Lyxg;->a(Lyxg;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    if-ne v4, v2, :cond_3b

    .line 1252
    .line 1253
    move-object v10, v2

    .line 1254
    goto :goto_24

    .line 1255
    :cond_3b
    :goto_23
    check-cast v4, Li21;

    .line 1256
    .line 1257
    if-eqz v4, :cond_3c

    .line 1258
    .line 1259
    iget-object v2, v0, Lpcb;->m:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v2, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 1262
    .line 1263
    iget-object v3, v4, Li21;->a:Ld01;

    .line 1264
    .line 1265
    invoke-virtual {v2, v3}, Lru/yandex/music/common/media/context/PlaybackScope;->d(Ld01;)Lru/yandex/music/common/media/context/c;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    iget-object v1, v1, Lyxg;->j:Lg6l;

    .line 1270
    .line 1271
    iget-object v3, v4, Li21;->g:Ljava/util/List;

    .line 1272
    .line 1273
    iget-object v4, v0, Lpcb;->n:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v4, Lw8l;

    .line 1276
    .line 1277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v2, v3, v4}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    invoke-virtual {v1}, Lsf5;->b()Luf5;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v10

    .line 1288
    goto :goto_24

    .line 1289
    :cond_3c
    invoke-static {v3}, Lqbc;->j(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    :goto_24
    return-object v10

    .line 1293
    :pswitch_a
    iget-object v1, v0, Lpcb;->l:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v1, Lyxg;

    .line 1296
    .line 1297
    sget-object v3, Lon6;->a:Lon6;

    .line 1298
    .line 1299
    iget v4, v0, Lpcb;->k:I

    .line 1300
    .line 1301
    if-eqz v4, :cond_3e

    .line 1302
    .line 1303
    if-ne v4, v9, :cond_3d

    .line 1304
    .line 1305
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    move-object/from16 v4, p1

    .line 1309
    .line 1310
    goto :goto_25

    .line 1311
    :cond_3d
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_26

    .line 1315
    :cond_3e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    iget-object v4, v0, Lpcb;->o:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v4, Llt;

    .line 1321
    .line 1322
    iget-object v4, v4, Llt;->a:Ljava/lang/String;

    .line 1323
    .line 1324
    iput v9, v0, Lpcb;->k:I

    .line 1325
    .line 1326
    invoke-virtual {v1, v4, v9, v0}, Lyxg;->e(Ljava/lang/String;ZLdh6;)Ljava/io/Serializable;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    if-ne v4, v3, :cond_3f

    .line 1331
    .line 1332
    move-object v10, v3

    .line 1333
    goto :goto_26

    .line 1334
    :cond_3f
    :goto_25
    check-cast v4, Lpq;

    .line 1335
    .line 1336
    if-eqz v4, :cond_40

    .line 1337
    .line 1338
    iget-object v2, v0, Lpcb;->m:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v2, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 1341
    .line 1342
    invoke-virtual {v2, v4}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lpq;)Lru/yandex/music/common/media/context/c;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    iget-object v1, v1, Lyxg;->j:Lg6l;

    .line 1347
    .line 1348
    iget-object v3, v4, Lpq;->F:Ljava/util/LinkedList;

    .line 1349
    .line 1350
    iget-object v5, v0, Lpcb;->n:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v5, Lw8l;

    .line 1353
    .line 1354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v2, v3, v5}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    invoke-virtual {v1, v4}, Lsf5;->a(Lpq;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v1}, Lsf5;->b()Luf5;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v10

    .line 1368
    goto :goto_26

    .line 1369
    :cond_40
    invoke-static {v2}, Lqbc;->j(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    :goto_26
    return-object v10

    .line 1373
    :pswitch_b
    iget-object v1, v0, Lpcb;->l:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v1, Lqcb;

    .line 1376
    .line 1377
    sget-object v2, Lon6;->a:Lon6;

    .line 1378
    .line 1379
    iget v3, v0, Lpcb;->k:I

    .line 1380
    .line 1381
    if-eqz v3, :cond_42

    .line 1382
    .line 1383
    if-ne v3, v9, :cond_41

    .line 1384
    .line 1385
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    move-object/from16 v1, p1

    .line 1389
    .line 1390
    goto :goto_27

    .line 1391
    :cond_41
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_28

    .line 1395
    :cond_42
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v3, v0, Lpcb;->o:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v3, Lvwl;

    .line 1401
    .line 1402
    iget-object v6, v3, Lvwl;->a:Ljava/lang/String;

    .line 1403
    .line 1404
    iget-object v3, v3, Lvwl;->b:Ljava/lang/String;

    .line 1405
    .line 1406
    iput v9, v0, Lpcb;->k:I

    .line 1407
    .line 1408
    invoke-static {v1, v6, v3, v9, v0}, Lqcb;->e(Lqcb;Ljava/lang/String;Ljava/lang/String;ZLdh6;)Ljava/io/Serializable;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    if-ne v1, v2, :cond_43

    .line 1413
    .line 1414
    move-object v10, v2

    .line 1415
    goto :goto_28

    .line 1416
    :cond_43
    :goto_27
    check-cast v1, Ljul;

    .line 1417
    .line 1418
    if-eqz v1, :cond_45

    .line 1419
    .line 1420
    iget-object v2, v1, Ljul;->a:Ltxl;

    .line 1421
    .line 1422
    iget-object v1, v1, Ljul;->c:Ljava/util/List;

    .line 1423
    .line 1424
    if-eqz v1, :cond_44

    .line 1425
    .line 1426
    iget-object v3, v0, Lpcb;->m:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v3, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 1429
    .line 1430
    invoke-static {v3, v2}, Lru/yandex/music/common/media/context/e;->f(Lru/yandex/music/common/media/context/PlaybackScope;Ltxl;)Lru/yandex/music/common/media/context/c;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v3

    .line 1434
    iget-object v4, v0, Lpcb;->n:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v4, Lw8l;

    .line 1437
    .line 1438
    invoke-static {v3, v1, v4}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    invoke-virtual {v1, v2}, Lsf5;->c(Ltxl;)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v1}, Lsf5;->b()Luf5;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v10

    .line 1449
    goto :goto_28

    .line 1450
    :cond_44
    invoke-static {v5}, Lqbc;->j(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_28

    .line 1454
    :cond_45
    invoke-static {v4}, Lqbc;->j(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    :goto_28
    return-object v10

    .line 1458
    :pswitch_c
    iget-object v1, v0, Lpcb;->l:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v1, Lqcb;

    .line 1461
    .line 1462
    sget-object v2, Lon6;->a:Lon6;

    .line 1463
    .line 1464
    iget v4, v0, Lpcb;->k:I

    .line 1465
    .line 1466
    if-eqz v4, :cond_47

    .line 1467
    .line 1468
    if-ne v4, v9, :cond_46

    .line 1469
    .line 1470
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v1, p1

    .line 1474
    .line 1475
    goto :goto_29

    .line 1476
    :cond_46
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_2a

    .line 1480
    :cond_47
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v4, v0, Lpcb;->o:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v4, Lu51;

    .line 1486
    .line 1487
    iget-object v4, v4, Lu51;->a:Ljava/lang/String;

    .line 1488
    .line 1489
    iput v9, v0, Lpcb;->k:I

    .line 1490
    .line 1491
    invoke-static {v1, v4, v0}, Lqcb;->b(Lqcb;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    if-ne v1, v2, :cond_48

    .line 1496
    .line 1497
    move-object v10, v2

    .line 1498
    goto :goto_2a

    .line 1499
    :cond_48
    :goto_29
    check-cast v1, Li21;

    .line 1500
    .line 1501
    if-eqz v1, :cond_49

    .line 1502
    .line 1503
    iget-object v2, v0, Lpcb;->m:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v2, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 1506
    .line 1507
    iget-object v3, v1, Li21;->a:Ld01;

    .line 1508
    .line 1509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v2, v3}, Lru/yandex/music/common/media/context/PlaybackScope;->d(Ld01;)Lru/yandex/music/common/media/context/c;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    iget-object v1, v1, Li21;->g:Ljava/util/List;

    .line 1520
    .line 1521
    iget-object v3, v0, Lpcb;->n:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v3, Lw8l;

    .line 1524
    .line 1525
    invoke-static {v2, v1, v3}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    invoke-virtual {v1}, Lsf5;->b()Luf5;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v10

    .line 1533
    goto :goto_2a

    .line 1534
    :cond_49
    invoke-static {v3}, Lqbc;->j(Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    :goto_2a
    return-object v10

    .line 1538
    :pswitch_d
    iget-object v1, v0, Lpcb;->l:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v1, Lqcb;

    .line 1541
    .line 1542
    sget-object v3, Lon6;->a:Lon6;

    .line 1543
    .line 1544
    iget v4, v0, Lpcb;->k:I

    .line 1545
    .line 1546
    if-eqz v4, :cond_4b

    .line 1547
    .line 1548
    if-ne v4, v9, :cond_4a

    .line 1549
    .line 1550
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    move-object/from16 v1, p1

    .line 1554
    .line 1555
    goto :goto_2b

    .line 1556
    :cond_4a
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_2c

    .line 1560
    :cond_4b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    iget-object v4, v0, Lpcb;->o:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v4, Llt;

    .line 1566
    .line 1567
    iget-object v4, v4, Llt;->a:Ljava/lang/String;

    .line 1568
    .line 1569
    iput v9, v0, Lpcb;->k:I

    .line 1570
    .line 1571
    invoke-static {v1, v4, v9, v0}, Lqcb;->a(Lqcb;Ljava/lang/String;ZLdh6;)Ljava/io/Serializable;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    if-ne v1, v3, :cond_4c

    .line 1576
    .line 1577
    move-object v10, v3

    .line 1578
    goto :goto_2c

    .line 1579
    :cond_4c
    :goto_2b
    check-cast v1, Lpq;

    .line 1580
    .line 1581
    if-eqz v1, :cond_4d

    .line 1582
    .line 1583
    iget-object v2, v0, Lpcb;->m:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v2, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 1586
    .line 1587
    invoke-static {v2, v1}, Lru/yandex/music/common/media/context/e;->a(Lru/yandex/music/common/media/context/PlaybackScope;Lpq;)Lru/yandex/music/common/media/context/c;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    iget-object v3, v1, Lpq;->F:Ljava/util/LinkedList;

    .line 1592
    .line 1593
    iget-object v4, v0, Lpcb;->n:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v4, Lw8l;

    .line 1596
    .line 1597
    invoke-static {v2, v3, v4}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v2

    .line 1601
    invoke-virtual {v2, v1}, Lsf5;->a(Lpq;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v2}, Lsf5;->b()Luf5;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v10

    .line 1608
    goto :goto_2c

    .line 1609
    :cond_4d
    invoke-static {v2}, Lqbc;->j(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    :goto_2c
    return-object v10

    .line 1613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
