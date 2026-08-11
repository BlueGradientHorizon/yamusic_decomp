.class public final Lmi3;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, Lmi3;->j:I

    iput-object p1, p0, Lmi3;->l:Ljava/lang/Object;

    iput-object p3, p0, Lmi3;->m:Ljava/lang/Object;

    iput-object p4, p0, Lmi3;->n:Ljava/lang/Object;

    iput-object p5, p0, Lmi3;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p6, p0, Lmi3;->j:I

    iput-object p1, p0, Lmi3;->l:Ljava/lang/Object;

    iput-object p2, p0, Lmi3;->m:Ljava/lang/Object;

    iput-object p3, p0, Lmi3;->n:Ljava/lang/Object;

    iput-object p4, p0, Lmi3;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p7, p0, Lmi3;->j:I

    iput-object p1, p0, Lmi3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmi3;->l:Ljava/lang/Object;

    iput-object p3, p0, Lmi3;->m:Ljava/lang/Object;

    iput-object p4, p0, Lmi3;->n:Ljava/lang/Object;

    iput-object p5, p0, Lmi3;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lmi3;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmi3;

    .line 7
    .line 8
    iget-object p1, p0, Lmi3;->k:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lcom/yandex/plus/home/feature/panel/internal/sections/l;

    .line 12
    .line 13
    iget-object p1, p0, Lmi3;->l:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Landroid/view/View;

    .line 17
    .line 18
    iget-object p1, p0, Lmi3;->m:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lcom/yandex/plus/home/repository/api/model/panel/i;

    .line 22
    .line 23
    iget-object p1, p0, Lmi3;->n:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Lcom/yandex/plus/home/repository/api/model/panel/b0;

    .line 27
    .line 28
    iget-object p1, p0, Lmi3;->o:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, p1

    .line 31
    check-cast v6, Lcom/yandex/plus/home/repository/api/model/panel/c0;

    .line 32
    .line 33
    const/16 v8, 0xa

    .line 34
    .line 35
    move-object v7, p2

    .line 36
    invoke-direct/range {v1 .. v8}, Lmi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    move-object v4, p2

    .line 41
    new-instance v2, Lmi3;

    .line 42
    .line 43
    iget-object p2, p0, Lmi3;->l:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v3, p2

    .line 46
    check-cast v3, Lcom/yandex/passport/internal/push/m;

    .line 47
    .line 48
    iget-object p2, p0, Lmi3;->m:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lcom/yandex/passport/internal/l;

    .line 51
    .line 52
    iget-object v0, p0, Lmi3;->n:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, v0

    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lmi3;->o:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, Lcom/yandex/passport/internal/push/h0;

    .line 61
    .line 62
    const/16 v8, 0x9

    .line 63
    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p2

    .line 66
    invoke-direct/range {v2 .. v8}, Lmi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v2, Lmi3;->k:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_1
    move-object v4, p2

    .line 73
    new-instance v2, Lmi3;

    .line 74
    .line 75
    iget-object p1, p0, Lmi3;->k:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v3, p1

    .line 78
    check-cast v3, Li9q;

    .line 79
    .line 80
    iget-object p1, p0, Lmi3;->l:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lrkc;

    .line 83
    .line 84
    iget-object p2, p0, Lmi3;->m:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v5, p2

    .line 87
    check-cast v5, Lof2;

    .line 88
    .line 89
    iget-object p2, p0, Lmi3;->n:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, p2

    .line 92
    check-cast v6, Le3l;

    .line 93
    .line 94
    iget-object p2, p0, Lmi3;->o:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v7, p2

    .line 97
    check-cast v7, Lmy1;

    .line 98
    .line 99
    const/16 v9, 0x8

    .line 100
    .line 101
    move-object v8, v4

    .line 102
    move-object v4, p1

    .line 103
    invoke-direct/range {v2 .. v9}, Lmi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :pswitch_2
    move-object v4, p2

    .line 108
    new-instance v2, Lmi3;

    .line 109
    .line 110
    iget-object p1, p0, Lmi3;->k:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v3, p1

    .line 113
    check-cast v3, Ll7g;

    .line 114
    .line 115
    iget-object p1, p0, Lmi3;->l:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lnsi;

    .line 118
    .line 119
    iget-object p2, p0, Lmi3;->m:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v5, p2

    .line 122
    check-cast v5, Lnsi;

    .line 123
    .line 124
    iget-object p2, p0, Lmi3;->n:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v6, p2

    .line 127
    check-cast v6, Lnsi;

    .line 128
    .line 129
    iget-object p2, p0, Lmi3;->o:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v7, p2

    .line 132
    check-cast v7, Lnsi;

    .line 133
    .line 134
    const/4 v9, 0x7

    .line 135
    move-object v8, v4

    .line 136
    move-object v4, p1

    .line 137
    invoke-direct/range {v2 .. v9}, Lmi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :pswitch_3
    move-object v4, p2

    .line 142
    new-instance v2, Lmi3;

    .line 143
    .line 144
    iget-object p2, p0, Lmi3;->l:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v3, p2

    .line 147
    check-cast v3, Lfkb;

    .line 148
    .line 149
    iget-object p2, p0, Lmi3;->m:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v5, p2

    .line 152
    check-cast v5, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 153
    .line 154
    iget-object p2, p0, Lmi3;->n:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v6, p2

    .line 157
    check-cast v6, Lru/yandex/video/m3/player/impl/tracking/event/DecoderFallbackData;

    .line 158
    .line 159
    iget-object p2, p0, Lmi3;->o:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v7, p2

    .line 162
    check-cast v7, Lgkb;

    .line 163
    .line 164
    const/4 v8, 0x6

    .line 165
    invoke-direct/range {v2 .. v8}, Lmi3;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    iput-object p1, v2, Lmi3;->k:Ljava/lang/Object;

    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_4
    move-object v4, p2

    .line 172
    new-instance v2, Lmi3;

    .line 173
    .line 174
    iget-object p2, p0, Lmi3;->l:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v3, p2

    .line 177
    check-cast v3, Lfkb;

    .line 178
    .line 179
    iget-object p2, p0, Lmi3;->m:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v5, p2

    .line 182
    check-cast v5, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 183
    .line 184
    iget-object p2, p0, Lmi3;->n:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v6, p2

    .line 187
    check-cast v6, Lru/yandex/video/m3/data/StartFromCacheInfo;

    .line 188
    .line 189
    iget-object p2, p0, Lmi3;->o:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v7, p2

    .line 192
    check-cast v7, Lgkb;

    .line 193
    .line 194
    const/4 v8, 0x5

    .line 195
    invoke-direct/range {v2 .. v8}, Lmi3;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    iput-object p1, v2, Lmi3;->k:Ljava/lang/Object;

    .line 199
    .line 200
    return-object v2

    .line 201
    :pswitch_5
    move-object v4, p2

    .line 202
    new-instance v2, Lmi3;

    .line 203
    .line 204
    iget-object p2, p0, Lmi3;->l:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v3, p2

    .line 207
    check-cast v3, Lfkb;

    .line 208
    .line 209
    iget-object p2, p0, Lmi3;->m:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v5, p2

    .line 212
    check-cast v5, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 213
    .line 214
    iget-object p2, p0, Lmi3;->n:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v6, p2

    .line 217
    check-cast v6, Lv5t;

    .line 218
    .line 219
    iget-object p2, p0, Lmi3;->o:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v7, p2

    .line 222
    check-cast v7, Lgkb;

    .line 223
    .line 224
    const/4 v8, 0x4

    .line 225
    invoke-direct/range {v2 .. v8}, Lmi3;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    iput-object p1, v2, Lmi3;->k:Ljava/lang/Object;

    .line 229
    .line 230
    return-object v2

    .line 231
    :pswitch_6
    move-object v4, p2

    .line 232
    new-instance v2, Lmi3;

    .line 233
    .line 234
    iget-object p2, p0, Lmi3;->l:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v3, p2

    .line 237
    check-cast v3, Lfkb;

    .line 238
    .line 239
    iget-object p2, p0, Lmi3;->m:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v5, p2

    .line 242
    check-cast v5, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 243
    .line 244
    iget-object p2, p0, Lmi3;->n:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v6, p2

    .line 247
    check-cast v6, Lgkb;

    .line 248
    .line 249
    iget-object p2, p0, Lmi3;->o:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v7, p2

    .line 252
    check-cast v7, Lru/yandex/video/m3/player/tracking/LoadCanceled;

    .line 253
    .line 254
    const/4 v8, 0x3

    .line 255
    invoke-direct/range {v2 .. v8}, Lmi3;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    iput-object p1, v2, Lmi3;->k:Ljava/lang/Object;

    .line 259
    .line 260
    return-object v2

    .line 261
    :pswitch_7
    move-object v4, p2

    .line 262
    new-instance v2, Lmi3;

    .line 263
    .line 264
    iget-object p2, p0, Lmi3;->l:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v3, p2

    .line 267
    check-cast v3, Lfkb;

    .line 268
    .line 269
    iget-object p2, p0, Lmi3;->m:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v5, p2

    .line 272
    check-cast v5, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 273
    .line 274
    iget-object p2, p0, Lmi3;->n:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v6, p2

    .line 277
    check-cast v6, Lkgc;

    .line 278
    .line 279
    iget-object p2, p0, Lmi3;->o:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v7, p2

    .line 282
    check-cast v7, Lgkb;

    .line 283
    .line 284
    const/4 v8, 0x2

    .line 285
    invoke-direct/range {v2 .. v8}, Lmi3;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    iput-object p1, v2, Lmi3;->k:Ljava/lang/Object;

    .line 289
    .line 290
    return-object v2

    .line 291
    :pswitch_8
    move-object v4, p2

    .line 292
    new-instance v2, Lmi3;

    .line 293
    .line 294
    iget-object p1, p0, Lmi3;->k:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v3, p1

    .line 297
    check-cast v3, Lvkr;

    .line 298
    .line 299
    iget-object p1, p0, Lmi3;->l:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p1, Ly6a;

    .line 302
    .line 303
    iget-object p2, p0, Lmi3;->m:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v5, p2

    .line 306
    check-cast v5, Lpkm;

    .line 307
    .line 308
    iget-object p2, p0, Lmi3;->n:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v6, p2

    .line 311
    check-cast v6, Lq5a;

    .line 312
    .line 313
    iget-object p2, p0, Lmi3;->o:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v7, p2

    .line 316
    check-cast v7, Lv3a;

    .line 317
    .line 318
    const/4 v9, 0x1

    .line 319
    move-object v8, v4

    .line 320
    move-object v4, p1

    .line 321
    invoke-direct/range {v2 .. v9}, Lmi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 322
    .line 323
    .line 324
    return-object v2

    .line 325
    :pswitch_9
    move-object v4, p2

    .line 326
    new-instance v2, Lmi3;

    .line 327
    .line 328
    iget-object p2, p0, Lmi3;->l:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v3, p2

    .line 331
    check-cast v3, Lni3;

    .line 332
    .line 333
    iget-object p2, p0, Lmi3;->m:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p2, Lwaj;

    .line 336
    .line 337
    iget-object v0, p0, Lmi3;->n:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v5, v0

    .line 340
    check-cast v5, Lha0;

    .line 341
    .line 342
    iget-object v0, p0, Lmi3;->o:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v6, v0

    .line 345
    check-cast v6, Lr13;

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    move-object v7, v4

    .line 349
    move-object v4, p2

    .line 350
    invoke-direct/range {v2 .. v8}, Lmi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 351
    .line 352
    .line 353
    iput-object p1, v2, Lmi3;->k:Ljava/lang/Object;

    .line 354
    .line 355
    return-object v2

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmi3;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Unit;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lmi3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmi3;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lmi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lnn6;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lmi3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lmi3;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lmi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lnn6;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lmi3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lmi3;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lmi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lnn6;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lmi3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lmi3;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lmi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lnn6;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lmi3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lmi3;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lmi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lnn6;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lmi3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lmi3;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lmi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lnn6;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lmi3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lmi3;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lmi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lnn6;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lmi3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lmi3;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lmi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lnn6;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lmi3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lmi3;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lmi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lnn6;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lmi3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lmi3;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lmi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lnn6;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lmi3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lmi3;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lmi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lmi3;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lon6;->a:Lon6;

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lmi3;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yandex/plus/home/feature/panel/internal/sections/l;

    .line 18
    .line 19
    iget-object v2, v1, Lmi3;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/yandex/plus/home/feature/panel/internal/base/b;->u(Landroid/view/View;)Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v1, Lmi3;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lcom/yandex/plus/home/repository/api/model/panel/i;

    .line 30
    .line 31
    iget-object v4, v1, Lmi3;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lcom/yandex/plus/home/repository/api/model/panel/b0;

    .line 34
    .line 35
    iget-object v5, v1, Lmi3;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lcom/yandex/plus/home/repository/api/model/panel/c0;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v6, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/c;

    .line 49
    .line 50
    iget-object v7, v3, Lcom/yandex/plus/home/repository/api/model/panel/i;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, v3, Lcom/yandex/plus/home/repository/api/model/panel/i;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, v4, Lcom/yandex/plus/home/repository/api/model/panel/b0;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v10, v4, Lcom/yandex/plus/home/repository/api/model/panel/b0;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v5}, Lcom/yandex/plus/home/repository/api/model/panel/c0;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-interface {v5}, Lcom/yandex/plus/home/repository/api/model/panel/c0;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    sget-object v2, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;->e:Lc1s;

    .line 69
    .line 70
    invoke-static {}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->o()Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_0
    move-object v13, v2

    .line 75
    invoke-direct/range {v6 .. v13}, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lcom/yandex/plus/home/feature/panel/internal/sections/l;->C:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_0
    iget-object v0, v1, Lmi3;->k:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lnn6;

    .line 89
    .line 90
    sget-object v2, Lon6;->a:Lon6;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Llfu;

    .line 96
    .line 97
    iget-object v2, v1, Lmi3;->l:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v5, v2

    .line 100
    check-cast v5, Lcom/yandex/passport/internal/push/m;

    .line 101
    .line 102
    iget-object v2, v1, Lmi3;->m:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v6, v2

    .line 105
    check-cast v6, Lcom/yandex/passport/internal/l;

    .line 106
    .line 107
    iget-object v2, v1, Lmi3;->n:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v7, v2

    .line 110
    check-cast v7, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, v1, Lmi3;->o:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v8, v2

    .line 115
    check-cast v8, Lcom/yandex/passport/internal/push/h0;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const/16 v10, 0x16

    .line 119
    .line 120
    invoke-direct/range {v4 .. v10}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 121
    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-static {v0, v10, v10, v4, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 125
    .line 126
    .line 127
    move-object v9, v6

    .line 128
    new-instance v6, Lq2w;

    .line 129
    .line 130
    iget-object v2, v1, Lmi3;->l:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v7, v2

    .line 133
    check-cast v7, Lcom/yandex/passport/internal/push/m;

    .line 134
    .line 135
    iget-object v2, v1, Lmi3;->o:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v8, v2

    .line 138
    check-cast v8, Lcom/yandex/passport/internal/push/h0;

    .line 139
    .line 140
    const/16 v11, 0x1c

    .line 141
    .line 142
    invoke-direct/range {v6 .. v11}, Lq2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v10, v10, v6, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, Lmi3;->k:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Li9q;

    .line 158
    .line 159
    iget-object v2, v0, Li9q;->n:Lp9q;

    .line 160
    .line 161
    const-class v4, Lw0d;

    .line 162
    .line 163
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lw0d;

    .line 177
    .line 178
    new-instance v4, Lx1q;

    .line 179
    .line 180
    const/4 v5, 0x2

    .line 181
    invoke-direct {v4, v5, v0}, Lx1q;-><init>(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v5, v1, Lmi3;->o:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v5, Lmy1;

    .line 187
    .line 188
    new-instance v6, Lx1q;

    .line 189
    .line 190
    invoke-direct {v6, v3, v5}, Lx1q;-><init>(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v7, Lkue;

    .line 194
    .line 195
    const/16 v8, 0x1b

    .line 196
    .line 197
    invoke-direct {v7, v8, v2, v4, v0}, Lkue;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Li9q;->n:Lp9q;

    .line 201
    .line 202
    const-class v4, Lxvs;

    .line 203
    .line 204
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object v15, v2

    .line 218
    check-cast v15, Lxvs;

    .line 219
    .line 220
    new-instance v18, Le3f;

    .line 221
    .line 222
    invoke-direct/range {v18 .. v18}, Le3f;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Li9q;->k:Lkv6;

    .line 226
    .line 227
    invoke-interface {v2}, Lkv6;->n()Lrkc;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v4, v1, Lmi3;->l:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v4, Lrkc;

    .line 234
    .line 235
    new-instance v9, Lawn;

    .line 236
    .line 237
    const/16 v10, 0x16

    .line 238
    .line 239
    invoke-direct {v9, v4, v10}, Lawn;-><init>(Lrkc;I)V

    .line 240
    .line 241
    .line 242
    iget-object v4, v0, Li9q;->k:Lkv6;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object v4, v0, Li9q;->i:Lofl;

    .line 248
    .line 249
    iget-object v4, v4, Lofl;->a:Lgdl;

    .line 250
    .line 251
    iget-object v4, v4, Lgdl;->d:Lc1s;

    .line 252
    .line 253
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    iget-object v13, v0, Li9q;->j:Lnjl;

    .line 264
    .line 265
    iget-object v14, v0, Li9q;->n:Lp9q;

    .line 266
    .line 267
    move-object/from16 v16, v7

    .line 268
    .line 269
    move-object/from16 v7, v18

    .line 270
    .line 271
    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    .line 272
    .line 273
    .line 274
    move-result-object v18

    .line 275
    new-instance v17, Lmw6;

    .line 276
    .line 277
    move v4, v10

    .line 278
    const-wide/16 v10, 0xa

    .line 279
    .line 280
    move/from16 v26, v8

    .line 281
    .line 282
    move-object v8, v2

    .line 283
    move/from16 v2, v26

    .line 284
    .line 285
    move-object/from16 v26, v17

    .line 286
    .line 287
    move-object/from16 v17, v6

    .line 288
    .line 289
    move-object/from16 v6, v26

    .line 290
    .line 291
    invoke-direct/range {v6 .. v18}, Lmw6;-><init>(Le3f;Lrkc;Lawn;JZLnjl;Lp9q;Lxvs;Lkue;Lx1q;Lkotlinx/coroutines/a;)V

    .line 292
    .line 293
    .line 294
    new-instance v8, Lf9q;

    .line 295
    .line 296
    invoke-direct {v8, v5, v6}, Lf9q;-><init>(Lmy1;Lmw6;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v8}, Lmw6;->c1(Ld80;)V

    .line 300
    .line 301
    .line 302
    iget-object v5, v6, Lmw6;->i:Lc1s;

    .line 303
    .line 304
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    move-object/from16 v19, v5

    .line 309
    .line 310
    check-cast v19, Lu9q;

    .line 311
    .line 312
    iget-object v5, v6, Lmw6;->j:Lc1s;

    .line 313
    .line 314
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    move-object/from16 v23, v5

    .line 319
    .line 320
    check-cast v23, Lifl;

    .line 321
    .line 322
    iget-object v5, v0, Li9q;->n:Lp9q;

    .line 323
    .line 324
    new-instance v8, Lzv6;

    .line 325
    .line 326
    invoke-direct {v8, v6, v3}, Lzv6;-><init>(Lmw6;I)V

    .line 327
    .line 328
    .line 329
    iget-object v3, v0, Li9q;->i:Lofl;

    .line 330
    .line 331
    iget-object v9, v1, Lmi3;->m:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v9, Lof2;

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    new-instance v10, Lwqk;

    .line 339
    .line 340
    new-instance v11, Lmho;

    .line 341
    .line 342
    invoke-direct {v11, v4, v8}, Lmho;-><init>(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v10, v2, v11}, Lwqk;-><init>(ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    new-instance v2, Logk;

    .line 349
    .line 350
    invoke-direct {v2, v8, v10, v3, v9}, Logk;-><init>(Lzv6;Lwqk;Lofl;Lof2;)V

    .line 351
    .line 352
    .line 353
    iget-object v3, v0, Li9q;->n:Lp9q;

    .line 354
    .line 355
    iget-object v0, v0, Li9q;->i:Lofl;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object v0, v0, Lofl;->a:Lgdl;

    .line 364
    .line 365
    iget-object v0, v0, Lgdl;->b:Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_1

    .line 378
    .line 379
    new-instance v0, Lfpo;

    .line 380
    .line 381
    const-class v4, Lzv1;

    .line 382
    .line 383
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Lzv1;

    .line 397
    .line 398
    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-direct {v0, v6, v3, v4}, Lfpo;-><init>(Lmw6;Lzv1;Lkotlinx/coroutines/a;)V

    .line 403
    .line 404
    .line 405
    :goto_0
    move-object/from16 v22, v0

    .line 406
    .line 407
    goto :goto_1

    .line 408
    :cond_1
    sget-object v0, Lo58;->b:Lo58;

    .line 409
    .line 410
    goto :goto_0

    .line 411
    :goto_1
    new-instance v24, Lct4;

    .line 412
    .line 413
    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    new-instance v16, Lo9q;

    .line 417
    .line 418
    iget-object v0, v1, Lmi3;->n:Ljava/lang/Object;

    .line 419
    .line 420
    move-object/from16 v25, v0

    .line 421
    .line 422
    check-cast v25, Le3l;

    .line 423
    .line 424
    move-object/from16 v21, v2

    .line 425
    .line 426
    move-object/from16 v20, v5

    .line 427
    .line 428
    move-object/from16 v17, v6

    .line 429
    .line 430
    move-object/from16 v18, v7

    .line 431
    .line 432
    invoke-direct/range {v16 .. v25}, Lo9q;-><init>(Lmw6;Le3f;Lu9q;Lp9q;Logk;Ls43;Lifl;Lct4;Le3l;)V

    .line 433
    .line 434
    .line 435
    return-object v16

    .line 436
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 437
    .line 438
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v1, Lmi3;->k:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v2, v0

    .line 444
    check-cast v2, Ll7g;

    .line 445
    .line 446
    iget-object v0, v1, Lmi3;->l:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lnsi;

    .line 449
    .line 450
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    iget-object v3, v1, Lmi3;->m:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v3, Lnsi;

    .line 463
    .line 464
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 471
    .line 472
    .line 473
    move-result-wide v6

    .line 474
    iget-object v3, v1, Lmi3;->n:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v3, Lnsi;

    .line 477
    .line 478
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    iget-object v3, v1, Lmi3;->o:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v3, Lnsi;

    .line 491
    .line 492
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    iget-object v9, v2, Ll7g;->e:Lr9k;

    .line 503
    .line 504
    iget-object v10, v2, Ll7g;->d:Lp9k;

    .line 505
    .line 506
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    iget-wide v11, v2, Ll7g;->g:J

    .line 511
    .line 512
    sub-long v11, v4, v11

    .line 513
    .line 514
    const-wide/16 v13, 0x0

    .line 515
    .line 516
    cmp-long v15, v11, v13

    .line 517
    .line 518
    if-gez v15, :cond_2

    .line 519
    .line 520
    move-wide v11, v13

    .line 521
    :cond_2
    iget v13, v2, Ll7g;->f:F

    .line 522
    .line 523
    sub-float v13, v0, v13

    .line 524
    .line 525
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 526
    .line 527
    .line 528
    move-result v13

    .line 529
    long-to-float v14, v6

    .line 530
    mul-float/2addr v13, v14

    .line 531
    iget-boolean v14, v2, Ll7g;->h:Z

    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    if-eqz v14, :cond_3

    .line 535
    .line 536
    long-to-float v11, v11

    .line 537
    iget v12, v2, Ll7g;->i:F

    .line 538
    .line 539
    mul-float/2addr v11, v12

    .line 540
    goto :goto_2

    .line 541
    :cond_3
    move v11, v15

    .line 542
    :goto_2
    sub-float/2addr v13, v11

    .line 543
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    const-wide/16 v12, 0x2ee

    .line 548
    .line 549
    long-to-float v12, v12

    .line 550
    cmpl-float v11, v11, v12

    .line 551
    .line 552
    if-lez v11, :cond_4

    .line 553
    .line 554
    const/high16 v6, 0x3f800000    # 1.0f

    .line 555
    .line 556
    invoke-static {v0, v15, v6}, Likn;->c(FFF)F

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    invoke-virtual {v10, v6}, Lp9k;->h(F)V

    .line 561
    .line 562
    .line 563
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 564
    .line 565
    .line 566
    move-result-wide v10

    .line 567
    invoke-virtual {v9, v10, v11}, Lr9k;->i(J)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v6}, Ll7g;->a(F)V

    .line 571
    .line 572
    .line 573
    goto :goto_3

    .line 574
    :cond_4
    invoke-virtual/range {v2 .. v8}, Ll7g;->b(FJJZ)F

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    invoke-virtual {v10, v6}, Lp9k;->h(F)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v9, v4, v5}, Lr9k;->i(J)V

    .line 586
    .line 587
    .line 588
    :goto_3
    iput v0, v2, Ll7g;->f:F

    .line 589
    .line 590
    iput-wide v4, v2, Ll7g;->g:J

    .line 591
    .line 592
    iput-boolean v8, v2, Ll7g;->h:Z

    .line 593
    .line 594
    iput v3, v2, Ll7g;->i:F

    .line 595
    .line 596
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 597
    .line 598
    return-object v0

    .line 599
    :pswitch_3
    iget-object v0, v1, Lmi3;->o:Ljava/lang/Object;

    .line 600
    .line 601
    move-object v9, v0

    .line 602
    check-cast v9, Lgkb;

    .line 603
    .line 604
    iget-object v0, v1, Lmi3;->n:Ljava/lang/Object;

    .line 605
    .line 606
    move-object v8, v0

    .line 607
    check-cast v8, Lru/yandex/video/m3/player/impl/tracking/event/DecoderFallbackData;

    .line 608
    .line 609
    iget-object v0, v1, Lmi3;->m:Ljava/lang/Object;

    .line 610
    .line 611
    move-object v2, v0

    .line 612
    check-cast v2, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 613
    .line 614
    sget-object v0, Lon6;->a:Lon6;

    .line 615
    .line 616
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v1, Lmi3;->k:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lnn6;

    .line 622
    .line 623
    iget-object v0, v1, Lmi3;->l:Ljava/lang/Object;

    .line 624
    .line 625
    move-object v3, v0

    .line 626
    check-cast v3, Lfkb;

    .line 627
    .line 628
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 629
    .line 630
    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/event/Event;->VIDEO_DECODER_FALLBACK:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 631
    .line 632
    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 633
    .line 634
    iget-object v5, v2, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 635
    .line 636
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget-boolean v0, v2, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 643
    .line 644
    iget-object v11, v2, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 645
    .line 646
    if-eqz v0, :cond_5

    .line 647
    .line 648
    const/4 v7, 0x0

    .line 649
    const/16 v10, 0xe

    .line 650
    .line 651
    const/4 v5, 0x0

    .line 652
    const/4 v6, 0x0

    .line 653
    :try_start_1
    invoke-static/range {v2 .. v10}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v11, v0}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 661
    .line 662
    .line 663
    goto :goto_4

    .line 664
    :cond_5
    const/4 v7, 0x0

    .line 665
    const/16 v10, 0xe

    .line 666
    .line 667
    const/4 v5, 0x0

    .line 668
    const/4 v6, 0x0

    .line 669
    invoke-static/range {v2 .. v10}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v11, v0}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 674
    .line 675
    .line 676
    goto :goto_4

    .line 677
    :catchall_0
    sget-object v0, Luao;->b:Lmao;

    .line 678
    .line 679
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 680
    .line 681
    return-object v0

    .line 682
    :pswitch_4
    iget-object v0, v1, Lmi3;->o:Ljava/lang/Object;

    .line 683
    .line 684
    move-object v10, v0

    .line 685
    check-cast v10, Lgkb;

    .line 686
    .line 687
    iget-object v0, v1, Lmi3;->n:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lru/yandex/video/m3/data/StartFromCacheInfo;

    .line 690
    .line 691
    sget-object v3, Lon6;->a:Lon6;

    .line 692
    .line 693
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    iget-object v3, v1, Lmi3;->k:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v3, Lnn6;

    .line 699
    .line 700
    iget-object v3, v1, Lmi3;->l:Ljava/lang/Object;

    .line 701
    .line 702
    move-object v4, v3

    .line 703
    check-cast v4, Lfkb;

    .line 704
    .line 705
    iget-object v3, v4, Lfkb;->a:Li3l;

    .line 706
    .line 707
    :try_start_2
    sget-object v5, Luao;->b:Lmao;

    .line 708
    .line 709
    iget-object v5, v1, Lmi3;->m:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v5, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 712
    .line 713
    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CACHE_INFO_READY:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 714
    .line 715
    sget-object v7, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 716
    .line 717
    iget-object v8, v5, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 718
    .line 719
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    iget-boolean v7, v5, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 726
    .line 727
    iget-object v12, v5, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 728
    .line 729
    iget-object v5, v1, Lmi3;->m:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v5, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 732
    .line 733
    if-eqz v7, :cond_6

    .line 734
    .line 735
    :try_start_3
    new-instance v9, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;

    .line 736
    .line 737
    invoke-direct {v9, v2, v3, v0}, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;-><init>(Lru/yandex/video/m3/data/TrackSelectionType;Li3l;Lru/yandex/video/m3/data/StartFromCacheInfo;)V

    .line 738
    .line 739
    .line 740
    const/16 v11, 0xe

    .line 741
    .line 742
    move-object v3, v5

    .line 743
    move-object v5, v6

    .line 744
    const/4 v6, 0x0

    .line 745
    const/4 v7, 0x0

    .line 746
    const/4 v8, 0x0

    .line 747
    invoke-static/range {v3 .. v11}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v0}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 755
    .line 756
    .line 757
    goto :goto_5

    .line 758
    :cond_6
    move-object/from16 v26, v6

    .line 759
    .line 760
    move-object v6, v5

    .line 761
    move-object/from16 v5, v26

    .line 762
    .line 763
    new-instance v9, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;

    .line 764
    .line 765
    invoke-direct {v9, v2, v3, v0}, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;-><init>(Lru/yandex/video/m3/data/TrackSelectionType;Li3l;Lru/yandex/video/m3/data/StartFromCacheInfo;)V

    .line 766
    .line 767
    .line 768
    const/16 v11, 0xe

    .line 769
    .line 770
    move-object v3, v6

    .line 771
    const/4 v6, 0x0

    .line 772
    const/4 v7, 0x0

    .line 773
    const/4 v8, 0x0

    .line 774
    invoke-static/range {v3 .. v11}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v12, v0}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 779
    .line 780
    .line 781
    goto :goto_5

    .line 782
    :catchall_1
    sget-object v0, Luao;->b:Lmao;

    .line 783
    .line 784
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 785
    .line 786
    return-object v0

    .line 787
    :pswitch_5
    iget-object v0, v1, Lmi3;->o:Ljava/lang/Object;

    .line 788
    .line 789
    move-object v9, v0

    .line 790
    check-cast v9, Lgkb;

    .line 791
    .line 792
    iget-object v0, v1, Lmi3;->m:Ljava/lang/Object;

    .line 793
    .line 794
    move-object v2, v0

    .line 795
    check-cast v2, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 796
    .line 797
    iget-object v0, v1, Lmi3;->n:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lv5t;

    .line 800
    .line 801
    sget-object v3, Lon6;->a:Lon6;

    .line 802
    .line 803
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    iget-object v3, v1, Lmi3;->k:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v3, Lnn6;

    .line 809
    .line 810
    iget-object v3, v1, Lmi3;->l:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v3, Lfkb;

    .line 813
    .line 814
    :try_start_4
    sget-object v4, Luao;->b:Lmao;

    .line 815
    .line 816
    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/event/Event;->DEBUG_REPORT:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 817
    .line 818
    sget-object v5, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 819
    .line 820
    iget-object v6, v2, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 821
    .line 822
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    iget-boolean v5, v2, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 829
    .line 830
    iget-object v11, v2, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 831
    .line 832
    if-eqz v5, :cond_7

    .line 833
    .line 834
    :try_start_5
    new-instance v8, Lru/yandex/video/m3/player/impl/tracking/event/DebugReportData;

    .line 835
    .line 836
    iget-object v5, v2, Lru/yandex/video/m3/player/impl/tracking/a;->h:Lu5f;

    .line 837
    .line 838
    invoke-virtual {v0}, Lv5t;->invoke()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-interface {v5, v0}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-direct {v8, v0}, Lru/yandex/video/m3/player/impl/tracking/event/DebugReportData;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    const/16 v10, 0xe

    .line 850
    .line 851
    const/4 v5, 0x0

    .line 852
    const/4 v6, 0x0

    .line 853
    const/4 v7, 0x0

    .line 854
    invoke-static/range {v2 .. v10}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v11, v0}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 862
    .line 863
    .line 864
    goto :goto_6

    .line 865
    :cond_7
    new-instance v8, Lru/yandex/video/m3/player/impl/tracking/event/DebugReportData;

    .line 866
    .line 867
    iget-object v5, v2, Lru/yandex/video/m3/player/impl/tracking/a;->h:Lu5f;

    .line 868
    .line 869
    invoke-virtual {v0}, Lv5t;->invoke()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-interface {v5, v0}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-direct {v8, v0}, Lru/yandex/video/m3/player/impl/tracking/event/DebugReportData;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    const/16 v10, 0xe

    .line 881
    .line 882
    const/4 v5, 0x0

    .line 883
    const/4 v6, 0x0

    .line 884
    const/4 v7, 0x0

    .line 885
    invoke-static/range {v2 .. v10}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v11, v0}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 890
    .line 891
    .line 892
    goto :goto_6

    .line 893
    :catchall_2
    sget-object v0, Luao;->b:Lmao;

    .line 894
    .line 895
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 896
    .line 897
    return-object v0

    .line 898
    :pswitch_6
    iget-object v0, v1, Lmi3;->n:Ljava/lang/Object;

    .line 899
    .line 900
    move-object v10, v0

    .line 901
    check-cast v10, Lgkb;

    .line 902
    .line 903
    iget-object v0, v1, Lmi3;->o:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Lru/yandex/video/m3/player/tracking/LoadCanceled;

    .line 906
    .line 907
    sget-object v3, Lon6;->a:Lon6;

    .line 908
    .line 909
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    iget-object v3, v1, Lmi3;->k:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v3, Lnn6;

    .line 915
    .line 916
    iget-object v3, v1, Lmi3;->l:Ljava/lang/Object;

    .line 917
    .line 918
    move-object v4, v3

    .line 919
    check-cast v4, Lfkb;

    .line 920
    .line 921
    :try_start_6
    sget-object v3, Luao;->b:Lmao;

    .line 922
    .line 923
    iget-object v3, v1, Lmi3;->m:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v3, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 926
    .line 927
    sget-object v5, Lru/yandex/video/m3/player/impl/tracking/event/Event;->LOAD_CANCELED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 928
    .line 929
    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 930
    .line 931
    iget-object v7, v3, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 932
    .line 933
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    iget-boolean v6, v3, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 940
    .line 941
    iget-object v12, v3, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 942
    .line 943
    iget-object v3, v1, Lmi3;->m:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v3, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 946
    .line 947
    if-eqz v6, :cond_9

    .line 948
    .line 949
    :try_start_7
    iget-object v6, v3, Lru/yandex/video/m3/player/impl/tracking/a;->h:Lu5f;

    .line 950
    .line 951
    invoke-interface {v6, v0}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 955
    goto :goto_7

    .line 956
    :catchall_3
    move-exception v0

    .line 957
    :try_start_8
    sget-object v6, Luao;->b:Lmao;

    .line 958
    .line 959
    new-instance v6, Loao;

    .line 960
    .line 961
    invoke-direct {v6, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 962
    .line 963
    .line 964
    move-object v0, v6

    .line 965
    :goto_7
    nop

    .line 966
    instance-of v6, v0, Loao;

    .line 967
    .line 968
    if-eqz v6, :cond_8

    .line 969
    .line 970
    goto :goto_8

    .line 971
    :cond_8
    move-object v2, v0

    .line 972
    :goto_8
    check-cast v2, Ljava/lang/String;

    .line 973
    .line 974
    new-instance v9, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 975
    .line 976
    invoke-direct {v9, v2}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    const/16 v11, 0xe

    .line 980
    .line 981
    const/4 v6, 0x0

    .line 982
    const/4 v7, 0x0

    .line 983
    const/4 v8, 0x0

    .line 984
    invoke-static/range {v3 .. v11}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v12, v0}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 992
    .line 993
    .line 994
    goto :goto_b

    .line 995
    :cond_9
    :try_start_9
    iget-object v6, v3, Lru/yandex/video/m3/player/impl/tracking/a;->h:Lu5f;

    .line 996
    .line 997
    invoke-interface {v6, v0}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1001
    goto :goto_9

    .line 1002
    :catchall_4
    move-exception v0

    .line 1003
    :try_start_a
    sget-object v6, Luao;->b:Lmao;

    .line 1004
    .line 1005
    new-instance v6, Loao;

    .line 1006
    .line 1007
    invoke-direct {v6, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 1008
    .line 1009
    .line 1010
    move-object v0, v6

    .line 1011
    :goto_9
    nop

    .line 1012
    instance-of v6, v0, Loao;

    .line 1013
    .line 1014
    if-eqz v6, :cond_a

    .line 1015
    .line 1016
    goto :goto_a

    .line 1017
    :cond_a
    move-object v2, v0

    .line 1018
    :goto_a
    check-cast v2, Ljava/lang/String;

    .line 1019
    .line 1020
    new-instance v9, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 1021
    .line 1022
    invoke-direct {v9, v2}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    const/16 v11, 0xe

    .line 1026
    .line 1027
    const/4 v6, 0x0

    .line 1028
    const/4 v7, 0x0

    .line 1029
    const/4 v8, 0x0

    .line 1030
    invoke-static/range {v3 .. v11}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-virtual {v12, v0}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1035
    .line 1036
    .line 1037
    goto :goto_b

    .line 1038
    :catchall_5
    sget-object v0, Luao;->b:Lmao;

    .line 1039
    .line 1040
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1041
    .line 1042
    return-object v0

    .line 1043
    :pswitch_7
    iget-object v0, v1, Lmi3;->o:Ljava/lang/Object;

    .line 1044
    .line 1045
    move-object v9, v0

    .line 1046
    check-cast v9, Lgkb;

    .line 1047
    .line 1048
    iget-object v0, v1, Lmi3;->n:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Lkgc;

    .line 1051
    .line 1052
    iget-object v2, v0, Lkgc;->a:Lru/yandex/video/m3/data/StartFromCacheInfo;

    .line 1053
    .line 1054
    iget-object v0, v0, Lkgc;->b:Lru/yandex/video/m3/data/TrackSelectionType;

    .line 1055
    .line 1056
    sget-object v3, Lon6;->a:Lon6;

    .line 1057
    .line 1058
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v3, v1, Lmi3;->k:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v3, Lnn6;

    .line 1064
    .line 1065
    iget-object v3, v1, Lmi3;->l:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v3, Lfkb;

    .line 1068
    .line 1069
    iget-object v4, v3, Lfkb;->a:Li3l;

    .line 1070
    .line 1071
    :try_start_b
    sget-object v5, Luao;->b:Lmao;

    .line 1072
    .line 1073
    iget-object v5, v1, Lmi3;->m:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v5, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 1076
    .line 1077
    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CAN_PLAY:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 1078
    .line 1079
    sget-object v7, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 1080
    .line 1081
    iget-object v8, v5, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 1082
    .line 1083
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    iget-boolean v7, v5, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1090
    .line 1091
    iget-object v11, v5, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 1092
    .line 1093
    iget-object v5, v1, Lmi3;->m:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v5, Lru/yandex/video/m3/player/impl/tracking/a;

    .line 1096
    .line 1097
    if-eqz v7, :cond_b

    .line 1098
    .line 1099
    :try_start_c
    new-instance v8, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;

    .line 1100
    .line 1101
    invoke-direct {v8, v0, v4, v2}, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;-><init>(Lru/yandex/video/m3/data/TrackSelectionType;Li3l;Lru/yandex/video/m3/data/StartFromCacheInfo;)V

    .line 1102
    .line 1103
    .line 1104
    const/16 v10, 0xe

    .line 1105
    .line 1106
    move-object v2, v5

    .line 1107
    const/4 v5, 0x0

    .line 1108
    move-object v4, v6

    .line 1109
    const/4 v6, 0x0

    .line 1110
    const/4 v7, 0x0

    .line 1111
    invoke-static/range {v2 .. v10}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v11, v0}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_c

    .line 1122
    :cond_b
    move-object/from16 v26, v6

    .line 1123
    .line 1124
    move-object v6, v5

    .line 1125
    move-object/from16 v5, v26

    .line 1126
    .line 1127
    new-instance v8, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;

    .line 1128
    .line 1129
    invoke-direct {v8, v0, v4, v2}, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;-><init>(Lru/yandex/video/m3/data/TrackSelectionType;Li3l;Lru/yandex/video/m3/data/StartFromCacheInfo;)V

    .line 1130
    .line 1131
    .line 1132
    const/16 v10, 0xe

    .line 1133
    .line 1134
    move-object v4, v5

    .line 1135
    const/4 v5, 0x0

    .line 1136
    move-object v2, v6

    .line 1137
    const/4 v6, 0x0

    .line 1138
    const/4 v7, 0x0

    .line 1139
    invoke-static/range {v2 .. v10}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v11, v0}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1144
    .line 1145
    .line 1146
    goto :goto_c

    .line 1147
    :catchall_6
    sget-object v0, Luao;->b:Lmao;

    .line 1148
    .line 1149
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1150
    .line 1151
    return-object v0

    .line 1152
    :pswitch_8
    sget-object v0, Lon6;->a:Lon6;

    .line 1153
    .line 1154
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v0, v1, Lmi3;->k:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Lvkr;

    .line 1160
    .line 1161
    new-instance v2, Lnkm;

    .line 1162
    .line 1163
    iget-object v3, v1, Lmi3;->l:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v3, Ly6a;

    .line 1166
    .line 1167
    iget-object v4, v1, Lmi3;->m:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v4, Lpkm;

    .line 1170
    .line 1171
    iget-object v5, v1, Lmi3;->n:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v5, Lq5a;

    .line 1174
    .line 1175
    check-cast v5, Lr5a;

    .line 1176
    .line 1177
    iget-object v6, v1, Lmi3;->o:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v6, Lv3a;

    .line 1180
    .line 1181
    invoke-static {v5, v6}, Lr5a;->a(Lr5a;Lv3a;)Lr5a;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    invoke-direct {v2, v3, v4, v5}, Lnkm;-><init>(Ly6a;Lpkm;Lr5a;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v0, v2}, Lvkr;->b(Ltib;)V

    .line 1189
    .line 1190
    .line 1191
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1192
    .line 1193
    return-object v0

    .line 1194
    :pswitch_9
    sget-object v0, Lon6;->a:Lon6;

    .line 1195
    .line 1196
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    iget-object v0, v1, Lmi3;->k:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v0, Lnn6;

    .line 1202
    .line 1203
    new-instance v4, Ll3;

    .line 1204
    .line 1205
    iget-object v2, v1, Lmi3;->l:Ljava/lang/Object;

    .line 1206
    .line 1207
    move-object v5, v2

    .line 1208
    check-cast v5, Lni3;

    .line 1209
    .line 1210
    iget-object v2, v1, Lmi3;->m:Ljava/lang/Object;

    .line 1211
    .line 1212
    move-object v6, v2

    .line 1213
    check-cast v6, Lwaj;

    .line 1214
    .line 1215
    iget-object v2, v1, Lmi3;->n:Ljava/lang/Object;

    .line 1216
    .line 1217
    move-object v7, v2

    .line 1218
    check-cast v7, Lha0;

    .line 1219
    .line 1220
    const/16 v9, 0x16

    .line 1221
    .line 1222
    const/4 v8, 0x0

    .line 1223
    invoke-direct/range {v4 .. v9}, Ll3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v0, v8, v8, v4, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1227
    .line 1228
    .line 1229
    new-instance v2, Lfs1;

    .line 1230
    .line 1231
    iget-object v4, v1, Lmi3;->o:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v4, Lr13;

    .line 1234
    .line 1235
    const/16 v6, 0xe

    .line 1236
    .line 1237
    invoke-direct {v2, v5, v4, v8, v6}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v0, v8, v8, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    return-object v0

    .line 1245
    :pswitch_data_0
    .packed-switch 0x0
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
