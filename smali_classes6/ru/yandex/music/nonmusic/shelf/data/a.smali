.class public abstract Lru/yandex/music/nonmusic/shelf/data/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementDto;I)Lpti;
    .locals 7

    .line 1
    instance-of v0, p0, Lru/yandex/music/nonmusic/shelf/data/LastRecentlyPlayedElementDto;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    check-cast p0, Lru/yandex/music/nonmusic/shelf/data/LastRecentlyPlayedElementDto;

    .line 7
    .line 8
    new-instance v0, Lvnf;

    .line 9
    .line 10
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementDto;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementDto;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_13

    .line 19
    .line 20
    invoke-static {v3}, Lru/yandex/music/nonmusic/shelf/data/a;->b(Ljava/lang/String;)Lrti;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/LastRecentlyPlayedElementDto;->c()Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockRecentlyPlayedDataDto;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_13

    .line 33
    .line 34
    new-instance v4, Lqui;

    .line 35
    .line 36
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockRecentlyPlayedDataDto;->a()Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockPlayedItemDto;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_8

    .line 41
    .line 42
    instance-of v5, p0, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockPlayedAlbumDto;

    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    check-cast p0, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockPlayedAlbumDto;

    .line 47
    .line 48
    new-instance v5, Lnui;

    .line 49
    .line 50
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockPlayedAlbumDto;->a()Lcom/yandex/music/shared/dto/album/AlbumDto;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    invoke-static {v6}, Lbb7;->J(Lcom/yandex/music/shared/dto/album/AlbumDto;)Lpq;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockPlayedAlbumDto;->b()Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-static {p0}, Luws;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object p0, v1

    .line 75
    :goto_0
    invoke-direct {v5, v6, p0}, Lnui;-><init>(Lpq;Lits;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    move-object v5, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    instance-of v5, p0, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockPlayedPlaylistDto;

    .line 82
    .line 83
    if-eqz v5, :cond_7

    .line 84
    .line 85
    check-cast p0, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockPlayedPlaylistDto;

    .line 86
    .line 87
    new-instance v5, Lpui;

    .line 88
    .line 89
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockPlayedPlaylistDto;->a()Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-static {v6}, Lmbg;->G(Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;)Ljul;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockPlayedPlaylistDto;->b()Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    invoke-static {p0}, Luws;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-direct {v5, v6, p0}, Lpui;-><init>(Ljul;Lits;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    if-nez v5, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-direct {v4, v5}, Lqui;-><init>(Loui;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 123
    .line 124
    .line 125
    :goto_3
    const/4 p0, 0x0

    .line 126
    return-object p0

    .line 127
    :cond_8
    :goto_4
    move-object v4, v1

    .line 128
    :goto_5
    if-nez v4, :cond_9

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_9
    invoke-direct {v0, v2, v3, p1, v4}, Lvnf;-><init>(Ljava/lang/String;Lrti;ILqui;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_a
    instance-of v0, p0, Lru/yandex/music/nonmusic/shelf/data/BookShelfButtonElementDto;

    .line 137
    .line 138
    if-eqz v0, :cond_d

    .line 139
    .line 140
    check-cast p0, Lru/yandex/music/nonmusic/shelf/data/BookShelfButtonElementDto;

    .line 141
    .line 142
    new-instance v0, Lnc3;

    .line 143
    .line 144
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementDto;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementDto;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_13

    .line 153
    .line 154
    invoke-static {v3}, Lru/yandex/music/nonmusic/shelf/data/a;->b(Ljava/lang/String;)Lrti;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-nez v3, :cond_b

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_b
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/BookShelfButtonElementDto;->c()Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockCoversButtonDataDto;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-eqz p0, :cond_13

    .line 166
    .line 167
    invoke-static {p0}, Lp8g;->X(Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockCoversButtonDataDto;)Loti;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-nez p0, :cond_c

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_c
    invoke-direct {v0, v2, v3, p1, p0}, Lnc3;-><init>(Ljava/lang/String;Lrti;ILoti;)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_d
    instance-of v0, p0, Lru/yandex/music/nonmusic/shelf/data/NewEpisodesButtonElementDto;

    .line 179
    .line 180
    if-eqz v0, :cond_10

    .line 181
    .line 182
    check-cast p0, Lru/yandex/music/nonmusic/shelf/data/NewEpisodesButtonElementDto;

    .line 183
    .line 184
    new-instance v0, Ly5j;

    .line 185
    .line 186
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementDto;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementDto;->b()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-eqz v3, :cond_13

    .line 195
    .line 196
    invoke-static {v3}, Lru/yandex/music/nonmusic/shelf/data/a;->b(Ljava/lang/String;)Lrti;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-nez v3, :cond_e

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_e
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/NewEpisodesButtonElementDto;->c()Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockCoversButtonDataDto;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-eqz p0, :cond_13

    .line 208
    .line 209
    invoke-static {p0}, Lp8g;->X(Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockCoversButtonDataDto;)Loti;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-nez p0, :cond_f

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_f
    invoke-direct {v0, v2, v3, p1, p0}, Ly5j;-><init>(Ljava/lang/String;Lrti;ILoti;)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_10
    instance-of v0, p0, Lru/yandex/music/nonmusic/shelf/data/ArtistButtonElementDto;

    .line 221
    .line 222
    if-eqz v0, :cond_14

    .line 223
    .line 224
    check-cast p0, Lru/yandex/music/nonmusic/shelf/data/ArtistButtonElementDto;

    .line 225
    .line 226
    new-instance v0, Ll21;

    .line 227
    .line 228
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementDto;->a()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockElementDto;->b()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-eqz v3, :cond_13

    .line 237
    .line 238
    invoke-static {v3}, Lru/yandex/music/nonmusic/shelf/data/a;->b(Ljava/lang/String;)Lrti;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-nez v3, :cond_11

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_11
    invoke-virtual {p0}, Lru/yandex/music/nonmusic/shelf/data/ArtistButtonElementDto;->c()Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockCoversButtonDataDto;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    if-eqz p0, :cond_13

    .line 250
    .line 251
    invoke-static {p0}, Lp8g;->X(Lru/yandex/music/nonmusic/shelf/data/MyShelfBlockCoversButtonDataDto;)Loti;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-nez p0, :cond_12

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_12
    invoke-direct {v0, v2, v3, p1, p0}, Ll21;-><init>(Ljava/lang/String;Lrti;ILoti;)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_13
    :goto_6
    return-object v1

    .line 263
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_3
.end method

.method public static final b(Ljava/lang/String;)Lrti;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "my-bookshelf"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lrti;->b:Lrti;

    .line 19
    .line 20
    return-object p0

    .line 21
    :sswitch_1
    const-string v0, "last-recently-played"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p0, Lrti;->a:Lrti;

    .line 31
    .line 32
    return-object p0

    .line 33
    :sswitch_2
    const-string v0, "artist"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object p0, Lrti;->d:Lrti;

    .line 43
    .line 44
    return-object p0

    .line 45
    :sswitch_3
    const-string v0, "new-episodes"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    :goto_0
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_3
    sget-object p0, Lrti;->c:Lrti;

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :sswitch_data_0
    .sparse-switch
        -0x7aff509b -> :sswitch_3
        -0x53fd20b9 -> :sswitch_2
        -0xf7d9a1f -> :sswitch_1
        0x11695600 -> :sswitch_0
    .end sparse-switch
.end method
