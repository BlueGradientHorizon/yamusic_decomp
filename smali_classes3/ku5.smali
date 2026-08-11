.class public final synthetic Lku5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly2j;


# direct methods
.method public synthetic constructor <init>(Ly2j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lku5;->a:I

    iput-object p1, p0, Lku5;->b:Ly2j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lku5;->a:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lku5;->b:Ly2j;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v6, Lizs;

    .line 12
    .line 13
    const/16 v0, 0x1b

    .line 14
    .line 15
    invoke-direct {v6, v0}, Lizs;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/16 v9, 0x3b

    .line 20
    .line 21
    iget-object v4, p0, Lku5;->b:Ly2j;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v4 .. v9}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 30
    .line 31
    const-class v1, Lcom/yandex/music/shared/trailers/data/TrailersApi;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yandex/music/shared/trailers/data/TrailersApi;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    iget-object v0, v3, Ly2j;->f:Lr86;

    .line 41
    .line 42
    sget-object v1, Lmeo;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lsq3;

    .line 48
    .line 49
    new-instance v3, Lqxe;

    .line 50
    .line 51
    sget-object v4, Lmeo;->b:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v4, v5}, Lqxe;-><init>(Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v0, v3}, Lsq3;-><init>(Lr86;Lqxe;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_1
    iget-object v0, v3, Ly2j;->f:Lr86;

    .line 66
    .line 67
    iget-object v1, v3, Ly2j;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    sget-object v2, Lmeo;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v2, Lsq3;

    .line 78
    .line 79
    new-instance v3, Lqxe;

    .line 80
    .line 81
    sget-object v4, Lmeo;->a:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-direct {v3, v4, v1}, Lqxe;-><init>(Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v0, v3}, Lsq3;-><init>(Lr86;Lqxe;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_2
    new-instance v0, Llxd;

    .line 91
    .line 92
    iget-object v1, v3, Ly2j;->g:Loxd;

    .line 93
    .line 94
    new-instance v4, Lg16;

    .line 95
    .line 96
    iget-object v3, v3, Ly2j;->d:Landroid/content/Context;

    .line 97
    .line 98
    invoke-direct {v4, v3, v1, v2}, Lg16;-><init>(Landroid/content/Context;Loxd;Lbrs;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v1, v4}, Llxd;-><init>(Loxd;Lg16;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_3
    iget-object v0, v3, Ly2j;->a:Lcvh;

    .line 106
    .line 107
    iget-object v0, v0, Lcvh;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lc1s;

    .line 110
    .line 111
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_4
    new-instance v3, Lyli;

    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    invoke-direct {v3, v0}, Lyli;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/16 v6, 0x3b

    .line 126
    .line 127
    iget-object v1, p0, Lku5;->b:Ly2j;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-static/range {v1 .. v6}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 136
    .line 137
    const-class v1, Lcom/yandex/music/shared/history/data/MusicHistoryApi;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/yandex/music/shared/history/data/MusicHistoryApi;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_5
    move-object v0, v2

    .line 147
    new-instance v2, Lirj;

    .line 148
    .line 149
    new-instance v3, Ltz7;

    .line 150
    .line 151
    const/16 v4, 0xa

    .line 152
    .line 153
    invoke-direct {v3, v4}, Ltz7;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v2, v0, v3, v1}, Lirj;-><init>(Lwqj;Lkotlin/jvm/functions/Function1;I)V

    .line 157
    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    const/16 v6, 0x3d

    .line 161
    .line 162
    iget-object v1, p0, Lku5;->b:Ly2j;

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-static/range {v1 .. v6}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 171
    .line 172
    const-class v1, Lcom/yandex/music/shared/disclaimers/net/DisclaimerApi;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/yandex/music/shared/disclaimers/net/DisclaimerApi;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_6
    move-object v0, v2

    .line 182
    new-instance v2, Lirj;

    .line 183
    .line 184
    new-instance v3, Ltz7;

    .line 185
    .line 186
    const/16 v4, 0x9

    .line 187
    .line 188
    invoke-direct {v3, v4}, Ltz7;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v2, v0, v3, v1}, Lirj;-><init>(Lwqj;Lkotlin/jvm/functions/Function1;I)V

    .line 192
    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    const/16 v6, 0x3d

    .line 196
    .line 197
    iget-object v1, p0, Lku5;->b:Ly2j;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    invoke-static/range {v1 .. v6}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 206
    .line 207
    const-class v1, Lcom/yandex/music/shared/network/repositories/retrofit/DisclaimerApi;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/yandex/music/shared/network/repositories/retrofit/DisclaimerApi;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_7
    const/4 v5, 0x0

    .line 217
    const/16 v6, 0x3f

    .line 218
    .line 219
    iget-object v1, p0, Lku5;->b:Ly2j;

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    const/4 v3, 0x0

    .line 223
    const/4 v4, 0x0

    .line 224
    invoke-static/range {v1 .. v6}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 229
    .line 230
    const-class v1, Lcom/yandex/music/shared/player/content/remote/downloadinfo/DownloadInfoApi;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/yandex/music/shared/player/content/remote/downloadinfo/DownloadInfoApi;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_8
    new-instance v3, Llv5;

    .line 240
    .line 241
    const/16 v0, 0x10

    .line 242
    .line 243
    invoke-direct {v3, v0}, Llv5;-><init>(I)V

    .line 244
    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    const/16 v6, 0x3b

    .line 248
    .line 249
    iget-object v1, p0, Lku5;->b:Ly2j;

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    const/4 v4, 0x0

    .line 253
    invoke-static/range {v1 .. v6}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 258
    .line 259
    const-class v1, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/ConcertTabFeedApi;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/ConcertTabFeedApi;

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_9
    const/4 v5, 0x0

    .line 269
    const/16 v6, 0x3f

    .line 270
    .line 271
    iget-object v1, p0, Lku5;->b:Ly2j;

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    const/4 v3, 0x0

    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-static/range {v1 .. v6}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 281
    .line 282
    const-class v1, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/ConcertTabConfigApi;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lcom/yandex/music/shared/concert/landing/ui/logic/impl/network/ConcertTabConfigApi;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_a
    const/4 v5, 0x0

    .line 292
    const/16 v6, 0x3f

    .line 293
    .line 294
    iget-object v1, p0, Lku5;->b:Ly2j;

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    const/4 v3, 0x0

    .line 298
    const/4 v4, 0x0

    .line 299
    invoke-static/range {v1 .. v6}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 304
    .line 305
    const-class v1, Lcom/yandex/music/shared/concert/location/selector/ui/logic/impl/network/ConcertLocationSelectorApi;

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lcom/yandex/music/shared/concert/location/selector/ui/logic/impl/network/ConcertLocationSelectorApi;

    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_b
    new-instance v3, Lmp5;

    .line 315
    .line 316
    const/16 v0, 0x14

    .line 317
    .line 318
    invoke-direct {v3, v0}, Lmp5;-><init>(I)V

    .line 319
    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    const/16 v6, 0x3b

    .line 323
    .line 324
    iget-object v1, p0, Lku5;->b:Ly2j;

    .line 325
    .line 326
    const/4 v2, 0x0

    .line 327
    const/4 v4, 0x0

    .line 328
    invoke-static/range {v1 .. v6}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 333
    .line 334
    const-class v1, Lcom/yandex/music/shared/concert/catalog/ui/logic/network/ConcertCatalogApi;

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lcom/yandex/music/shared/concert/catalog/ui/logic/network/ConcertCatalogApi;

    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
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
