.class public abstract Lh6q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lru/yandex/music/common/media/context/c;Ljava/lang/String;Lm1u;Lkotlin/jvm/functions/Function0;)Lf6q;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv3j;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1, p3}, Lv3j;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object v0, p0, Lru/yandex/music/common/media/context/c;->b:Lg1l;

    .line 16
    .line 17
    iget-object v1, p0, Lru/yandex/music/common/media/context/c;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 18
    .line 19
    iget-object v2, v0, Lg1l;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v0, Lg1l;->c:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const-string v3, ""

    .line 26
    .line 27
    :cond_0
    iget-object v4, v0, Lg1l;->a:Lru/yandex/music/common/media/context/PlaybackContextName;

    .line 28
    .line 29
    sget-object v5, Lg6q;->a:[I

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    aget v4, v5, v4

    .line 36
    .line 37
    const-string v5, "Required value was null."

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lc6e;->r()V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    iget-object p0, v0, Lg1l;->a:Lru/yandex/music/common/media/context/PlaybackContextName;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p2, "Type "

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, " is not supported in common queue"

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 p1, 0x2

    .line 70
    invoke-static {p1, v6, p0, v6}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :pswitch_1
    new-instance v6, La6q;

    .line 76
    .line 77
    new-instance p1, Lee5;

    .line 78
    .line 79
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/util/List;

    .line 84
    .line 85
    invoke-direct {p1, p2}, Lee5;-><init>(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lru/yandex/music/common/media/context/d;->y(Lru/yandex/music/common/media/context/c;)Lc1u;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v6, p1, p0}, La6q;-><init>(Lee5;Lc1u;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :pswitch_2
    new-instance v6, La6q;

    .line 98
    .line 99
    new-instance p0, Lee5;

    .line 100
    .line 101
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/util/List;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lee5;-><init>(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Ln1u;

    .line 111
    .line 112
    invoke-direct {p1, v3, p2}, Ln1u;-><init>(Ljava/lang/String;Lm1u;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v6, p0, p1}, La6q;-><init>(Lee5;Lc1u;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_3
    if-eqz v2, :cond_1

    .line 121
    .line 122
    invoke-static {v2, p1}, Lacw;->c(Ljava/lang/String;Ljava/lang/String;)Lde5;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {v1}, Lru/yandex/music/common/media/context/PlaybackScope;->m()Lru/yandex/music/common/media/context/PlaybackScope$Type;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object p1, Lru/yandex/music/common/media/context/PlaybackScope$Type;->CHART:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    .line 132
    .line 133
    if-ne p0, p1, :cond_2

    .line 134
    .line 135
    const-string p0, "414787002:1076"

    .line 136
    .line 137
    invoke-static {p0, v6}, Lacw;->c(Ljava/lang/String;Ljava/lang/String;)Lde5;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    move-object p0, v6

    .line 143
    :goto_0
    if-eqz p0, :cond_5

    .line 144
    .line 145
    new-instance v6, Ld6q;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lh6q;->c(Lru/yandex/music/common/media/context/PlaybackScope;)Lc6q;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance p2, Lb6q;

    .line 155
    .line 156
    invoke-direct {p2, v3}, Lb6q;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v6, p0, p1, p2}, Ld6q;-><init>(Lde5;Lc6q;Lb6q;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :pswitch_4
    new-instance v6, Lx5q;

    .line 164
    .line 165
    new-instance p0, Lzd5;

    .line 166
    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    invoke-direct {p0, v2}, Lzd5;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lb6q;

    .line 173
    .line 174
    invoke-direct {p1, v3}, Lb6q;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lru/yandex/music/common/media/context/PlaybackScope;->k()Lru/yandex/music/common/media/context/Page;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    sget-object v0, Lg6q;->b:[I

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    aget p2, v0, p2

    .line 191
    .line 192
    const/4 v0, 0x3

    .line 193
    if-ne p2, v0, :cond_3

    .line 194
    .line 195
    sget-object p2, Lw5q;->b:Lw5q;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    sget-object p2, Lw5q;->a:Lw5q;

    .line 199
    .line 200
    :goto_1
    invoke-direct {v6, p0, p1, p2}, Lx5q;-><init>(Lzd5;Lb6q;Lw5q;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    invoke-static {v5}, Lxq0;->x(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 p0, 0x0

    .line 208
    return-object p0

    .line 209
    :pswitch_5
    new-instance v6, Lz5q;

    .line 210
    .line 211
    new-instance p0, Lae5;

    .line 212
    .line 213
    if-eqz v2, :cond_7

    .line 214
    .line 215
    invoke-direct {p0, v2}, Lae5;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance p1, Lb6q;

    .line 219
    .line 220
    invoke-direct {p1, v3}, Lb6q;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Lh6q;->b(Lru/yandex/music/common/media/context/PlaybackScope;)Ly5q;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-direct {v6, p0, p1, p2}, Lz5q;-><init>(Lae5;Lb6q;Ly5q;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    :goto_2
    :pswitch_6
    if-nez v6, :cond_6

    .line 234
    .line 235
    new-instance p0, La6q;

    .line 236
    .line 237
    new-instance p1, Lee5;

    .line 238
    .line 239
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    check-cast p2, Ljava/util/List;

    .line 244
    .line 245
    invoke-direct {p1, p2}, Lee5;-><init>(Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    sget-object p2, Lo1u;->a:Lo1u;

    .line 249
    .line 250
    invoke-direct {p0, p1, p2}, La6q;-><init>(Lee5;Lc1u;)V

    .line 251
    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_6
    return-object v6

    .line 255
    :cond_7
    invoke-static {v5}, Lxq0;->x(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/4 p0, 0x0

    .line 259
    return-object p0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lru/yandex/music/common/media/context/PlaybackScope;)Ly5q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lru/yandex/music/common/media/context/PlaybackScope;->k()Lru/yandex/music/common/media/context/Page;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lg6q;->b:[I

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    aget p0, v0, p0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    sget-object p0, Ly5q;->a:Ly5q;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Ly5q;->d:Ly5q;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Ly5q;->c:Ly5q;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object p0, Ly5q;->b:Ly5q;

    .line 35
    .line 36
    return-object p0
.end method

.method public static final c(Lru/yandex/music/common/media/context/PlaybackScope;)Lc6q;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lru/yandex/music/common/media/context/PlaybackScope;->m()Lru/yandex/music/common/media/context/PlaybackScope$Type;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lg6q;->c:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lru/yandex/music/common/media/context/PlaybackScope;->k()Lru/yandex/music/common/media/context/Page;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lg6q;->b:[I

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    aget p0, v0, p0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne p0, v0, :cond_0

    .line 33
    .line 34
    sget-object p0, Lc6q;->a:Lc6q;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object p0, Lc6q;->b:Lc6q;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    sget-object p0, Lc6q;->b:Lc6q;

    .line 41
    .line 42
    return-object p0
.end method
