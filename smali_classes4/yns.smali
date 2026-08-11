.class public abstract Lyns;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ly4v;)Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lq4v;

    .line 5
    .line 6
    const-string v1, " "

    .line 7
    .line 8
    const-string v2, "toWheelContextDto"

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Lq4v;

    .line 13
    .line 14
    iget-object v0, p0, Lq4v;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lq4v;->b:Lb6q;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "Unexpected albumId: "

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, v2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance p0, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDataDto$AlbumDataDto;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDataDto$AlbumDataDto;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto$Album;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto$Album;-><init>(Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDataDto$AlbumDataDto;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    instance-of v0, p0, Lr4v;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    check-cast p0, Lr4v;

    .line 63
    .line 64
    iget-object v0, p0, Lr4v;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    iget-object p0, p0, Lr4v;->b:Lb6q;

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v4, "Unexpected artistId: "

    .line 77
    .line 78
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0, v2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    new-instance p0, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDataDto$ArtistDataDto;

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDataDto$ArtistDataDto;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto$Artist;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto$Artist;-><init>(Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDataDto$ArtistDataDto;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_3
    instance-of v0, p0, Lv4v;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    sget-object p0, Lskv;->a:Lskv;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_4
    instance-of v0, p0, Lt4v;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    new-instance v0, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto$Playlist;

    .line 120
    .line 121
    new-instance v1, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDataDto$PlaylistDataDto;

    .line 122
    .line 123
    check-cast p0, Lt4v;

    .line 124
    .line 125
    iget-object p0, p0, Lt4v;->a:Ldyl;

    .line 126
    .line 127
    invoke-virtual {p0}, Ldyl;->d()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-direct {v1, v2, p0}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDataDto$PlaylistDataDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v1}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto$Playlist;-><init>(Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDataDto$PlaylistDataDto;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_5
    instance-of v0, p0, Lw4v;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    new-instance v0, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto$Wave;

    .line 144
    .line 145
    new-instance v1, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDataDto$WaveDataDto;

    .line 146
    .line 147
    check-cast p0, Lw4v;

    .line 148
    .line 149
    iget-object p0, p0, Lw4v;->a:Lhcp;

    .line 150
    .line 151
    invoke-static {p0}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {v1, p0}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDataDto$WaveDataDto;-><init>(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v1}, Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDto$Wave;-><init>(Lcom/yandex/music/shared/wave/screen/wheel/data/dto/request/WheelContextDataDto$WaveDataDto;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_6
    sget-object v0, Ls4v;->a:Ls4v;

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    sget-object p0, Lqkv;->a:Lqkv;

    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_7
    sget-object v0, Lu4v;->a:Lu4v;

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_8

    .line 180
    .line 181
    sget-object p0, Lrkv;->a:Lrkv;

    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 185
    .line 186
    .line 187
    const/4 p0, 0x0

    .line 188
    return-object p0
.end method
