.class public final Laa0;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/glance/session/SessionWorker;Lcms;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Laa0;->j:I

    .line 20
    iput-object p1, p0, Laa0;->n:Ljava/lang/Object;

    iput-object p2, p0, Laa0;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 21
    iput p5, p0, Laa0;->j:I

    iput-object p1, p0, Laa0;->n:Ljava/lang/Object;

    iput-object p2, p0, Laa0;->l:Ljava/lang/Object;

    iput-object p3, p0, Laa0;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 22
    iput p4, p0, Laa0;->j:I

    iput-object p1, p0, Laa0;->l:Ljava/lang/Object;

    iput-object p2, p0, Laa0;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Laa0;->j:I

    .line 19
    iput-object p1, p0, Laa0;->n:Ljava/lang/Object;

    iput-object p3, p0, Laa0;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpzc;Lcom/yandex/plus/core/network/context/a;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    iput v0, p0, Laa0;->j:I

    .line 4
    .line 5
    check-cast p1, Lrwr;

    .line 6
    .line 7
    iput-object p1, p0, Laa0;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Laa0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Laa0;->l:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lsck;Lm9t;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Laa0;->j:I

    .line 18
    iput-object p1, p0, Laa0;->n:Ljava/lang/Object;

    iput-object p2, p0, Laa0;->l:Ljava/lang/Object;

    check-cast p3, Lrwr;

    iput-object p3, p0, Laa0;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Laa0;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Laa0;

    .line 7
    .line 8
    iget-object v0, p0, Laa0;->n:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/offers/j;

    .line 12
    .line 13
    iget-object v0, p0, Laa0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lcom/yandex/plus/pay/api/analytics/c;

    .line 17
    .line 18
    iget-object v0, p0, Laa0;->m:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lcom/yandex/plus/pay/internal/feature/offers/pre/a;

    .line 22
    .line 23
    const/16 v6, 0x12

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p1

    .line 31
    new-instance v2, Laa0;

    .line 32
    .line 33
    iget-object p1, p0, Laa0;->n:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 37
    .line 38
    iget-object p1, p0, Laa0;->l:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p0, Laa0;->m:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    const/16 v7, 0x11

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_1
    move-object v6, p1

    .line 55
    new-instance v2, Laa0;

    .line 56
    .line 57
    iget-object p1, p0, Laa0;->n:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Lcom/yandex/plus/core/network/interceptor/e;

    .line 61
    .line 62
    iget-object v4, p0, Laa0;->l:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p1, p0, Laa0;->m:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v5, p1

    .line 67
    check-cast v5, Lcom/yandex/plus/core/network/interceptor/a;

    .line 68
    .line 69
    const/16 v7, 0x10

    .line 70
    .line 71
    invoke-direct/range {v2 .. v7}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_2
    move-object v6, p1

    .line 76
    new-instance p1, Laa0;

    .line 77
    .line 78
    iget-object v0, p0, Laa0;->n:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lrwr;

    .line 81
    .line 82
    iget-object v1, p0, Laa0;->m:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lcom/yandex/plus/core/network/context/a;

    .line 85
    .line 86
    iget-object v2, p0, Laa0;->l:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-direct {p1, v0, v1, v2, v6}, Laa0;-><init>(Lpzc;Lcom/yandex/plus/core/network/context/a;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_3
    move-object v6, p1

    .line 93
    new-instance v2, Laa0;

    .line 94
    .line 95
    iget-object p1, p0, Laa0;->n:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v3, p1

    .line 98
    check-cast v3, Ldp0;

    .line 99
    .line 100
    iget-object p1, p0, Laa0;->l:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v4, p1

    .line 103
    check-cast v4, Lcom/yandex/plus/core/graphql/e2;

    .line 104
    .line 105
    iget-object p1, p0, Laa0;->m:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v5, p1

    .line 108
    check-cast v5, Ljava/util/List;

    .line 109
    .line 110
    const/16 v7, 0xe

    .line 111
    .line 112
    invoke-direct/range {v2 .. v7}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :pswitch_4
    move-object v6, p1

    .line 117
    new-instance v2, Laa0;

    .line 118
    .line 119
    iget-object p1, p0, Laa0;->n:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v3, p1

    .line 122
    check-cast v3, Lcom/yandex/plus/bdui/flex/ui/p;

    .line 123
    .line 124
    iget-object p1, p0, Laa0;->l:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v4, p1

    .line 127
    check-cast v4, Lcom/yandex/plus/bdui/shared/b;

    .line 128
    .line 129
    iget-object p1, p0, Laa0;->m:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v5, p1

    .line 132
    check-cast v5, Lcom/yandex/passport/internal/entities/j;

    .line 133
    .line 134
    const/16 v7, 0xd

    .line 135
    .line 136
    invoke-direct/range {v2 .. v7}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :pswitch_5
    move-object v6, p1

    .line 141
    new-instance p1, Laa0;

    .line 142
    .line 143
    iget-object v0, p0, Laa0;->l:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Laqv;

    .line 146
    .line 147
    iget-object v1, p0, Laa0;->m:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Ljava/lang/String;

    .line 150
    .line 151
    const/16 v2, 0xc

    .line 152
    .line 153
    invoke-direct {p1, v0, v1, v6, v2}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_6
    move-object v6, p1

    .line 158
    new-instance v2, Laa0;

    .line 159
    .line 160
    iget-object p1, p0, Laa0;->n:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v3, p1

    .line 163
    check-cast v3, Lzws;

    .line 164
    .line 165
    iget-object p1, p0, Laa0;->l:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v4, p1

    .line 168
    check-cast v4, Ljava/lang/String;

    .line 169
    .line 170
    iget-object p1, p0, Laa0;->m:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v5, p1

    .line 173
    check-cast v5, Lits;

    .line 174
    .line 175
    const/16 v7, 0xb

    .line 176
    .line 177
    invoke-direct/range {v2 .. v7}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :pswitch_7
    move-object v6, p1

    .line 182
    new-instance p1, Laa0;

    .line 183
    .line 184
    iget-object v0, p0, Laa0;->l:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Ls5q;

    .line 187
    .line 188
    iget-object v1, p0, Laa0;->m:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 191
    .line 192
    const/16 v2, 0xa

    .line 193
    .line 194
    invoke-direct {p1, v0, v1, v6, v2}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_8
    move-object v6, p1

    .line 199
    new-instance p1, Laa0;

    .line 200
    .line 201
    iget-object v0, p0, Laa0;->n:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Landroidx/glance/session/SessionWorker;

    .line 204
    .line 205
    iget-object v1, p0, Laa0;->m:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lcms;

    .line 208
    .line 209
    invoke-direct {p1, v0, v1, v6}, Laa0;-><init>(Landroidx/glance/session/SessionWorker;Lcms;Lkotlin/coroutines/Continuation;)V

    .line 210
    .line 211
    .line 212
    return-object p1

    .line 213
    :pswitch_9
    move-object v6, p1

    .line 214
    new-instance p1, Laa0;

    .line 215
    .line 216
    iget-object v0, p0, Laa0;->l:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lht4;

    .line 219
    .line 220
    iget-object v1, p0, Laa0;->m:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    const/16 v2, 0x8

    .line 225
    .line 226
    invoke-direct {p1, v0, v1, v6, v2}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_a
    move-object v6, p1

    .line 231
    new-instance p1, Laa0;

    .line 232
    .line 233
    iget-object v0, p0, Laa0;->n:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lsck;

    .line 236
    .line 237
    iget-object v1, p0, Laa0;->l:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lm9t;

    .line 240
    .line 241
    iget-object v2, p0, Laa0;->m:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lrwr;

    .line 244
    .line 245
    invoke-direct {p1, v0, v1, v2, v6}, Laa0;-><init>(Lsck;Lm9t;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 246
    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_b
    move-object v6, p1

    .line 250
    new-instance v2, Laa0;

    .line 251
    .line 252
    iget-object p1, p0, Laa0;->n:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v3, p1

    .line 255
    check-cast v3, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 256
    .line 257
    iget-object p1, p0, Laa0;->l:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v4, p1

    .line 260
    check-cast v4, Lcr;

    .line 261
    .line 262
    iget-object p1, p0, Laa0;->m:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v5, p1

    .line 265
    check-cast v5, Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 266
    .line 267
    const/4 v7, 0x6

    .line 268
    invoke-direct/range {v2 .. v7}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 269
    .line 270
    .line 271
    return-object v2

    .line 272
    :pswitch_c
    move-object v6, p1

    .line 273
    new-instance v2, Laa0;

    .line 274
    .line 275
    iget-object p1, p0, Laa0;->n:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v3, p1

    .line 278
    check-cast v3, Lxoh;

    .line 279
    .line 280
    iget-object p1, p0, Laa0;->l:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v4, p1

    .line 283
    check-cast v4, Lcr;

    .line 284
    .line 285
    iget-object p1, p0, Laa0;->m:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v5, p1

    .line 288
    check-cast v5, Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 289
    .line 290
    const/4 v7, 0x5

    .line 291
    invoke-direct/range {v2 .. v7}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 292
    .line 293
    .line 294
    return-object v2

    .line 295
    :pswitch_d
    move-object v6, p1

    .line 296
    new-instance v2, Laa0;

    .line 297
    .line 298
    iget-object p1, p0, Laa0;->n:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v3, p1

    .line 301
    check-cast v3, Ljo9;

    .line 302
    .line 303
    iget-object p1, p0, Laa0;->l:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v4, p1

    .line 306
    check-cast v4, Ldso;

    .line 307
    .line 308
    iget-object p1, p0, Laa0;->m:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v5, p1

    .line 311
    check-cast v5, Liik;

    .line 312
    .line 313
    const/4 v7, 0x4

    .line 314
    invoke-direct/range {v2 .. v7}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 315
    .line 316
    .line 317
    return-object v2

    .line 318
    :pswitch_e
    move-object v6, p1

    .line 319
    new-instance p1, Laa0;

    .line 320
    .line 321
    iget-object v0, p0, Laa0;->n:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lpho;

    .line 324
    .line 325
    iget-object v1, p0, Laa0;->l:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Ljava/util/List;

    .line 328
    .line 329
    invoke-direct {p1, v0, v6, v1}, Laa0;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    return-object p1

    .line 333
    :pswitch_f
    move-object v6, p1

    .line 334
    new-instance v2, Laa0;

    .line 335
    .line 336
    iget-object p1, p0, Laa0;->n:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v3, p1

    .line 339
    check-cast v3, Lka0;

    .line 340
    .line 341
    iget-object v4, p0, Laa0;->l:Ljava/lang/Object;

    .line 342
    .line 343
    iget-object p1, p0, Laa0;->m:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v5, p1

    .line 346
    check-cast v5, Lrzc;

    .line 347
    .line 348
    const/4 v7, 0x2

    .line 349
    invoke-direct/range {v2 .. v7}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 350
    .line 351
    .line 352
    return-object v2

    .line 353
    :pswitch_10
    move-object v6, p1

    .line 354
    new-instance v2, Laa0;

    .line 355
    .line 356
    iget-object p1, p0, Laa0;->n:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v3, p1

    .line 359
    check-cast v3, Lja0;

    .line 360
    .line 361
    iget-object v4, p0, Laa0;->l:Ljava/lang/Object;

    .line 362
    .line 363
    iget-object p1, p0, Laa0;->m:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v5, p1

    .line 366
    check-cast v5, Lrzc;

    .line 367
    .line 368
    const/4 v7, 0x1

    .line 369
    invoke-direct/range {v2 .. v7}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 370
    .line 371
    .line 372
    return-object v2

    .line 373
    :pswitch_11
    move-object v6, p1

    .line 374
    new-instance v2, Laa0;

    .line 375
    .line 376
    iget-object p1, p0, Laa0;->n:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v3, p1

    .line 379
    check-cast v3, Lia0;

    .line 380
    .line 381
    iget-object v4, p0, Laa0;->l:Ljava/lang/Object;

    .line 382
    .line 383
    iget-object p1, p0, Laa0;->m:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v5, p1

    .line 386
    check-cast v5, Lrzc;

    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    invoke-direct/range {v2 .. v7}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 390
    .line 391
    .line 392
    return-object v2

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
    iget v0, p0, Laa0;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Laa0;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Laa0;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Laa0;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Laa0;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Laa0;

    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Laa0;

    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Laa0;

    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_6
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Laa0;

    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :pswitch_7
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Laa0;

    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_8
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Laa0;

    .line 130
    .line 131
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :pswitch_9
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Laa0;

    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_a
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Laa0;

    .line 156
    .line 157
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1

    .line 164
    :pswitch_b
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Laa0;

    .line 169
    .line 170
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_c
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Laa0;

    .line 182
    .line 183
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :pswitch_d
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Laa0;

    .line 195
    .line 196
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :pswitch_e
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Laa0;

    .line 208
    .line 209
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :pswitch_f
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Laa0;

    .line 221
    .line 222
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :pswitch_10
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Laa0;

    .line 234
    .line 235
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    return-object p1

    .line 242
    :pswitch_11
    invoke-virtual {p0, p1}, Laa0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Laa0;

    .line 247
    .line 248
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Laa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    return-object p1

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
    .locals 14

    .line 1
    iget v0, p0, Laa0;->j:I

    .line 2
    .line 3
    const/4 v6, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Laa0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/offers/pre/a;

    .line 16
    .line 17
    sget-object v8, Lon6;->a:Lon6;

    .line 18
    .line 19
    iget v1, p0, Laa0;->k:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-ne v1, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v0, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Laa0;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/yandex/plus/pay/internal/feature/offers/j;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/feature/offers/j;->a:Lcom/yandex/plus/pay/graphql/offers/j;

    .line 43
    .line 44
    iget-object v2, p0, Laa0;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lcom/yandex/plus/pay/api/analytics/c;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/yandex/plus/pay/api/analytics/c;->a:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v3, Lcom/yandex/plus/pay/internal/feature/offers/k;->a:[Lcom/yandex/plus/pay/internal/feature/offers/k;

    .line 51
    .line 52
    iget-object v3, v0, Lcom/yandex/plus/pay/internal/feature/offers/pre/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/feature/offers/pre/a;->b:Lcom/yandex/plus/pay/api/feature/offers/a;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lcom/yandex/plus/pay/api/feature/offers/a;->a:Ljava/util/Set;

    .line 63
    .line 64
    iput v4, p0, Laa0;->k:I

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    move-object v0, v1

    .line 68
    move-object v1, v2

    .line 69
    const-string v2, "default"

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    move-object v6, p0

    .line 73
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/plus/pay/graphql/offers/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZLdh6;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v8, :cond_2

    .line 78
    .line 79
    move-object v0, v8

    .line 80
    :cond_2
    :goto_0
    return-object v0

    .line 81
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 82
    .line 83
    iget v1, p0, Laa0;->k:I

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    if-ne v1, v4, :cond_3

    .line 88
    .line 89
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Laa0;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;->k:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 105
    .line 106
    iget-object v2, p0, Laa0;->l:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p0, Laa0;->m:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    iput v4, p0, Laa0;->k:I

    .line 115
    .line 116
    iget-object v1, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/b;

    .line 119
    .line 120
    invoke-virtual {v1, v2, v3, p0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/b;->a(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v0, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    :goto_1
    if-ne v1, v0, :cond_6

    .line 130
    .line 131
    move-object v7, v0

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_3
    return-object v7

    .line 136
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 137
    .line 138
    iget v1, p0, Laa0;->k:I

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    if-ne v1, v4, :cond_7

    .line 143
    .line 144
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v1, p1

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Laa0;->n:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lcom/yandex/plus/core/network/interceptor/e;

    .line 159
    .line 160
    iget-object v8, p0, Laa0;->l:Ljava/lang/Object;

    .line 161
    .line 162
    iget v2, v1, Lcom/yandex/plus/core/network/interceptor/e;->d:I

    .line 163
    .line 164
    add-int/lit8 v10, v2, 0x1

    .line 165
    .line 166
    new-instance v6, Lcom/yandex/plus/core/network/interceptor/e;

    .line 167
    .line 168
    iget-object v7, v1, Lcom/yandex/plus/core/network/interceptor/e;->a:Lcom/yandex/plus/core/network/context/a;

    .line 169
    .line 170
    iget-object v9, v1, Lcom/yandex/plus/core/network/interceptor/e;->c:Ljava/util/ArrayList;

    .line 171
    .line 172
    iget-object v11, v1, Lcom/yandex/plus/core/network/interceptor/e;->e:Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    iget-boolean v12, v1, Lcom/yandex/plus/core/network/interceptor/e;->f:Z

    .line 175
    .line 176
    invoke-direct/range {v6 .. v12}, Lcom/yandex/plus/core/network/interceptor/e;-><init>(Lcom/yandex/plus/core/network/context/a;Ljava/lang/Object;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Z)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Laa0;->m:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lcom/yandex/plus/core/network/interceptor/a;

    .line 182
    .line 183
    iput v4, p0, Laa0;->k:I

    .line 184
    .line 185
    invoke-interface {v1, v6, p0}, Lcom/yandex/plus/core/network/interceptor/a;->a(Lcom/yandex/plus/core/network/interceptor/e;Ldh6;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-ne v1, v0, :cond_9

    .line 190
    .line 191
    move-object v7, v0

    .line 192
    goto :goto_5

    .line 193
    :cond_9
    :goto_4
    move-object v7, v1

    .line 194
    check-cast v7, Lcom/yandex/plus/core/network/call/c;

    .line 195
    .line 196
    :goto_5
    return-object v7

    .line 197
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 198
    .line 199
    iget v1, p0, Laa0;->k:I

    .line 200
    .line 201
    if-eqz v1, :cond_b

    .line 202
    .line 203
    if-ne v1, v4, :cond_a

    .line 204
    .line 205
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object v0, p1

    .line 209
    goto :goto_6

    .line 210
    :cond_a
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v7

    .line 214
    goto :goto_6

    .line 215
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Laa0;->n:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lrwr;

    .line 221
    .line 222
    iget-object v2, p0, Laa0;->m:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lcom/yandex/plus/core/network/context/a;

    .line 225
    .line 226
    iget-object v3, p0, Laa0;->l:Ljava/lang/Object;

    .line 227
    .line 228
    iput v4, p0, Laa0;->k:I

    .line 229
    .line 230
    invoke-interface {v1, v2, v3, p0}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-ne v1, v0, :cond_c

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_c
    move-object v0, v1

    .line 238
    :goto_6
    return-object v0

    .line 239
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 240
    .line 241
    iget v1, p0, Laa0;->k:I

    .line 242
    .line 243
    if-eqz v1, :cond_e

    .line 244
    .line 245
    if-ne v1, v4, :cond_d

    .line 246
    .line 247
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v7, p1

    .line 251
    goto/16 :goto_9

    .line 252
    .line 253
    :cond_d
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_9

    .line 257
    .line 258
    :cond_e
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Laa0;->n:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Ldp0;

    .line 264
    .line 265
    iget-object v2, p0, Laa0;->l:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Lcom/yandex/plus/core/graphql/e2;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v3, Lht4;

    .line 273
    .line 274
    invoke-direct {v3, v1, v2}, Lht4;-><init>(Ldp0;Lgxj;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, p0, Laa0;->m:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Ljava/util/List;

    .line 280
    .line 281
    check-cast v1, Ljava/lang/Iterable;

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_12

    .line 292
    .line 293
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lb8e;

    .line 298
    .line 299
    iget-object v6, v2, Lb8e;->a:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v2, v2, Lb8e;->b:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object v8, v3, Lht4;->d:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v8, Ljava/util/ArrayList;

    .line 312
    .line 313
    if-eqz v8, :cond_10

    .line 314
    .line 315
    iget-object v8, v3, Lht4;->e:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v8, Ljava/lang/Boolean;

    .line 318
    .line 319
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_f

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_f
    const-string v0, "Apollo: it is an error to call both .headers() and .addHeader() or .additionalHeaders() at the same time"

    .line 329
    .line 330
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_10
    :goto_8
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    iput-object v8, v3, Lht4;->e:Ljava/lang/Object;

    .line 337
    .line 338
    iget-object v8, v3, Lht4;->d:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v8, Ljava/util/ArrayList;

    .line 341
    .line 342
    if-nez v8, :cond_11

    .line 343
    .line 344
    sget-object v8, Lh6b;->a:Lh6b;

    .line 345
    .line 346
    :cond_11
    check-cast v8, Ljava/util/Collection;

    .line 347
    .line 348
    new-instance v9, Lb8e;

    .line 349
    .line 350
    invoke-direct {v9, v6, v2}, Lb8e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iput-object v2, v3, Lht4;->d:Ljava/lang/Object;

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_12
    iput v4, p0, Laa0;->k:I

    .line 361
    .line 362
    invoke-virtual {v3, p0}, Lht4;->o(Ldh6;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-ne v1, v0, :cond_13

    .line 367
    .line 368
    move-object v7, v0

    .line 369
    goto :goto_9

    .line 370
    :cond_13
    move-object v7, v1

    .line 371
    :goto_9
    return-object v7

    .line 372
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 373
    .line 374
    iget v1, p0, Laa0;->k:I

    .line 375
    .line 376
    if-eqz v1, :cond_15

    .line 377
    .line 378
    if-ne v1, v4, :cond_14

    .line 379
    .line 380
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_14
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, p0, Laa0;->n:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Lcom/yandex/plus/bdui/flex/ui/p;

    .line 394
    .line 395
    iget-object v1, v1, Lcom/yandex/plus/bdui/flex/ui/p;->e:Lh14;

    .line 396
    .line 397
    iget-object v2, p0, Laa0;->l:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Lcom/yandex/plus/bdui/shared/b;

    .line 400
    .line 401
    iget-object v3, p0, Laa0;->m:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v3, Lcom/yandex/passport/internal/entities/j;

    .line 404
    .line 405
    iget-object v3, v3, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v3, Lc1s;

    .line 408
    .line 409
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Lcom/yandex/plus/bdui/flex/ui/t;

    .line 414
    .line 415
    iput v4, p0, Laa0;->k:I

    .line 416
    .line 417
    invoke-virtual {v1, v2, v3, p0}, Lh14;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-ne v1, v0, :cond_16

    .line 422
    .line 423
    move-object v7, v0

    .line 424
    goto :goto_b

    .line 425
    :cond_16
    :goto_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    :goto_b
    return-object v7

    .line 428
    :pswitch_5
    iget-object v0, p0, Laa0;->l:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Laqv;

    .line 431
    .line 432
    iget-object v6, v0, Laqv;->a:Lpe;

    .line 433
    .line 434
    sget-object v8, Lon6;->a:Lon6;

    .line 435
    .line 436
    iget v9, p0, Laa0;->k:I

    .line 437
    .line 438
    if-eqz v9, :cond_19

    .line 439
    .line 440
    if-eq v9, v4, :cond_18

    .line 441
    .line 442
    if-ne v9, v2, :cond_17

    .line 443
    .line 444
    iget-object v2, p0, Laa0;->n:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Ltxl;

    .line 447
    .line 448
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    move-object v3, v2

    .line 452
    move-object v2, p1

    .line 453
    goto :goto_e

    .line 454
    :cond_17
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_f

    .line 458
    .line 459
    :cond_18
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    move-object v3, p1

    .line 463
    goto :goto_c

    .line 464
    :cond_19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    iget-object v3, v0, Laqv;->h:Lc1s;

    .line 468
    .line 469
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Lw45;

    .line 474
    .line 475
    iget-object v3, v3, Lw45;->d:Lx6c;

    .line 476
    .line 477
    iget-object v3, v3, Lx6c;->a:Ly6c;

    .line 478
    .line 479
    iput v4, p0, Laa0;->k:I

    .line 480
    .line 481
    invoke-virtual {v3, p0}, Ly6c;->a(Ldh6;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-ne v3, v8, :cond_1a

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_1a
    :goto_c
    check-cast v3, Ltxl;

    .line 489
    .line 490
    if-eqz v3, :cond_1d

    .line 491
    .line 492
    new-instance v9, Lzpv;

    .line 493
    .line 494
    invoke-direct {v9, v0, v7, v4}, Lzpv;-><init>(Laqv;Lkotlin/coroutines/Continuation;I)V

    .line 495
    .line 496
    .line 497
    iput-object v3, p0, Laa0;->n:Ljava/lang/Object;

    .line 498
    .line 499
    iput v2, p0, Laa0;->k:I

    .line 500
    .line 501
    const-wide/16 v10, 0x1388

    .line 502
    .line 503
    invoke-static {v10, v11, v9, p0}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    if-ne v2, v8, :cond_1b

    .line 508
    .line 509
    :goto_d
    move-object v7, v8

    .line 510
    goto :goto_f

    .line 511
    :cond_1b
    :goto_e
    check-cast v2, Ljava/util/List;

    .line 512
    .line 513
    move-object v4, v2

    .line 514
    check-cast v4, Ljava/util/Collection;

    .line 515
    .line 516
    if-eqz v4, :cond_1c

    .line 517
    .line 518
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-nez v4, :cond_1c

    .line 523
    .line 524
    iget-object v1, v0, Laqv;->i:Lc1s;

    .line 525
    .line 526
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Lru/yandex/music/common/media/context/e;

    .line 531
    .line 532
    invoke-static {}, Lru/yandex/music/common/media/context/d;->t()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-static {v4, v3}, Lru/yandex/music/common/media/context/e;->f(Lru/yandex/music/common/media/context/PlaybackScope;Ltxl;)Lru/yandex/music/common/media/context/c;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iget-object v4, v0, Laqv;->f:Lg6l;

    .line 544
    .line 545
    iget-object v0, v0, Laqv;->b:Lzzi;

    .line 546
    .line 547
    iget-object v6, p0, Laa0;->m:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v6, Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v0, v6}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v1, v2, v0}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0, v3}, Lsf5;->c(Ltxl;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Lsf5;->b()Luf5;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    goto :goto_f

    .line 570
    :cond_1c
    iget-object v0, v6, Lpe;->a:Landroid/content/Context;

    .line 571
    .line 572
    const v2, 0x7f130511

    .line 573
    .line 574
    .line 575
    invoke-static {v0, v2, v1}, La3h;->D(Landroid/content/Context;II)V

    .line 576
    .line 577
    .line 578
    const-string v0, "liked tracks are empty or null"

    .line 579
    .line 580
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto :goto_f

    .line 584
    :cond_1d
    iget-object v0, v6, Lpe;->a:Landroid/content/Context;

    .line 585
    .line 586
    const v2, 0x7f130665

    .line 587
    .line 588
    .line 589
    invoke-static {v0, v2, v1}, La3h;->D(Landroid/content/Context;II)V

    .line 590
    .line 591
    .line 592
    const-string v0, "my favorite playlist is null"

    .line 593
    .line 594
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :goto_f
    return-object v7

    .line 598
    :pswitch_6
    sget-object v0, Lon6;->a:Lon6;

    .line 599
    .line 600
    iget v6, p0, Laa0;->k:I

    .line 601
    .line 602
    if-eqz v6, :cond_20

    .line 603
    .line 604
    if-eq v6, v4, :cond_1f

    .line 605
    .line 606
    if-ne v6, v2, :cond_1e

    .line 607
    .line 608
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    move-object v1, p1

    .line 612
    goto :goto_12

    .line 613
    :cond_1e
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    goto :goto_13

    .line 617
    :cond_1f
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    move-object v3, p1

    .line 621
    goto :goto_10

    .line 622
    :cond_20
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    iget-object v3, p0, Laa0;->n:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v3, Lzws;

    .line 628
    .line 629
    iget-object v3, v3, Lzws;->b:Lt7h;

    .line 630
    .line 631
    iget-object v6, p0, Laa0;->l:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v6, Ljava/lang/String;

    .line 634
    .line 635
    iput v4, p0, Laa0;->k:I

    .line 636
    .line 637
    invoke-virtual {v3, v6, p0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    if-ne v3, v0, :cond_21

    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_21
    :goto_10
    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 645
    .line 646
    invoke-virtual {v3}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    iget-object v6, p0, Laa0;->m:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v6, Lits;

    .line 653
    .line 654
    iget-object v6, v6, Lits;->a:Ljava/lang/String;

    .line 655
    .line 656
    iput v2, p0, Laa0;->k:I

    .line 657
    .line 658
    iget-object v2, v3, Lf4m;->a:Lpho;

    .line 659
    .line 660
    new-instance v3, Ld4h;

    .line 661
    .line 662
    const/16 v7, 0xe

    .line 663
    .line 664
    invoke-direct {v3, v6, v7}, Ld4h;-><init>(Ljava/lang/String;I)V

    .line 665
    .line 666
    .line 667
    invoke-static {v2, v4, v1, v3, p0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    if-ne v1, v0, :cond_22

    .line 672
    .line 673
    :goto_11
    move-object v7, v0

    .line 674
    goto :goto_13

    .line 675
    :cond_22
    :goto_12
    check-cast v1, Ljava/lang/Iterable;

    .line 676
    .line 677
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    :goto_13
    return-object v7

    .line 682
    :pswitch_7
    sget-object v0, Lon6;->a:Lon6;

    .line 683
    .line 684
    iget v1, p0, Laa0;->k:I

    .line 685
    .line 686
    if-eqz v1, :cond_24

    .line 687
    .line 688
    if-ne v1, v4, :cond_23

    .line 689
    .line 690
    iget-object v0, p0, Laa0;->n:Ljava/lang/Object;

    .line 691
    .line 692
    move-object v1, v0

    .line 693
    check-cast v1, Ljava/lang/String;

    .line 694
    .line 695
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/yandex/music/common/media/control/QueuePreparationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lru/yandex/music/common/media/queue/RemoteQueueStartException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 696
    .line 697
    .line 698
    move-object v2, v1

    .line 699
    move-object v1, p1

    .line 700
    goto :goto_14

    .line 701
    :catch_0
    move-exception v0

    .line 702
    goto :goto_16

    .line 703
    :catch_1
    move-exception v0

    .line 704
    goto :goto_17

    .line 705
    :catch_2
    move-exception v0

    .line 706
    goto :goto_18

    .line 707
    :cond_23
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    goto :goto_15

    .line 711
    :cond_24
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    iget-object v1, p0, Laa0;->m:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 717
    .line 718
    const-string v2, "Failed to obtain descriptor"

    .line 719
    .line 720
    :try_start_1
    iput-object v2, p0, Laa0;->n:Ljava/lang/Object;

    .line 721
    .line 722
    iput v4, p0, Laa0;->k:I

    .line 723
    .line 724
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    if-ne v1, v0, :cond_25

    .line 729
    .line 730
    move-object v7, v0

    .line 731
    goto :goto_15

    .line 732
    :cond_25
    :goto_14
    move-object v7, v1

    .line 733
    check-cast v7, Lebn;
    :try_end_1
    .catch Lru/yandex/music/common/media/control/QueuePreparationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lru/yandex/music/common/media/queue/RemoteQueueStartException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 734
    .line 735
    :goto_15
    return-object v7

    .line 736
    :catch_3
    move-exception v0

    .line 737
    move-object v1, v2

    .line 738
    goto :goto_16

    .line 739
    :catch_4
    move-exception v0

    .line 740
    move-object v1, v2

    .line 741
    goto :goto_17

    .line 742
    :catch_5
    move-exception v0

    .line 743
    move-object v1, v2

    .line 744
    goto :goto_18

    .line 745
    :goto_16
    new-instance v2, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    .line 746
    .line 747
    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 748
    .line 749
    .line 750
    throw v2

    .line 751
    :goto_17
    new-instance v2, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    .line 752
    .line 753
    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 754
    .line 755
    .line 756
    throw v2

    .line 757
    :goto_18
    new-instance v2, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    .line 758
    .line 759
    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 760
    .line 761
    .line 762
    throw v2

    .line 763
    :pswitch_8
    iget-object v0, p0, Laa0;->n:Ljava/lang/Object;

    .line 764
    .line 765
    move-object v8, v0

    .line 766
    check-cast v8, Landroidx/glance/session/SessionWorker;

    .line 767
    .line 768
    sget-object v9, Lon6;->a:Lon6;

    .line 769
    .line 770
    iget v0, p0, Laa0;->k:I

    .line 771
    .line 772
    const/16 v10, 0xa

    .line 773
    .line 774
    const/4 v11, 0x4

    .line 775
    if-eqz v0, :cond_2a

    .line 776
    .line 777
    if-eq v0, v4, :cond_29

    .line 778
    .line 779
    if-eq v0, v2, :cond_28

    .line 780
    .line 781
    if-eq v0, v6, :cond_27

    .line 782
    .line 783
    if-eq v0, v11, :cond_26

    .line 784
    .line 785
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_1f

    .line 789
    .line 790
    :cond_26
    iget-object v0, p0, Laa0;->l:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Ljava/lang/Throwable;

    .line 793
    .line 794
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_20

    .line 798
    .line 799
    :cond_27
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_1b

    .line 803
    .line 804
    :cond_28
    iget-object v0, p0, Laa0;->l:Ljava/lang/Object;

    .line 805
    .line 806
    move-object v1, v0

    .line 807
    check-cast v1, Lbw0;

    .line 808
    .line 809
    :try_start_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 810
    .line 811
    .line 812
    goto/16 :goto_1a

    .line 813
    .line 814
    :catchall_0
    move-exception v0

    .line 815
    goto/16 :goto_1d

    .line 816
    .line 817
    :cond_29
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    move-object v0, p1

    .line 821
    goto :goto_19

    .line 822
    :cond_2a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    iget-object v0, v8, Landroidx/glance/session/SessionWorker;->h:Lzop;

    .line 826
    .line 827
    new-instance v1, Lc9p;

    .line 828
    .line 829
    invoke-direct {v1, v8, v7, v4}, Lc9p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 830
    .line 831
    .line 832
    iput v4, p0, Laa0;->k:I

    .line 833
    .line 834
    check-cast v0, Lepp;

    .line 835
    .line 836
    invoke-virtual {v0, v1, p0}, Lepp;->a(Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-ne v0, v9, :cond_2b

    .line 841
    .line 842
    goto/16 :goto_1e

    .line 843
    .line 844
    :cond_2b
    :goto_19
    move-object v1, v0

    .line 845
    check-cast v1, Lbw0;

    .line 846
    .line 847
    if-nez v1, :cond_2d

    .line 848
    .line 849
    iget-object v0, v8, Landroidx/glance/session/SessionWorker;->g:Landroidx/work/WorkerParameters;

    .line 850
    .line 851
    iget v0, v0, Landroidx/work/WorkerParameters;->c:I

    .line 852
    .line 853
    iget-object v1, v8, Landroidx/glance/session/SessionWorker;->k:Ljava/lang/String;

    .line 854
    .line 855
    if-eqz v0, :cond_2c

    .line 856
    .line 857
    new-instance v0, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    const-string v2, "SessionWorker attempted restart but Session is not available for "

    .line 860
    .line 861
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    const-string v1, "GlanceSessionWorker"

    .line 872
    .line 873
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 874
    .line 875
    .line 876
    invoke-static {}, Lceg;->a()Lbeg;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    goto/16 :goto_1f

    .line 881
    .line 882
    :cond_2c
    const-string v0, "No session available for key "

    .line 883
    .line 884
    invoke-static {v1, v0}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    goto :goto_1f

    .line 888
    :cond_2d
    :try_start_3
    iget-object v0, p0, Laa0;->m:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lcms;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 891
    .line 892
    :try_start_4
    iget-object v3, v8, Ldeg;->a:Landroid/content/Context;

    .line 893
    .line 894
    move-object v4, v3

    .line 895
    iget-object v3, v8, Landroidx/glance/session/SessionWorker;->i:Lwls;

    .line 896
    .line 897
    move-object v12, v4

    .line 898
    new-instance v4, Lb8f;

    .line 899
    .line 900
    const/16 v13, 0xb

    .line 901
    .line 902
    invoke-direct {v4, v13, v8}, Lb8f;-><init>(ILjava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    iput-object v1, p0, Laa0;->l:Ljava/lang/Object;

    .line 906
    .line 907
    iput v2, p0, Laa0;->k:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 908
    .line 909
    move-object v5, p0

    .line 910
    move-object v2, v1

    .line 911
    move-object v1, v12

    .line 912
    :try_start_5
    invoke-static/range {v0 .. v5}, Lzhg;->u(Lcms;Landroid/content/Context;Lbw0;Lwls;Lb8f;Ldh6;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 916
    if-ne v0, v9, :cond_2e

    .line 917
    .line 918
    goto :goto_1e

    .line 919
    :cond_2e
    move-object v1, v2

    .line 920
    :goto_1a
    sget-object v0, Lcbj;->c:Lcbj;

    .line 921
    .line 922
    new-instance v2, La5p;

    .line 923
    .line 924
    invoke-direct {v2, v8, v1, v7, v10}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 925
    .line 926
    .line 927
    iput-object v7, p0, Laa0;->l:Ljava/lang/Object;

    .line 928
    .line 929
    iput v6, p0, Laa0;->k:I

    .line 930
    .line 931
    invoke-static {v0, v2, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    if-ne v0, v9, :cond_2f

    .line 936
    .line 937
    goto :goto_1e

    .line 938
    :cond_2f
    :goto_1b
    invoke-static {}, Lceg;->a()Lbeg;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    goto :goto_1f

    .line 943
    :catchall_1
    move-exception v0

    .line 944
    :goto_1c
    move-object v1, v2

    .line 945
    goto :goto_1d

    .line 946
    :catchall_2
    move-exception v0

    .line 947
    move-object v2, v1

    .line 948
    goto :goto_1d

    .line 949
    :catchall_3
    move-exception v0

    .line 950
    move-object v2, v1

    .line 951
    goto :goto_1c

    .line 952
    :goto_1d
    sget-object v2, Lcbj;->c:Lcbj;

    .line 953
    .line 954
    new-instance v3, La5p;

    .line 955
    .line 956
    invoke-direct {v3, v8, v1, v7, v10}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 957
    .line 958
    .line 959
    iput-object v0, p0, Laa0;->l:Ljava/lang/Object;

    .line 960
    .line 961
    iput v11, p0, Laa0;->k:I

    .line 962
    .line 963
    invoke-static {v2, v3, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    if-ne v1, v9, :cond_30

    .line 968
    .line 969
    :goto_1e
    move-object v7, v9

    .line 970
    :goto_1f
    return-object v7

    .line 971
    :cond_30
    :goto_20
    throw v0

    .line 972
    :pswitch_9
    sget-object v0, Lon6;->a:Lon6;

    .line 973
    .line 974
    iget v1, p0, Laa0;->k:I

    .line 975
    .line 976
    if-eqz v1, :cond_32

    .line 977
    .line 978
    if-ne v1, v4, :cond_31

    .line 979
    .line 980
    iget-object v0, p0, Laa0;->n:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lsvl;

    .line 983
    .line 984
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    move-object v1, p1

    .line 988
    move-object v7, v0

    .line 989
    goto :goto_21

    .line 990
    :cond_31
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    goto :goto_22

    .line 994
    :cond_32
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    iget-object v1, p0, Laa0;->l:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v1, Lht4;

    .line 1000
    .line 1001
    iget-object v3, v1, Lht4;->a:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v3, Lsvl;

    .line 1004
    .line 1005
    iget-object v6, p0, Laa0;->m:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v6, Ljava/lang/String;

    .line 1008
    .line 1009
    iput-object v3, p0, Laa0;->n:Ljava/lang/Object;

    .line 1010
    .line 1011
    iput v4, p0, Laa0;->k:I

    .line 1012
    .line 1013
    invoke-static {v1, v6, p0}, Lht4;->e(Lht4;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    if-ne v1, v0, :cond_33

    .line 1018
    .line 1019
    move-object v7, v0

    .line 1020
    goto :goto_22

    .line 1021
    :cond_33
    move-object v7, v3

    .line 1022
    :goto_21
    check-cast v1, Ljava/lang/Number;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v8

    .line 1028
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    const-wide/16 v0, 0x0

    .line 1032
    .line 1033
    cmp-long v0, v8, v0

    .line 1034
    .line 1035
    const/4 v10, 0x0

    .line 1036
    if-gez v0, :cond_34

    .line 1037
    .line 1038
    const-string v0, "getBaseTrackTuplesFromPlaylist(): negative nativePlaylistId"

    .line 1039
    .line 1040
    invoke-static {v2, v10, v0, v10}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    sget-object v7, Lh6b;->a:Lh6b;

    .line 1044
    .line 1045
    goto :goto_22

    .line 1046
    :cond_34
    new-instance v6, Ljvl;

    .line 1047
    .line 1048
    const/4 v11, 0x0

    .line 1049
    invoke-direct/range {v6 .. v11}, Ljvl;-><init>(Lsvl;JLkotlin/coroutines/Continuation;I)V

    .line 1050
    .line 1051
    .line 1052
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 1053
    .line 1054
    invoke-static {v0, v6}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    move-object v7, v0

    .line 1059
    check-cast v7, Ljava/util/List;

    .line 1060
    .line 1061
    :goto_22
    return-object v7

    .line 1062
    :pswitch_a
    sget-object v0, Lon6;->a:Lon6;

    .line 1063
    .line 1064
    iget v1, p0, Laa0;->k:I

    .line 1065
    .line 1066
    if-eqz v1, :cond_36

    .line 1067
    .line 1068
    if-ne v1, v4, :cond_35

    .line 1069
    .line 1070
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    move-object v0, p1

    .line 1074
    goto :goto_23

    .line 1075
    :cond_35
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    move-object v0, v7

    .line 1079
    goto :goto_23

    .line 1080
    :cond_36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v1, p0, Laa0;->n:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v1, Lsck;

    .line 1086
    .line 1087
    iget-object v2, p0, Laa0;->l:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v2, Lm9t;

    .line 1090
    .line 1091
    iget-object v3, p0, Laa0;->m:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v3, Lrwr;

    .line 1094
    .line 1095
    iput v4, p0, Laa0;->k:I

    .line 1096
    .line 1097
    invoke-virtual {v1, v2, v3, p0}, Lsck;->e(Lm9t;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    if-ne v1, v0, :cond_37

    .line 1102
    .line 1103
    goto :goto_23

    .line 1104
    :cond_37
    move-object v0, v1

    .line 1105
    :goto_23
    return-object v0

    .line 1106
    :pswitch_b
    iget-object v0, p0, Laa0;->l:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Lcr;

    .line 1109
    .line 1110
    iget-object v1, p0, Laa0;->n:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v1, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 1113
    .line 1114
    sget-object v6, Lon6;->a:Lon6;

    .line 1115
    .line 1116
    iget v2, p0, Laa0;->k:I

    .line 1117
    .line 1118
    if-eqz v2, :cond_39

    .line 1119
    .line 1120
    if-ne v2, v4, :cond_38

    .line 1121
    .line 1122
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_26

    .line 1126
    :cond_38
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_27

    .line 1130
    :cond_39
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    if-eqz v1, :cond_3a

    .line 1134
    .line 1135
    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getFirstFrameUrl()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    if-nez v2, :cond_3c

    .line 1140
    .line 1141
    :cond_3a
    if-eqz v1, :cond_3b

    .line 1142
    .line 1143
    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getContentId()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    goto :goto_24

    .line 1148
    :cond_3b
    move-object v2, v7

    .line 1149
    :goto_24
    invoke-static {v0, v2}, Lcr;->e(Lcr;Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    :cond_3c
    if-eqz v1, :cond_3d

    .line 1154
    .line 1155
    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getFirstFrameHash()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    if-nez v3, :cond_3f

    .line 1160
    .line 1161
    :cond_3d
    if-eqz v1, :cond_3e

    .line 1162
    .line 1163
    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getContentId()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    goto :goto_25

    .line 1168
    :cond_3e
    move-object v3, v7

    .line 1169
    :goto_25
    invoke-static {v0, v3}, Lcr;->b(Lcr;Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    :cond_3f
    iget-object v0, p0, Laa0;->l:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, Lcr;

    .line 1176
    .line 1177
    if-eqz v1, :cond_40

    .line 1178
    .line 1179
    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getContentId()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    :cond_40
    iget-object v1, p0, Laa0;->m:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v1, Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 1186
    .line 1187
    iput v4, p0, Laa0;->k:I

    .line 1188
    .line 1189
    move-object v5, p0

    .line 1190
    move-object v4, v1

    .line 1191
    move-object v1, v2

    .line 1192
    move-object v2, v3

    .line 1193
    move-object v3, v7

    .line 1194
    invoke-static/range {v0 .. v5}, Lcr;->r(Lcr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ui/ListYandexPlayerView;Lrwr;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    if-ne v0, v6, :cond_41

    .line 1199
    .line 1200
    move-object v7, v6

    .line 1201
    goto :goto_27

    .line 1202
    :cond_41
    :goto_26
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1203
    .line 1204
    :goto_27
    return-object v7

    .line 1205
    :pswitch_c
    iget-object v0, p0, Laa0;->l:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v0, Lcr;

    .line 1208
    .line 1209
    iget-object v1, p0, Laa0;->n:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v1, Lxoh;

    .line 1212
    .line 1213
    iget-object v2, v1, Lxoh;->d:Ljava/lang/String;

    .line 1214
    .line 1215
    sget-object v6, Lon6;->a:Lon6;

    .line 1216
    .line 1217
    iget v8, p0, Laa0;->k:I

    .line 1218
    .line 1219
    if-eqz v8, :cond_43

    .line 1220
    .line 1221
    if-ne v8, v4, :cond_42

    .line 1222
    .line 1223
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_28

    .line 1227
    :cond_42
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_29

    .line 1231
    :cond_43
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v3, v1, Lxoh;->c:Ljava/lang/String;

    .line 1235
    .line 1236
    if-nez v3, :cond_44

    .line 1237
    .line 1238
    invoke-static {v0, v2}, Lcr;->e(Lcr;Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    :cond_44
    iget-object v7, v1, Lxoh;->b:Ljava/lang/String;

    .line 1243
    .line 1244
    if-nez v7, :cond_45

    .line 1245
    .line 1246
    invoke-static {v0, v2}, Lcr;->b(Lcr;Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v7

    .line 1250
    :cond_45
    move-object v2, v7

    .line 1251
    iget-object v0, p0, Laa0;->l:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Lcr;

    .line 1254
    .line 1255
    iget-object v1, v1, Lxoh;->d:Ljava/lang/String;

    .line 1256
    .line 1257
    iget-object v7, p0, Laa0;->m:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v7, Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 1260
    .line 1261
    iput v4, p0, Laa0;->k:I

    .line 1262
    .line 1263
    move-object v4, v3

    .line 1264
    move-object v3, v1

    .line 1265
    move-object v1, v4

    .line 1266
    move-object v5, p0

    .line 1267
    move-object v4, v7

    .line 1268
    invoke-static/range {v0 .. v5}, Lcr;->r(Lcr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ui/ListYandexPlayerView;Lrwr;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    if-ne v0, v6, :cond_46

    .line 1273
    .line 1274
    move-object v7, v6

    .line 1275
    goto :goto_29

    .line 1276
    :cond_46
    :goto_28
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1277
    .line 1278
    :goto_29
    return-object v7

    .line 1279
    :pswitch_d
    sget-object v0, Lon6;->a:Lon6;

    .line 1280
    .line 1281
    iget v1, p0, Laa0;->k:I

    .line 1282
    .line 1283
    if-eqz v1, :cond_48

    .line 1284
    .line 1285
    if-ne v1, v4, :cond_47

    .line 1286
    .line 1287
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    move-object v0, p1

    .line 1291
    goto :goto_2a

    .line 1292
    :cond_47
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    move-object v0, v7

    .line 1296
    goto :goto_2a

    .line 1297
    :cond_48
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    iget-object v1, p0, Laa0;->n:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v1, Ljo9;

    .line 1303
    .line 1304
    iget-object v2, p0, Laa0;->l:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v2, Ldso;

    .line 1307
    .line 1308
    iget-object v3, p0, Laa0;->m:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v3, Liik;

    .line 1311
    .line 1312
    iput v4, p0, Laa0;->k:I

    .line 1313
    .line 1314
    invoke-static {v1, v2, v3, p0}, Ljo9;->f(Ljo9;Ldso;Liik;Ldh6;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    if-ne v1, v0, :cond_49

    .line 1319
    .line 1320
    goto :goto_2a

    .line 1321
    :cond_49
    move-object v0, v1

    .line 1322
    :goto_2a
    return-object v0

    .line 1323
    :pswitch_e
    sget-object v0, Lon6;->a:Lon6;

    .line 1324
    .line 1325
    iget v2, p0, Laa0;->k:I

    .line 1326
    .line 1327
    if-eqz v2, :cond_4b

    .line 1328
    .line 1329
    if-ne v2, v4, :cond_4a

    .line 1330
    .line 1331
    iget-object v0, p0, Laa0;->m:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    .line 1334
    .line 1335
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_2c

    .line 1339
    :cond_4a
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_2d

    .line 1343
    :cond_4b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    iget-object v2, p0, Laa0;->n:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v2, Lpho;

    .line 1349
    .line 1350
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 1351
    .line 1352
    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->B()Llm1;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v3

    .line 1356
    iget-object v6, p0, Laa0;->l:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v6, Ljava/util/List;

    .line 1359
    .line 1360
    iput-object v2, p0, Laa0;->m:Ljava/lang/Object;

    .line 1361
    .line 1362
    iput v4, p0, Laa0;->k:I

    .line 1363
    .line 1364
    iget-object v7, v3, Llm1;->a:Lpho;

    .line 1365
    .line 1366
    new-instance v8, Llc;

    .line 1367
    .line 1368
    const/16 v9, 0x16

    .line 1369
    .line 1370
    invoke-direct {v8, v9, v3, v6}, Llc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v7, v1, v4, v8, p0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    if-ne v1, v0, :cond_4c

    .line 1378
    .line 1379
    goto :goto_2b

    .line 1380
    :cond_4c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1381
    .line 1382
    :goto_2b
    if-ne v1, v0, :cond_4d

    .line 1383
    .line 1384
    move-object v7, v0

    .line 1385
    goto :goto_2d

    .line 1386
    :cond_4d
    move-object v0, v2

    .line 1387
    :goto_2c
    const-string v1, "artist"

    .line 1388
    .line 1389
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-virtual {v0, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1397
    .line 1398
    :goto_2d
    return-object v7

    .line 1399
    :pswitch_f
    iget-object v0, p0, Laa0;->n:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v0, Lka0;

    .line 1402
    .line 1403
    sget-object v1, Lon6;->a:Lon6;

    .line 1404
    .line 1405
    iget v2, p0, Laa0;->k:I

    .line 1406
    .line 1407
    if-eqz v2, :cond_4f

    .line 1408
    .line 1409
    if-ne v2, v4, :cond_4e

    .line 1410
    .line 1411
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_2e

    .line 1415
    :cond_4e
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_2f

    .line 1419
    :cond_4f
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    iget-object v2, p0, Laa0;->l:Ljava/lang/Object;

    .line 1423
    .line 1424
    invoke-virtual {v0, v2}, Lka0;->i(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    new-instance v2, Lv90;

    .line 1428
    .line 1429
    invoke-direct {v2, v0, v4}, Lv90;-><init>(Lka0;I)V

    .line 1430
    .line 1431
    .line 1432
    new-instance v3, Ll3;

    .line 1433
    .line 1434
    iget-object v6, p0, Laa0;->m:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v6, Lrzc;

    .line 1437
    .line 1438
    const/16 v8, 0x8

    .line 1439
    .line 1440
    invoke-direct {v3, v6, v0, v7, v8}, Ll3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1441
    .line 1442
    .line 1443
    iput v4, p0, Laa0;->k:I

    .line 1444
    .line 1445
    invoke-static {v2, v3, p0}, Lot0;->G(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    if-ne v0, v1, :cond_50

    .line 1450
    .line 1451
    move-object v7, v1

    .line 1452
    goto :goto_2f

    .line 1453
    :cond_50
    :goto_2e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1454
    .line 1455
    :goto_2f
    return-object v7

    .line 1456
    :pswitch_10
    iget-object v0, p0, Laa0;->l:Ljava/lang/Object;

    .line 1457
    .line 1458
    iget-object v1, p0, Laa0;->n:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v1, Lja0;

    .line 1461
    .line 1462
    sget-object v2, Lon6;->a:Lon6;

    .line 1463
    .line 1464
    iget v8, p0, Laa0;->k:I

    .line 1465
    .line 1466
    if-eqz v8, :cond_52

    .line 1467
    .line 1468
    if-ne v8, v4, :cond_51

    .line 1469
    .line 1470
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_30

    .line 1474
    :cond_51
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_31

    .line 1478
    :cond_52
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    iget-object v3, v1, Lja0;->l:Lt9k;

    .line 1482
    .line 1483
    invoke-virtual {v3, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    new-instance v3, Lq90;

    .line 1487
    .line 1488
    invoke-direct {v3, v1, v6}, Lq90;-><init>(Lja0;I)V

    .line 1489
    .line 1490
    .line 1491
    new-instance v6, Ll3;

    .line 1492
    .line 1493
    iget-object v8, p0, Laa0;->m:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v8, Lrzc;

    .line 1496
    .line 1497
    const/4 v9, 0x7

    .line 1498
    invoke-direct {v6, v8, v1, v7, v9}, Ll3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1499
    .line 1500
    .line 1501
    iput v4, p0, Laa0;->k:I

    .line 1502
    .line 1503
    invoke-static {v3, v6, p0}, Lcom/yandex/music/core/ui/compose/draggable/a;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    if-ne v3, v2, :cond_53

    .line 1508
    .line 1509
    move-object v7, v2

    .line 1510
    goto :goto_31

    .line 1511
    :cond_53
    :goto_30
    iget-object v2, v1, Lja0;->a:Lkotlin/jvm/functions/Function1;

    .line 1512
    .line 1513
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    check-cast v2, Ljava/lang/Boolean;

    .line 1518
    .line 1519
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v2

    .line 1523
    if-eqz v2, :cond_54

    .line 1524
    .line 1525
    invoke-virtual {v1}, Lja0;->c()Lqm7;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    invoke-virtual {v2, v0}, Lqm7;->d(Ljava/lang/Object;)F

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    iget-object v3, v1, Lja0;->n:Lca0;

    .line 1534
    .line 1535
    iget-object v4, v1, Lja0;->k:Lp9k;

    .line 1536
    .line 1537
    invoke-virtual {v4}, Lp9k;->e()F

    .line 1538
    .line 1539
    .line 1540
    move-result v4

    .line 1541
    invoke-virtual {v3, v2, v4}, Lca0;->a(FF)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v2, v1, Lja0;->h:Lt9k;

    .line 1545
    .line 1546
    invoke-virtual {v2, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v1, v0}, Lja0;->h(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    :cond_54
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1553
    .line 1554
    :goto_31
    return-object v7

    .line 1555
    :pswitch_11
    iget-object v0, p0, Laa0;->n:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v0, Lia0;

    .line 1558
    .line 1559
    sget-object v1, Lon6;->a:Lon6;

    .line 1560
    .line 1561
    iget v2, p0, Laa0;->k:I

    .line 1562
    .line 1563
    if-eqz v2, :cond_56

    .line 1564
    .line 1565
    if-ne v2, v4, :cond_55

    .line 1566
    .line 1567
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_32

    .line 1571
    :cond_55
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_33

    .line 1575
    :cond_56
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    iget-object v2, p0, Laa0;->l:Ljava/lang/Object;

    .line 1579
    .line 1580
    invoke-virtual {v0, v2}, Lia0;->n(Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    new-instance v2, Lu90;

    .line 1584
    .line 1585
    invoke-direct {v2, v0, v4}, Lu90;-><init>(Lia0;I)V

    .line 1586
    .line 1587
    .line 1588
    new-instance v3, Ll3;

    .line 1589
    .line 1590
    iget-object v6, p0, Laa0;->m:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v6, Lrzc;

    .line 1593
    .line 1594
    const/4 v8, 0x6

    .line 1595
    invoke-direct {v3, v6, v0, v7, v8}, Ll3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1596
    .line 1597
    .line 1598
    iput v4, p0, Laa0;->k:I

    .line 1599
    .line 1600
    invoke-static {v2, v3, p0}, Landroidx/compose/material3/internal/a;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    if-ne v0, v1, :cond_57

    .line 1605
    .line 1606
    move-object v7, v1

    .line 1607
    goto :goto_33

    .line 1608
    :cond_57
    :goto_32
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1609
    .line 1610
    :goto_33
    return-object v7

    .line 1611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
