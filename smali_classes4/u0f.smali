.class public final synthetic Lu0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt2j;


# direct methods
.method public synthetic constructor <init>(Lt2j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu0f;->a:I

    iput-object p1, p0, Lu0f;->b:Lt2j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lu0f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 7
    .line 8
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 9
    .line 10
    const-class v1, Lcom/yandex/music/shared/skeleton/blocks/waves/WavesBlockApi;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yandex/music/shared/skeleton/blocks/waves/WavesBlockApi;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 20
    .line 21
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 22
    .line 23
    const-class v1, Lcom/yandex/music/shared/skeleton/blocks/waveagents/WaveAgentsBlockApi;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yandex/music/shared/skeleton/blocks/waveagents/WaveAgentsBlockApi;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 33
    .line 34
    iget-object v0, v0, Lt2j;->c:Lc1s;

    .line 35
    .line 36
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lgfi;

    .line 41
    .line 42
    const-class v1, Lzwt;

    .line 43
    .line 44
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lzwt;->n:Lzwt$a;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lgfi;->a(Lon4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lzwt;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_2
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 58
    .line 59
    iget-object v0, v0, Lt2j;->c:Lc1s;

    .line 60
    .line 61
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lgfi;

    .line 66
    .line 67
    const-class v1, Laxt;

    .line 68
    .line 69
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Laxt;->o:Laxt$a;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lgfi;->a(Lon4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Laxt;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_3
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 83
    .line 84
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 85
    .line 86
    const-class v1, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_4
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 96
    .line 97
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 98
    .line 99
    const-class v1, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsBlockApi;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsBlockApi;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_5
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 109
    .line 110
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 111
    .line 112
    const-class v1, Lcom/yandex/music/shared/network/repositories/retrofit/StreamProgressSyncApi;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/yandex/music/shared/network/repositories/retrofit/StreamProgressSyncApi;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_6
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 122
    .line 123
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 124
    .line 125
    const-class v1, Lcom/yandex/music/shared/smart/downloading/data/network/SmartDownloadingApi;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/yandex/music/shared/smart/downloading/data/network/SmartDownloadingApi;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_7
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 135
    .line 136
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 137
    .line 138
    const-class v1, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/similar/tracks/SimilarTracksApi;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/similar/tracks/SimilarTracksApi;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_8
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 148
    .line 149
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 150
    .line 151
    const-class v1, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_9
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 161
    .line 162
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 163
    .line 164
    const-class v1, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_a
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 174
    .line 175
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 176
    .line 177
    const-class v1, Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_b
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 187
    .line 188
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 189
    .line 190
    const-class v1, Lcom/yandex/music/shared/network/repositories/retrofit/PreSavesApi;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/yandex/music/shared/network/repositories/retrofit/PreSavesApi;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_c
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 200
    .line 201
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 202
    .line 203
    const-class v1, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersApi;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/yandex/music/shared/player/informer/data/network/PlayerInformersApi;

    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_d
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 213
    .line 214
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 215
    .line 216
    const-class v1, Lcom/yandex/music/skeleton/blocks/pay_offers/data/PayOffersBlockApi;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/yandex/music/skeleton/blocks/pay_offers/data/PayOffersBlockApi;

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_e
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 226
    .line 227
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 228
    .line 229
    const-class v1, Lcom/yandex/music/shared/skeleton/blocks/openplaylist/OpenPlaylistBlockApi;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lcom/yandex/music/shared/skeleton/blocks/openplaylist/OpenPlaylistBlockApi;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_f
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 239
    .line 240
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 241
    .line 242
    const-class v1, Lcom/yandex/music/shared/offline/recommender/data/network/OfflineRecommenderApi;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/yandex/music/shared/offline/recommender/data/network/OfflineRecommenderApi;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_10
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 252
    .line 253
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 254
    .line 255
    const-class v1, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesBlockApi;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesBlockApi;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_11
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 265
    .line 266
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 267
    .line 268
    const-class v1, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_12
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 278
    .line 279
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 280
    .line 281
    const-class v1, Lcom/yandex/music/skeleton/blocks/likes_and_history/data/LikesAndHistoryApi;

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/yandex/music/skeleton/blocks/likes_and_history/data/LikesAndHistoryApi;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_13
    iget-object v0, p0, Lu0f;->b:Lt2j;

    .line 291
    .line 292
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 293
    .line 294
    const-class v1, Lcom/yandex/music/skeleton/blocks/itemlist/data/ItemListBlockApi;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lcom/yandex/music/skeleton/blocks/itemlist/data/ItemListBlockApi;

    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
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
