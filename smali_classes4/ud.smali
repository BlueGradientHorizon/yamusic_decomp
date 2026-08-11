.class public final Lud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqpq;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lud;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    .line 1
    iget v0, p0, Lud;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/yandex/music/skeleton/blocks/non_music_banner/data/NonMusicBannerBlockDto;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesBlockDto;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-class v0, Lcom/yandex/music/mixes/data/block/MixesBlockDto;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-class v0, Lcom/yandex/music/skeleton/blocks/likes_and_history/data/LikesAndHistoryBlockDto;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-class v0, Lcom/yandex/music/screen/kids/landing/data/tab_visibility_block/KidsTabVisibilityBlockDto;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-class v0, Lcom/yandex/music/screen/kids/landing/data/block/KidsFavouriteSectionBlockDto;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-class v0, Lcom/yandex/music/skeleton/blocks/itemlist/data/dto/ItemListBlockDto;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/instyle/InStyleBlockDto;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    const-class v0, Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedBlockDto;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/editorialwaves/EditorialWavesBlockDto;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_9
    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/editorialwaveagents/EditorialWaveAgentsBlockDto;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_a
    const-class v0, Lcom/yandex/music/communication/dynamic/banner/data/DynamicBannerBlockDto;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_b
    const-class v0, Lcom/yandex/music/skeleton/blocks/donations/data/DonationsBlockDto;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_c
    const-class v0, Lcom/yandex/music/shared/skeleton/continuelisten/dto/ContinueListenBlockDto;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_d
    const-class v0, Lcom/yandex/music/skeleton/blocks/concerts/data/ConcertsBlockDto;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_e
    const-class v0, Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertPlaceBlockDto;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_f
    const-class v0, Lcom/yandex/music/screen/mymusic/wave_agent/data/CollectionWaveAgentBlockDto;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_10
    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/clips/ClipBlockDto;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_11
    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselBlockDto;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_12
    const-class v0, Lcom/yandex/music/skeleton/blocks/banner/data/BannerBlockDto;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_13
    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/artisttracks/ArtistTracksBlockDto;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_14
    const-class v0, Lcom/yandex/music/shared/artist/screen/data/release/ArtistReleaseBlockDto;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_15
    const-class v0, Lcom/yandex/music/shared/artist/screen/data/presave/ArtistPreSaveBlockDto;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_16
    const-class v0, Lcom/yandex/music/shared/artist/screen/data/pick/ArtistPickBlockDto;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_17
    const-class v0, Lcom/yandex/music/shared/artist/screen/data/tracks/ArtistTracksBlockDto;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_18
    const-class v0, Lcom/yandex/music/shared/artist/screen/data/familiar/ArtistFamiliarToYouBlockDto;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_19
    const-class v0, Lcom/yandex/music/shared/artist/screen/data/donations/ArtistDonationsBlockDto;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_1a
    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/artistconcerts/ArtistConcertsBlockDto;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_1b
    const-class v0, Lcom/yandex/music/shared/artist/screen/data/about/ArtistAboutBlockDto;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_1c
    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/actionbar/ActionBarBlockDto;

    .line 94
    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

.method public final b(Ltpq;)Losf;
    .locals 11

    .line 1
    iget v0, p0, Lud;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/music/skeleton/blocks/non_music_banner/data/NonMusicBannerBlockDto;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/non_music_banner/data/NonMusicBannerBlockDto;->a()Lcom/yandex/music/skeleton/blocks/non_music_banner/data/BannerBlockDataDto;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/non_music_banner/data/BannerBlockDataDto;->c()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-static {v1}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/non_music_banner/data/BannerBlockDataDto;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/non_music_banner/data/BannerBlockDataDto;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    sget-object v3, Lc83;->b:Lcrs;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object v0, Lc83;->d:Lc83;

    .line 58
    .line 59
    :goto_0
    new-instance v3, Lpcj;

    .line 60
    .line 61
    invoke-direct {v3, p1, v1, v0, v2}, Lpcj;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_1
    const/4 v3, 0x0

    .line 66
    :goto_2
    return-object v3

    .line 67
    :pswitch_0
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesBlockDto;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesBlockDto;->a()Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesBlockDataDto;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ly6j;

    .line 74
    .line 75
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 p1, 0x0

    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    if-eqz v0, :cond_8

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesBlockDataDto;->c()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_8

    .line 90
    .line 91
    invoke-static {v3}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    sget-object v4, Lc83;->b:Lcrs;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesBlockDataDto;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesBlockDataDto;->d()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesBlockDataDto;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesBlockDataDto;->e()Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-static {v0}, Lg6x;->l0(Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;)Ll53;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_7
    move-object v7, p1

    .line 130
    invoke-direct/range {v1 .. v7}, Ly6j;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;Ljava/lang/String;Ll53;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    :goto_3
    move-object v1, p1

    .line 135
    :goto_4
    return-object v1

    .line 136
    :pswitch_1
    check-cast p1, Lcom/yandex/music/mixes/data/block/MixesBlockDto;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/yandex/music/mixes/data/block/MixesBlockDto;->a()Lcom/yandex/music/mixes/data/block/MixesBlockDataDto;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/4 v1, 0x0

    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_9
    new-instance v2, Lw9i;

    .line 147
    .line 148
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-nez p1, :cond_a

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_a
    invoke-virtual {v0}, Lcom/yandex/music/mixes/data/block/MixesBlockDataDto;->a()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_d

    .line 160
    .line 161
    invoke-static {v3}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-nez v3, :cond_b

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_b
    invoke-virtual {v0}, Lcom/yandex/music/mixes/data/block/MixesBlockDataDto;->b()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v0}, Lcom/yandex/music/mixes/data/block/MixesBlockDataDto;->c()Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_c

    .line 177
    .line 178
    invoke-static {v0}, Lg6x;->l0(Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;)Ll53;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :cond_c
    invoke-direct {v2, p1, v3, v4, v1}, Lw9i;-><init>(Lxsf;Lzpq;Ljava/lang/String;Ll53;)V

    .line 183
    .line 184
    .line 185
    move-object v1, v2

    .line 186
    :cond_d
    :goto_5
    return-object v1

    .line 187
    :pswitch_2
    check-cast p1, Lcom/yandex/music/skeleton/blocks/likes_and_history/data/LikesAndHistoryBlockDto;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/likes_and_history/data/LikesAndHistoryBlockDto;->a()Lcom/yandex/music/skeleton/blocks/likes_and_history/data/LikesAndHistoryBlockData;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lu2g;

    .line 194
    .line 195
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-nez p1, :cond_e

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_e
    if-eqz v0, :cond_10

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/likes_and_history/data/LikesAndHistoryBlockData;->a()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_10

    .line 209
    .line 210
    invoke-static {v0}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-nez v0, :cond_f

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_f
    invoke-direct {v1, p1, v0}, Lu2g;-><init>(Lxsf;Lzpq;)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_10
    :goto_6
    const/4 v1, 0x0

    .line 222
    :goto_7
    return-object v1

    .line 223
    :pswitch_3
    check-cast p1, Lcom/yandex/music/screen/kids/landing/data/tab_visibility_block/KidsTabVisibilityBlockDto;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/yandex/music/screen/kids/landing/data/tab_visibility_block/KidsTabVisibilityBlockDto;->a()Lcom/yandex/music/screen/kids/landing/data/tab_visibility_block/KidsTabVisibilityBlockDataDto;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-nez v0, :cond_11

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_11
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-nez p1, :cond_12

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_12
    invoke-virtual {v0}, Lcom/yandex/music/screen/kids/landing/data/tab_visibility_block/KidsTabVisibilityBlockDataDto;->c()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-nez v1, :cond_13

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_13
    invoke-virtual {v0}, Lcom/yandex/music/screen/kids/landing/data/tab_visibility_block/KidsTabVisibilityBlockDataDto;->b()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-nez v2, :cond_14

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_14
    invoke-virtual {v0}, Lcom/yandex/music/screen/kids/landing/data/tab_visibility_block/KidsTabVisibilityBlockDataDto;->a()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_15

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;->b()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_15

    .line 264
    .line 265
    new-instance v3, Ldfv;

    .line 266
    .line 267
    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 268
    .line 269
    invoke-direct {v3, v0, v4}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lztv;->b()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {v3, v0}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v3, Ldhf;

    .line 281
    .line 282
    invoke-direct {v3, p1, v1, v2, v0}, Ldhf;-><init>(Lxsf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_15
    :goto_8
    const/4 v3, 0x0

    .line 287
    :goto_9
    return-object v3

    .line 288
    :pswitch_4
    check-cast p1, Lcom/yandex/music/screen/kids/landing/data/block/KidsFavouriteSectionBlockDto;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/yandex/music/screen/kids/landing/data/block/KidsFavouriteSectionBlockDto;->a()Lcom/yandex/music/screen/kids/landing/data/block/KidsFavouriteSectionBlockDataDto;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-nez v0, :cond_16

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_16
    new-instance v1, Lhff;

    .line 298
    .line 299
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-nez p1, :cond_17

    .line 304
    .line 305
    :goto_a
    const/4 v1, 0x0

    .line 306
    goto :goto_b

    .line 307
    :cond_17
    invoke-virtual {v0}, Lcom/yandex/music/screen/kids/landing/data/block/KidsFavouriteSectionBlockDataDto;->a()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-direct {v1, p1, v0}, Lhff;-><init>(Lxsf;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_b
    return-object v1

    .line 315
    :pswitch_5
    check-cast p1, Lcom/yandex/music/skeleton/blocks/itemlist/data/dto/ItemListBlockDto;

    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/itemlist/data/dto/ItemListBlockDto;->a()Lcom/yandex/music/skeleton/blocks/itemlist/data/dto/ItemListDataDto;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    const/4 v1, 0x0

    .line 326
    if-nez p1, :cond_18

    .line 327
    .line 328
    goto :goto_e

    .line 329
    :cond_18
    if-eqz v0, :cond_19

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/itemlist/data/dto/ItemListDataDto;->c()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    goto :goto_c

    .line 336
    :cond_19
    move-object v2, v1

    .line 337
    :goto_c
    if-eqz v0, :cond_1a

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/itemlist/data/dto/ItemListDataDto;->a()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    goto :goto_d

    .line 344
    :cond_1a
    move-object v3, v1

    .line 345
    :goto_d
    if-eqz v0, :cond_1c

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/itemlist/data/dto/ItemListDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_1c

    .line 352
    .line 353
    invoke-static {v0}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-nez v0, :cond_1b

    .line 358
    .line 359
    goto :goto_e

    .line 360
    :cond_1b
    new-instance v1, Lq0f;

    .line 361
    .line 362
    invoke-direct {v1, p1, v0, v2, v3}, Lq0f;-><init>(Lxsf;Lzpq;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_1c
    :goto_e
    return-object v1

    .line 366
    :pswitch_6
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/instyle/InStyleBlockDto;

    .line 367
    .line 368
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/instyle/InStyleBlockDto;->a()Lcom/yandex/music/shared/skeleton/blocks/instyle/InStyleDataDto;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-nez v0, :cond_1d

    .line 373
    .line 374
    goto :goto_f

    .line 375
    :cond_1d
    new-instance v1, Lfie;

    .line 376
    .line 377
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    if-nez p1, :cond_1e

    .line 382
    .line 383
    goto :goto_f

    .line 384
    :cond_1e
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/instyle/InStyleDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-eqz v2, :cond_20

    .line 389
    .line 390
    invoke-static {v2}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    if-nez v2, :cond_1f

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :cond_1f
    sget-object v3, Lc83;->b:Lcrs;

    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/instyle/InStyleDataDto;->a()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v4}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/instyle/InStyleDataDto;->c()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-direct {v1, p1, v2, v3, v0}, Lfie;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_10

    .line 418
    :cond_20
    :goto_f
    const/4 v1, 0x0

    .line 419
    :goto_10
    return-object v1

    .line 420
    :pswitch_7
    check-cast p1, Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedBlockDto;

    .line 421
    .line 422
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedBlockDto;->a()Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedDataDto;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    const/4 v1, 0x0

    .line 431
    if-nez p1, :cond_21

    .line 432
    .line 433
    goto :goto_13

    .line 434
    :cond_21
    if-eqz v0, :cond_22

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedDataDto;->c()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    goto :goto_11

    .line 441
    :cond_22
    move-object v2, v1

    .line 442
    :goto_11
    if-eqz v0, :cond_23

    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedDataDto;->a()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    goto :goto_12

    .line 449
    :cond_23
    move-object v3, v1

    .line 450
    :goto_12
    if-eqz v0, :cond_25

    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_25

    .line 457
    .line 458
    invoke-static {v0}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-nez v0, :cond_24

    .line 463
    .line 464
    goto :goto_13

    .line 465
    :cond_24
    new-instance v1, Li8c;

    .line 466
    .line 467
    invoke-direct {v1, p1, v0, v2, v3}, Li8c;-><init>(Lxsf;Lzpq;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_25
    :goto_13
    return-object v1

    .line 471
    :pswitch_8
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/editorialwaves/EditorialWavesBlockDto;

    .line 472
    .line 473
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/editorialwaves/EditorialWavesBlockDto;->a()Lcom/yandex/music/shared/skeleton/blocks/editorialwaves/EditorialWavesDataDto;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    const/4 p1, 0x0

    .line 482
    if-nez v3, :cond_26

    .line 483
    .line 484
    goto :goto_16

    .line 485
    :cond_26
    if-eqz v0, :cond_27

    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/editorialwaves/EditorialWavesDataDto;->d()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    move-object v5, v1

    .line 492
    goto :goto_14

    .line 493
    :cond_27
    move-object v5, p1

    .line 494
    :goto_14
    if-eqz v0, :cond_28

    .line 495
    .line 496
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/editorialwaves/EditorialWavesDataDto;->a()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    move-object v6, v1

    .line 501
    goto :goto_15

    .line 502
    :cond_28
    move-object v6, p1

    .line 503
    :goto_15
    if-eqz v0, :cond_2a

    .line 504
    .line 505
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/editorialwaves/EditorialWavesDataDto;->c()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    if-eqz v1, :cond_2a

    .line 510
    .line 511
    invoke-static {v1}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    if-nez v4, :cond_29

    .line 516
    .line 517
    goto :goto_16

    .line 518
    :cond_29
    sget-object p1, Lc83;->b:Lcrs;

    .line 519
    .line 520
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/editorialwaves/EditorialWavesDataDto;->b()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v0}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    new-instance v1, Li3b;

    .line 532
    .line 533
    invoke-direct/range {v1 .. v6}, Li3b;-><init>(Lc83;Lxsf;Lzpq;Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    move-object p1, v1

    .line 537
    :cond_2a
    :goto_16
    return-object p1

    .line 538
    :pswitch_9
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/editorialwaveagents/EditorialWaveAgentsBlockDto;

    .line 539
    .line 540
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/editorialwaveagents/EditorialWaveAgentsBlockDto;->a()Lcom/yandex/music/shared/skeleton/blocks/editorialwaveagents/EditorialWaveAgentsDataDto;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    const/4 p1, 0x0

    .line 549
    if-nez v3, :cond_2b

    .line 550
    .line 551
    goto :goto_19

    .line 552
    :cond_2b
    if-eqz v0, :cond_2c

    .line 553
    .line 554
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/editorialwaveagents/EditorialWaveAgentsDataDto;->d()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    move-object v5, v1

    .line 559
    goto :goto_17

    .line 560
    :cond_2c
    move-object v5, p1

    .line 561
    :goto_17
    if-eqz v0, :cond_2d

    .line 562
    .line 563
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/editorialwaveagents/EditorialWaveAgentsDataDto;->a()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    move-object v6, v1

    .line 568
    goto :goto_18

    .line 569
    :cond_2d
    move-object v6, p1

    .line 570
    :goto_18
    if-eqz v0, :cond_2f

    .line 571
    .line 572
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/editorialwaveagents/EditorialWaveAgentsDataDto;->c()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-eqz v1, :cond_2f

    .line 577
    .line 578
    invoke-static {v1}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    if-nez v4, :cond_2e

    .line 583
    .line 584
    goto :goto_19

    .line 585
    :cond_2e
    sget-object p1, Lc83;->b:Lcrs;

    .line 586
    .line 587
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/editorialwaveagents/EditorialWaveAgentsDataDto;->b()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-static {v0}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    new-instance v1, Lu2b;

    .line 599
    .line 600
    invoke-direct/range {v1 .. v6}, Lu2b;-><init>(Lc83;Lxsf;Lzpq;Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    move-object p1, v1

    .line 604
    :cond_2f
    :goto_19
    return-object p1

    .line 605
    :pswitch_a
    check-cast p1, Lcom/yandex/music/communication/dynamic/banner/data/DynamicBannerBlockDto;

    .line 606
    .line 607
    invoke-virtual {p1}, Lcom/yandex/music/communication/dynamic/banner/data/DynamicBannerBlockDto;->a()Lcom/yandex/music/communication/dynamic/banner/data/DynamicBannerBlockDataDto;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_32

    .line 612
    .line 613
    invoke-virtual {v0}, Lcom/yandex/music/communication/dynamic/banner/data/DynamicBannerBlockDataDto;->a()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    if-nez v6, :cond_30

    .line 618
    .line 619
    goto :goto_1a

    .line 620
    :cond_30
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    if-nez v3, :cond_31

    .line 625
    .line 626
    goto :goto_1a

    .line 627
    :cond_31
    new-instance v4, Lzpq;

    .line 628
    .line 629
    const-string v0, ""

    .line 630
    .line 631
    invoke-direct {v4, v0}, Lzpq;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    sget-object v0, Lc83;->b:Lcrs;

    .line 635
    .line 636
    invoke-virtual {p1}, Lcom/yandex/music/communication/dynamic/banner/data/DynamicBannerBlockDto;->a()Lcom/yandex/music/communication/dynamic/banner/data/DynamicBannerBlockDataDto;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v1}, Lcom/yandex/music/communication/dynamic/banner/data/DynamicBannerBlockDataDto;->b()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-static {v1}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {p1}, Lcom/yandex/music/communication/dynamic/banner/data/DynamicBannerBlockDto;->a()Lcom/yandex/music/communication/dynamic/banner/data/DynamicBannerBlockDataDto;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    invoke-virtual {p1}, Lcom/yandex/music/communication/dynamic/banner/data/DynamicBannerBlockDataDto;->c()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    new-instance v1, Lmua;

    .line 660
    .line 661
    invoke-direct/range {v1 .. v6}, Lmua;-><init>(Lc83;Lxsf;Lzpq;Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    goto :goto_1b

    .line 665
    :cond_32
    :goto_1a
    const/4 v1, 0x0

    .line 666
    :goto_1b
    return-object v1

    .line 667
    :pswitch_b
    check-cast p1, Lcom/yandex/music/skeleton/blocks/donations/data/DonationsBlockDto;

    .line 668
    .line 669
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/donations/data/DonationsBlockDto;->a()Lcom/yandex/music/skeleton/blocks/donations/data/DonationsDataDto;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    const/4 v1, 0x2

    .line 678
    const-string v2, "Invalid DonationsBlockDto"

    .line 679
    .line 680
    const/4 v3, 0x0

    .line 681
    if-nez p1, :cond_33

    .line 682
    .line 683
    invoke-static {v1, v3, v2, v3}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    :cond_33
    if-nez p1, :cond_34

    .line 687
    .line 688
    goto :goto_1e

    .line 689
    :cond_34
    if-eqz v0, :cond_35

    .line 690
    .line 691
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/donations/data/DonationsDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    if-eqz v4, :cond_35

    .line 696
    .line 697
    invoke-static {v4}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    goto :goto_1c

    .line 702
    :cond_35
    move-object v4, v3

    .line 703
    :goto_1c
    if-nez v4, :cond_36

    .line 704
    .line 705
    invoke-static {v1, v3, v2, v3}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :cond_36
    if-nez v4, :cond_37

    .line 709
    .line 710
    goto :goto_1e

    .line 711
    :cond_37
    sget-object v1, Lc83;->b:Lcrs;

    .line 712
    .line 713
    if-eqz v0, :cond_38

    .line 714
    .line 715
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/donations/data/DonationsDataDto;->a()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    goto :goto_1d

    .line 720
    :cond_38
    move-object v2, v3

    .line 721
    :goto_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {v2}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    if-eqz v0, :cond_39

    .line 729
    .line 730
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/donations/data/DonationsDataDto;->c()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    :cond_39
    new-instance v0, Le9a;

    .line 735
    .line 736
    invoke-direct {v0, p1, v4, v1, v3}, Le9a;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    move-object v3, v0

    .line 740
    :goto_1e
    return-object v3

    .line 741
    :pswitch_c
    check-cast p1, Lcom/yandex/music/shared/skeleton/continuelisten/dto/ContinueListenBlockDto;

    .line 742
    .line 743
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/continuelisten/dto/ContinueListenBlockDto;->a()Lcom/yandex/music/shared/skeleton/continuelisten/dto/ContinueListenBlockDataDto;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    const/4 v1, 0x0

    .line 752
    if-nez p1, :cond_3a

    .line 753
    .line 754
    goto :goto_21

    .line 755
    :cond_3a
    if-eqz v0, :cond_3b

    .line 756
    .line 757
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/continuelisten/dto/ContinueListenBlockDataDto;->c()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    goto :goto_1f

    .line 762
    :cond_3b
    move-object v2, v1

    .line 763
    :goto_1f
    if-eqz v0, :cond_3c

    .line 764
    .line 765
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/continuelisten/dto/ContinueListenBlockDataDto;->a()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    goto :goto_20

    .line 770
    :cond_3c
    move-object v3, v1

    .line 771
    :goto_20
    if-eqz v0, :cond_3e

    .line 772
    .line 773
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/continuelisten/dto/ContinueListenBlockDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    if-eqz v0, :cond_3e

    .line 778
    .line 779
    invoke-static {v0}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-nez v0, :cond_3d

    .line 784
    .line 785
    goto :goto_21

    .line 786
    :cond_3d
    new-instance v1, Lhh6;

    .line 787
    .line 788
    invoke-direct {v1, p1, v0, v2, v3}, Lhh6;-><init>(Lxsf;Lzpq;Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    :cond_3e
    :goto_21
    return-object v1

    .line 792
    :pswitch_d
    check-cast p1, Lcom/yandex/music/skeleton/blocks/concerts/data/ConcertsBlockDto;

    .line 793
    .line 794
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/concerts/data/ConcertsBlockDto;->a()Lcom/yandex/music/skeleton/blocks/concerts/data/ConcertsDataDto;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    const/4 p1, 0x2

    .line 803
    const-string v1, "Invalid ConcertsBlockDto"

    .line 804
    .line 805
    const/4 v3, 0x0

    .line 806
    if-nez v2, :cond_3f

    .line 807
    .line 808
    invoke-static {p1, v3, v1, v3}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    :cond_3f
    if-nez v2, :cond_40

    .line 812
    .line 813
    goto :goto_25

    .line 814
    :cond_40
    if-eqz v0, :cond_41

    .line 815
    .line 816
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/concerts/data/ConcertsDataDto;->c()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    move-object v5, v4

    .line 821
    goto :goto_22

    .line 822
    :cond_41
    move-object v5, v3

    .line 823
    :goto_22
    if-eqz v0, :cond_42

    .line 824
    .line 825
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/concerts/data/ConcertsDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    if-eqz v4, :cond_42

    .line 830
    .line 831
    invoke-static {v4}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    goto :goto_23

    .line 836
    :cond_42
    move-object v4, v3

    .line 837
    :goto_23
    if-nez v4, :cond_43

    .line 838
    .line 839
    invoke-static {p1, v3, v1, v3}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    :cond_43
    if-nez v4, :cond_44

    .line 843
    .line 844
    goto :goto_25

    .line 845
    :cond_44
    sget-object p1, Lc83;->b:Lcrs;

    .line 846
    .line 847
    if-eqz v0, :cond_45

    .line 848
    .line 849
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/concerts/data/ConcertsDataDto;->a()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    goto :goto_24

    .line 854
    :cond_45
    move-object v1, v3

    .line 855
    :goto_24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-static {v1}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 859
    .line 860
    .line 861
    move-result-object p1

    .line 862
    if-eqz v0, :cond_46

    .line 863
    .line 864
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/concerts/data/ConcertsDataDto;->d()Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    if-eqz v0, :cond_46

    .line 869
    .line 870
    invoke-static {v0}, Lg6x;->l0(Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;)Ll53;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    :cond_46
    move-object v6, v3

    .line 875
    new-instance v1, Ls36;

    .line 876
    .line 877
    move-object v3, v4

    .line 878
    move-object v4, p1

    .line 879
    invoke-direct/range {v1 .. v6}, Ls36;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;Ll53;)V

    .line 880
    .line 881
    .line 882
    move-object v3, v1

    .line 883
    :goto_25
    return-object v3

    .line 884
    :pswitch_e
    check-cast p1, Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertPlaceBlockDto;

    .line 885
    .line 886
    invoke-virtual {p1}, Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertPlaceBlockDto;->a()Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertPlaceDataDto;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    new-instance v1, Lcz5;

    .line 891
    .line 892
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 893
    .line 894
    .line 895
    move-result-object p1

    .line 896
    if-nez p1, :cond_47

    .line 897
    .line 898
    goto :goto_26

    .line 899
    :cond_47
    if-eqz v0, :cond_49

    .line 900
    .line 901
    invoke-virtual {v0}, Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertPlaceDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    if-eqz v2, :cond_49

    .line 906
    .line 907
    invoke-static {v2}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    if-nez v2, :cond_48

    .line 912
    .line 913
    goto :goto_26

    .line 914
    :cond_48
    sget-object v3, Lc83;->b:Lcrs;

    .line 915
    .line 916
    invoke-virtual {v0}, Lcom/yandex/music/shared/concert/info/screen/block/place/ConcertPlaceDataDto;->a()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-static {v0}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-direct {v1, v0, p1, v2}, Lcz5;-><init>(Lc83;Lxsf;Lzpq;)V

    .line 928
    .line 929
    .line 930
    goto :goto_27

    .line 931
    :cond_49
    :goto_26
    const/4 v1, 0x0

    .line 932
    :goto_27
    return-object v1

    .line 933
    :pswitch_f
    check-cast p1, Lcom/yandex/music/screen/mymusic/wave_agent/data/CollectionWaveAgentBlockDto;

    .line 934
    .line 935
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    if-nez v0, :cond_4a

    .line 940
    .line 941
    goto :goto_28

    .line 942
    :cond_4a
    invoke-virtual {p1}, Lcom/yandex/music/screen/mymusic/wave_agent/data/CollectionWaveAgentBlockDto;->a()Lcom/yandex/music/screen/mymusic/wave_agent/data/CollectionWaveAgentBlockDataDto;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    if-eqz v1, :cond_4c

    .line 947
    .line 948
    invoke-virtual {v1}, Lcom/yandex/music/screen/mymusic/wave_agent/data/CollectionWaveAgentBlockDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    if-eqz v1, :cond_4c

    .line 953
    .line 954
    invoke-static {v1}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    if-nez v1, :cond_4b

    .line 959
    .line 960
    goto :goto_28

    .line 961
    :cond_4b
    sget-object v2, Lc83;->b:Lcrs;

    .line 962
    .line 963
    invoke-virtual {p1}, Lcom/yandex/music/screen/mymusic/wave_agent/data/CollectionWaveAgentBlockDto;->a()Lcom/yandex/music/screen/mymusic/wave_agent/data/CollectionWaveAgentBlockDataDto;

    .line 964
    .line 965
    .line 966
    move-result-object p1

    .line 967
    invoke-virtual {p1}, Lcom/yandex/music/screen/mymusic/wave_agent/data/CollectionWaveAgentBlockDataDto;->a()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object p1

    .line 971
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    invoke-static {p1}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 975
    .line 976
    .line 977
    move-result-object p1

    .line 978
    new-instance v2, Lx75;

    .line 979
    .line 980
    invoke-direct {v2, p1, v0, v1}, Lx75;-><init>(Lc83;Lxsf;Lzpq;)V

    .line 981
    .line 982
    .line 983
    goto :goto_29

    .line 984
    :cond_4c
    :goto_28
    const/4 v2, 0x0

    .line 985
    :goto_29
    return-object v2

    .line 986
    :pswitch_10
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/clips/ClipBlockDto;

    .line 987
    .line 988
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/clips/ClipBlockDto;->a()Lcom/yandex/music/shared/skeleton/blocks/clips/ClipBlockDataDto;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    if-nez v0, :cond_4d

    .line 993
    .line 994
    goto :goto_2a

    .line 995
    :cond_4d
    new-instance v1, Lwp4;

    .line 996
    .line 997
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    if-nez v3, :cond_4e

    .line 1002
    .line 1003
    goto :goto_2a

    .line 1004
    :cond_4e
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/clips/ClipBlockDataDto;->c()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 1005
    .line 1006
    .line 1007
    move-result-object p1

    .line 1008
    if-eqz p1, :cond_50

    .line 1009
    .line 1010
    invoke-static {p1}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    if-nez v4, :cond_4f

    .line 1015
    .line 1016
    goto :goto_2a

    .line 1017
    :cond_4f
    sget-object p1, Lc83;->b:Lcrs;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/clips/ClipBlockDataDto;->b()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v2}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/clips/ClipBlockDataDto;->d()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/clips/ClipBlockDataDto;->a()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    invoke-direct/range {v1 .. v6}, Lwp4;-><init>(Lc83;Lxsf;Lzpq;Ljava/lang/String;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_2b

    .line 1042
    :cond_50
    :goto_2a
    const/4 v1, 0x0

    .line 1043
    :goto_2b
    return-object v1

    .line 1044
    :pswitch_11
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselBlockDto;

    .line 1045
    .line 1046
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselBlockDto;->a()Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselDataDto;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    const/4 v1, 0x0

    .line 1051
    if-nez v0, :cond_51

    .line 1052
    .line 1053
    goto :goto_2c

    .line 1054
    :cond_51
    new-instance v2, Lixn;

    .line 1055
    .line 1056
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    if-nez v3, :cond_52

    .line 1061
    .line 1062
    goto :goto_2c

    .line 1063
    :cond_52
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselDataDto;->c()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 1064
    .line 1065
    .line 1066
    move-result-object p1

    .line 1067
    if-eqz p1, :cond_55

    .line 1068
    .line 1069
    invoke-static {p1}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    if-nez v4, :cond_53

    .line 1074
    .line 1075
    goto :goto_2c

    .line 1076
    :cond_53
    sget-object p1, Lc83;->b:Lcrs;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselDataDto;->b()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v5}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselDataDto;->d()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselDataDto;->a()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v7

    .line 1097
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/carousel/CarouselDataDto;->e()Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;

    .line 1098
    .line 1099
    .line 1100
    move-result-object p1

    .line 1101
    if-eqz p1, :cond_54

    .line 1102
    .line 1103
    invoke-static {p1}, Lg6x;->l0(Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;)Ll53;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    :cond_54
    move-object v8, v1

    .line 1108
    invoke-direct/range {v2 .. v8}, Lixn;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;Ljava/lang/String;Ll53;)V

    .line 1109
    .line 1110
    .line 1111
    move-object v1, v2

    .line 1112
    :cond_55
    :goto_2c
    return-object v1

    .line 1113
    :pswitch_12
    check-cast p1, Lcom/yandex/music/skeleton/blocks/banner/data/BannerBlockDto;

    .line 1114
    .line 1115
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/banner/data/BannerBlockDto;->a()Lcom/yandex/music/skeleton/blocks/banner/data/BannerBlockDataDto;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    new-instance v1, Lnm2;

    .line 1120
    .line 1121
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 1122
    .line 1123
    .line 1124
    move-result-object p1

    .line 1125
    if-nez p1, :cond_56

    .line 1126
    .line 1127
    goto :goto_2d

    .line 1128
    :cond_56
    if-eqz v0, :cond_59

    .line 1129
    .line 1130
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/banner/data/BannerBlockDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    if-eqz v2, :cond_59

    .line 1135
    .line 1136
    invoke-static {v2}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    if-nez v2, :cond_57

    .line 1141
    .line 1142
    goto :goto_2d

    .line 1143
    :cond_57
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/banner/data/BannerBlockDataDto;->a()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    if-nez v0, :cond_58

    .line 1148
    .line 1149
    goto :goto_2d

    .line 1150
    :cond_58
    invoke-direct {v1, p1, v2, v0}, Lnm2;-><init>(Lxsf;Lzpq;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_2e

    .line 1154
    :cond_59
    :goto_2d
    const/4 v1, 0x0

    .line 1155
    :goto_2e
    return-object v1

    .line 1156
    :pswitch_13
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/artisttracks/ArtistTracksBlockDto;

    .line 1157
    .line 1158
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/artisttracks/ArtistTracksBlockDto;->a()Lcom/yandex/music/shared/skeleton/blocks/artisttracks/ArtistTracksDataDto;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    const/4 v1, 0x0

    .line 1163
    if-nez v0, :cond_5a

    .line 1164
    .line 1165
    goto :goto_2f

    .line 1166
    :cond_5a
    new-instance v2, Lnk1;

    .line 1167
    .line 1168
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    if-nez v3, :cond_5b

    .line 1173
    .line 1174
    goto :goto_2f

    .line 1175
    :cond_5b
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/artisttracks/ArtistTracksDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 1176
    .line 1177
    .line 1178
    move-result-object p1

    .line 1179
    if-eqz p1, :cond_5e

    .line 1180
    .line 1181
    invoke-static {p1}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    if-nez v4, :cond_5c

    .line 1186
    .line 1187
    goto :goto_2f

    .line 1188
    :cond_5c
    sget-object p1, Lc83;->b:Lcrs;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/artisttracks/ArtistTracksDataDto;->a()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v5}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/artisttracks/ArtistTracksDataDto;->c()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v6

    .line 1205
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/artisttracks/ArtistTracksDataDto;->d()Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;

    .line 1206
    .line 1207
    .line 1208
    move-result-object p1

    .line 1209
    if-eqz p1, :cond_5d

    .line 1210
    .line 1211
    invoke-static {p1}, Lg6x;->l0(Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;)Ll53;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    :cond_5d
    move-object v7, v1

    .line 1216
    invoke-direct/range {v2 .. v7}, Lnk1;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;Ll53;)V

    .line 1217
    .line 1218
    .line 1219
    move-object v1, v2

    .line 1220
    :cond_5e
    :goto_2f
    return-object v1

    .line 1221
    :pswitch_14
    check-cast p1, Lcom/yandex/music/shared/artist/screen/data/release/ArtistReleaseBlockDto;

    .line 1222
    .line 1223
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/release/ArtistReleaseBlockDto;->a()Lcom/yandex/music/shared/artist/screen/data/release/ArtistReleaseDataDto;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    if-nez v0, :cond_5f

    .line 1228
    .line 1229
    goto :goto_30

    .line 1230
    :cond_5f
    new-instance v1, Log1;

    .line 1231
    .line 1232
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 1233
    .line 1234
    .line 1235
    move-result-object p1

    .line 1236
    if-nez p1, :cond_60

    .line 1237
    .line 1238
    goto :goto_30

    .line 1239
    :cond_60
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/release/ArtistReleaseDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    if-eqz v2, :cond_62

    .line 1244
    .line 1245
    invoke-static {v2}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    if-nez v2, :cond_61

    .line 1250
    .line 1251
    goto :goto_30

    .line 1252
    :cond_61
    sget-object v3, Lc83;->b:Lcrs;

    .line 1253
    .line 1254
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/release/ArtistReleaseDataDto;->a()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v4}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/release/ArtistReleaseDataDto;->c()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-direct {v1, p1, v2, v3, v0}, Log1;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_31

    .line 1273
    :cond_62
    :goto_30
    const/4 v1, 0x0

    .line 1274
    :goto_31
    return-object v1

    .line 1275
    :pswitch_15
    check-cast p1, Lcom/yandex/music/shared/artist/screen/data/presave/ArtistPreSaveBlockDto;

    .line 1276
    .line 1277
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/presave/ArtistPreSaveBlockDto;->a()Lcom/yandex/music/shared/artist/screen/data/presave/ArtistPreSaveDataDto;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    if-nez v0, :cond_63

    .line 1282
    .line 1283
    goto :goto_32

    .line 1284
    :cond_63
    new-instance v1, Llf1;

    .line 1285
    .line 1286
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 1287
    .line 1288
    .line 1289
    move-result-object p1

    .line 1290
    if-nez p1, :cond_64

    .line 1291
    .line 1292
    goto :goto_32

    .line 1293
    :cond_64
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/presave/ArtistPreSaveDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    if-eqz v2, :cond_67

    .line 1298
    .line 1299
    invoke-static {v2}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    if-nez v2, :cond_65

    .line 1304
    .line 1305
    goto :goto_32

    .line 1306
    :cond_65
    sget-object v3, Lc83;->b:Lcrs;

    .line 1307
    .line 1308
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/presave/ArtistPreSaveDataDto;->a()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v4

    .line 1312
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v4}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/presave/ArtistPreSaveDataDto;->c()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    if-nez v0, :cond_66

    .line 1324
    .line 1325
    goto :goto_32

    .line 1326
    :cond_66
    invoke-direct {v1, p1, v2, v3, v0}, Llf1;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_33

    .line 1330
    :cond_67
    :goto_32
    const/4 v1, 0x0

    .line 1331
    :goto_33
    return-object v1

    .line 1332
    :pswitch_16
    check-cast p1, Lcom/yandex/music/shared/artist/screen/data/pick/ArtistPickBlockDto;

    .line 1333
    .line 1334
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/pick/ArtistPickBlockDto;->a()Lcom/yandex/music/shared/artist/screen/data/pick/ArtistPickDataDto;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    if-nez v0, :cond_68

    .line 1339
    .line 1340
    goto :goto_34

    .line 1341
    :cond_68
    new-instance v1, Lre1;

    .line 1342
    .line 1343
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 1344
    .line 1345
    .line 1346
    move-result-object p1

    .line 1347
    if-nez p1, :cond_69

    .line 1348
    .line 1349
    goto :goto_34

    .line 1350
    :cond_69
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/pick/ArtistPickDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    if-eqz v2, :cond_6b

    .line 1355
    .line 1356
    invoke-static {v2}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    if-nez v2, :cond_6a

    .line 1361
    .line 1362
    goto :goto_34

    .line 1363
    :cond_6a
    sget-object v3, Lc83;->b:Lcrs;

    .line 1364
    .line 1365
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/pick/ArtistPickDataDto;->a()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v4}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/pick/ArtistPickDataDto;->c()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-direct {v1, p1, v2, v3, v0}, Lre1;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_35

    .line 1384
    :cond_6b
    :goto_34
    const/4 v1, 0x0

    .line 1385
    :goto_35
    return-object v1

    .line 1386
    :pswitch_17
    check-cast p1, Lcom/yandex/music/shared/artist/screen/data/tracks/ArtistTracksBlockDto;

    .line 1387
    .line 1388
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/tracks/ArtistTracksBlockDto;->a()Lcom/yandex/music/shared/artist/screen/data/tracks/ArtistTracksDataDto;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    if-nez v0, :cond_6c

    .line 1393
    .line 1394
    goto :goto_36

    .line 1395
    :cond_6c
    new-instance v1, Lje1;

    .line 1396
    .line 1397
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 1398
    .line 1399
    .line 1400
    move-result-object p1

    .line 1401
    if-nez p1, :cond_6d

    .line 1402
    .line 1403
    goto :goto_36

    .line 1404
    :cond_6d
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/tracks/ArtistTracksDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    if-eqz v2, :cond_6f

    .line 1409
    .line 1410
    invoke-static {v2}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    if-nez v2, :cond_6e

    .line 1415
    .line 1416
    goto :goto_36

    .line 1417
    :cond_6e
    sget-object v3, Lc83;->b:Lcrs;

    .line 1418
    .line 1419
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/tracks/ArtistTracksDataDto;->a()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v4}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/tracks/ArtistTracksDataDto;->c()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    invoke-direct {v1, p1, v2, v3, v0}, Lje1;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_37

    .line 1438
    :cond_6f
    :goto_36
    const/4 v1, 0x0

    .line 1439
    :goto_37
    return-object v1

    .line 1440
    :pswitch_18
    check-cast p1, Lcom/yandex/music/shared/artist/screen/data/familiar/ArtistFamiliarToYouBlockDto;

    .line 1441
    .line 1442
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/familiar/ArtistFamiliarToYouBlockDto;->a()Lcom/yandex/music/shared/artist/screen/data/familiar/ArtistFamiliarToYouDataDto;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    if-nez v0, :cond_70

    .line 1447
    .line 1448
    goto :goto_38

    .line 1449
    :cond_70
    new-instance v1, Lg81;

    .line 1450
    .line 1451
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    if-nez v3, :cond_71

    .line 1456
    .line 1457
    goto :goto_38

    .line 1458
    :cond_71
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/familiar/ArtistFamiliarToYouDataDto;->c()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 1459
    .line 1460
    .line 1461
    move-result-object p1

    .line 1462
    if-eqz p1, :cond_74

    .line 1463
    .line 1464
    invoke-static {p1}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    if-nez v4, :cond_72

    .line 1469
    .line 1470
    goto :goto_38

    .line 1471
    :cond_72
    sget-object p1, Lc83;->b:Lcrs;

    .line 1472
    .line 1473
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/familiar/ArtistFamiliarToYouDataDto;->b()Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v2}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/familiar/ArtistFamiliarToYouDataDto;->d()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v5

    .line 1488
    if-nez v5, :cond_73

    .line 1489
    .line 1490
    goto :goto_38

    .line 1491
    :cond_73
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/familiar/ArtistFamiliarToYouDataDto;->a()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v6

    .line 1495
    invoke-direct/range {v1 .. v6}, Lg81;-><init>(Lc83;Lxsf;Lzpq;Ljava/lang/String;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_39

    .line 1499
    :cond_74
    :goto_38
    const/4 v1, 0x0

    .line 1500
    :goto_39
    return-object v1

    .line 1501
    :pswitch_19
    check-cast p1, Lcom/yandex/music/shared/artist/screen/data/donations/ArtistDonationsBlockDto;

    .line 1502
    .line 1503
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/donations/ArtistDonationsBlockDto;->a()Lcom/yandex/music/shared/artist/screen/data/donations/ArtistDonationsBlockDataDto;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    if-nez v0, :cond_75

    .line 1508
    .line 1509
    goto :goto_3a

    .line 1510
    :cond_75
    new-instance v1, Lg61;

    .line 1511
    .line 1512
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 1513
    .line 1514
    .line 1515
    move-result-object p1

    .line 1516
    if-nez p1, :cond_76

    .line 1517
    .line 1518
    goto :goto_3a

    .line 1519
    :cond_76
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/donations/ArtistDonationsBlockDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    if-eqz v2, :cond_78

    .line 1524
    .line 1525
    invoke-static {v2}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    if-nez v2, :cond_77

    .line 1530
    .line 1531
    goto :goto_3a

    .line 1532
    :cond_77
    sget-object v3, Lc83;->b:Lcrs;

    .line 1533
    .line 1534
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/donations/ArtistDonationsBlockDataDto;->a()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v4

    .line 1538
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v4}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v3

    .line 1545
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/donations/ArtistDonationsBlockDataDto;->c()Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-direct {v1, p1, v2, v3, v0}, Lg61;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_3b

    .line 1553
    :cond_78
    :goto_3a
    const/4 v1, 0x0

    .line 1554
    :goto_3b
    return-object v1

    .line 1555
    :pswitch_1a
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/artistconcerts/ArtistConcertsBlockDto;

    .line 1556
    .line 1557
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/artistconcerts/ArtistConcertsBlockDto;->a()Lcom/yandex/music/shared/skeleton/blocks/artistconcerts/ArtistConcertsDataDto;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    const/4 v1, 0x0

    .line 1562
    if-nez v0, :cond_79

    .line 1563
    .line 1564
    goto :goto_3c

    .line 1565
    :cond_79
    new-instance v2, Ll31;

    .line 1566
    .line 1567
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    if-nez v3, :cond_7a

    .line 1572
    .line 1573
    goto :goto_3c

    .line 1574
    :cond_7a
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/artistconcerts/ArtistConcertsDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 1575
    .line 1576
    .line 1577
    move-result-object p1

    .line 1578
    if-eqz p1, :cond_7d

    .line 1579
    .line 1580
    invoke-static {p1}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v4

    .line 1584
    if-nez v4, :cond_7b

    .line 1585
    .line 1586
    goto :goto_3c

    .line 1587
    :cond_7b
    sget-object p1, Lc83;->b:Lcrs;

    .line 1588
    .line 1589
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/artistconcerts/ArtistConcertsDataDto;->a()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v5

    .line 1593
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v5}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v5

    .line 1600
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/artistconcerts/ArtistConcertsDataDto;->c()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v6

    .line 1604
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/artistconcerts/ArtistConcertsDataDto;->d()Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;

    .line 1605
    .line 1606
    .line 1607
    move-result-object p1

    .line 1608
    if-eqz p1, :cond_7c

    .line 1609
    .line 1610
    invoke-static {p1}, Lg6x;->l0(Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;)Ll53;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    :cond_7c
    move-object v7, v1

    .line 1615
    invoke-direct/range {v2 .. v7}, Ll31;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;Ll53;)V

    .line 1616
    .line 1617
    .line 1618
    move-object v1, v2

    .line 1619
    :cond_7d
    :goto_3c
    return-object v1

    .line 1620
    :pswitch_1b
    check-cast p1, Lcom/yandex/music/shared/artist/screen/data/about/ArtistAboutBlockDto;

    .line 1621
    .line 1622
    invoke-virtual {p1}, Lcom/yandex/music/shared/artist/screen/data/about/ArtistAboutBlockDto;->a()Lcom/yandex/music/shared/artist/screen/data/about/ArtistAboutDataDto;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    if-nez v0, :cond_7e

    .line 1627
    .line 1628
    goto :goto_3d

    .line 1629
    :cond_7e
    new-instance v1, Le01;

    .line 1630
    .line 1631
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 1632
    .line 1633
    .line 1634
    move-result-object p1

    .line 1635
    if-nez p1, :cond_7f

    .line 1636
    .line 1637
    goto :goto_3d

    .line 1638
    :cond_7f
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/about/ArtistAboutDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    if-eqz v2, :cond_82

    .line 1643
    .line 1644
    invoke-static {v2}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    if-nez v2, :cond_80

    .line 1649
    .line 1650
    goto :goto_3d

    .line 1651
    :cond_80
    sget-object v3, Lc83;->b:Lcrs;

    .line 1652
    .line 1653
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/about/ArtistAboutDataDto;->a()Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v4

    .line 1657
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1658
    .line 1659
    .line 1660
    invoke-static {v4}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    invoke-virtual {v0}, Lcom/yandex/music/shared/artist/screen/data/about/ArtistAboutDataDto;->c()Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    if-nez v0, :cond_81

    .line 1669
    .line 1670
    goto :goto_3d

    .line 1671
    :cond_81
    invoke-direct {v1, p1, v2, v3, v0}, Le01;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_3e

    .line 1675
    :cond_82
    :goto_3d
    const/4 v1, 0x0

    .line 1676
    :goto_3e
    return-object v1

    .line 1677
    :pswitch_1c
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/actionbar/ActionBarBlockDto;

    .line 1678
    .line 1679
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/actionbar/ActionBarBlockDto;->a()Lcom/yandex/music/shared/skeleton/blocks/actionbar/ActionBarBlockDataDto;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/actionbar/ActionBarBlockDto;->getId()Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    const/4 v2, 0x0

    .line 1688
    if-nez v1, :cond_83

    .line 1689
    .line 1690
    goto/16 :goto_42

    .line 1691
    .line 1692
    :cond_83
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 1693
    .line 1694
    .line 1695
    move-result-object p1

    .line 1696
    if-nez p1, :cond_84

    .line 1697
    .line 1698
    goto/16 :goto_42

    .line 1699
    .line 1700
    :cond_84
    if-eqz v0, :cond_8c

    .line 1701
    .line 1702
    invoke-virtual {v0}, Lcom/yandex/music/shared/skeleton/blocks/actionbar/ActionBarBlockDataDto;->a()Ljava/util/List;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    if-eqz v0, :cond_8c

    .line 1707
    .line 1708
    check-cast v0, Ljava/lang/Iterable;

    .line 1709
    .line 1710
    new-instance v3, Ljava/util/ArrayList;

    .line 1711
    .line 1712
    const/16 v4, 0xa

    .line 1713
    .line 1714
    invoke-static {v0, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1715
    .line 1716
    .line 1717
    move-result v4

    .line 1718
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1719
    .line 1720
    .line 1721
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1726
    .line 1727
    .line 1728
    move-result v4

    .line 1729
    if-eqz v4, :cond_8b

    .line 1730
    .line 1731
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v4

    .line 1735
    check-cast v4, Lcom/yandex/music/shared/skeleton/blocks/actionbar/ActionBarBlockButtonDto;

    .line 1736
    .line 1737
    if-eqz v4, :cond_86

    .line 1738
    .line 1739
    invoke-virtual {v4}, Lcom/yandex/music/shared/skeleton/blocks/actionbar/ActionBarBlockButtonDto;->d()Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v9

    .line 1743
    if-nez v9, :cond_85

    .line 1744
    .line 1745
    goto :goto_40

    .line 1746
    :cond_85
    invoke-virtual {v4}, Lcom/yandex/music/shared/skeleton/blocks/actionbar/ActionBarBlockButtonDto;->e()Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v6

    .line 1750
    if-nez v6, :cond_87

    .line 1751
    .line 1752
    :cond_86
    :goto_40
    move-object v5, v2

    .line 1753
    goto :goto_41

    .line 1754
    :cond_87
    invoke-virtual {v4}, Lcom/yandex/music/shared/skeleton/blocks/actionbar/ActionBarBlockButtonDto;->a()Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v5

    .line 1758
    if-eqz v5, :cond_86

    .line 1759
    .line 1760
    invoke-static {v5}, Lg6x;->l0(Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;)Ll53;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v7

    .line 1764
    if-nez v7, :cond_88

    .line 1765
    .line 1766
    goto :goto_40

    .line 1767
    :cond_88
    invoke-virtual {v4}, Lcom/yandex/music/shared/skeleton/blocks/actionbar/ActionBarBlockButtonDto;->c()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v5

    .line 1771
    if-eqz v5, :cond_86

    .line 1772
    .line 1773
    invoke-static {v5}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v8

    .line 1777
    if-nez v8, :cond_89

    .line 1778
    .line 1779
    goto :goto_40

    .line 1780
    :cond_89
    invoke-virtual {v4}, Lcom/yandex/music/shared/skeleton/blocks/actionbar/ActionBarBlockButtonDto;->b()Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v10

    .line 1784
    if-nez v10, :cond_8a

    .line 1785
    .line 1786
    goto :goto_40

    .line 1787
    :cond_8a
    new-instance v5, Lge;

    .line 1788
    .line 1789
    invoke-direct/range {v5 .. v10}, Lge;-><init>(Ljava/lang/String;Ll53;Labb;Ljava/lang/String;Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    :goto_41
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    goto :goto_3f

    .line 1796
    :cond_8b
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    new-instance v2, Ltd;

    .line 1801
    .line 1802
    invoke-direct {v2, v1, v0, p1}, Ltd;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lxsf;)V

    .line 1803
    .line 1804
    .line 1805
    :cond_8c
    :goto_42
    return-object v2

    .line 1806
    nop

    .line 1807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
