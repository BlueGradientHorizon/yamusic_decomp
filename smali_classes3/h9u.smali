.class public abstract Lh9u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Li9u;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Li7u;

    .line 2
    .line 3
    sget-object v9, Lp0c;->c:Lp0c;

    .line 4
    .line 5
    new-instance v1, Lwcu;

    .line 6
    .line 7
    const/4 v10, 0x1

    .line 8
    const/4 v11, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "1"

    .line 11
    .line 12
    const-string v4, "\u0422\u043e\u043f-1 \u043d\u0430 \u042f\u043d\u0434\u0435\u043a\u0441 \u041c\u0443\u0437\u044b\u043a\u0435 \u0441\u0435\u0439\u0447\u0430\u0441"

    .line 13
    .line 14
    const-string v5, "https://mixkit.imgix.net/videos/preview/mixkit-young-man-walking-listening-to-music-from-his-headphones-4855-0.jpg?q=80&auto=format%2Ccompress&w=460"

    .line 15
    .line 16
    const-string v6, "Title 1"

    .line 17
    .line 18
    const-string v7, "Subtitle 1"

    .line 19
    .line 20
    const-string v8, "16:40"

    .line 21
    .line 22
    invoke-direct/range {v1 .. v11}, Lwcu;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp0c;ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lu4u;

    .line 26
    .line 27
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v15, Lh6b;->a:Lh6b;

    .line 35
    .line 36
    sget-object v3, Lga4;->f:Lga4;

    .line 37
    .line 38
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    new-instance v3, Llt5;

    .line 43
    .line 44
    sget-object v4, Lkt5;->d:Lkt5;

    .line 45
    .line 46
    const-string v5, "1"

    .line 47
    .line 48
    invoke-direct {v3, v4, v5}, Llt5;-><init>(Lkt5;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    move-object v10, v15

    .line 58
    const/4 v15, 0x0

    .line 59
    const-string v3, "1"

    .line 60
    .line 61
    const-string v4, "Title 1"

    .line 62
    .line 63
    const-string v5, "playerId"

    .line 64
    .line 65
    const-string v7, ""

    .line 66
    .line 67
    const-wide/16 v8, 0x3e8

    .line 68
    .line 69
    const/4 v12, 0x1

    .line 70
    move-object v11, v10

    .line 71
    invoke-direct/range {v2 .. v16}, Lu4u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;La2g;Ljava/util/Date;)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-direct {v0, v1, v2, v3}, Li7u;-><init>(Lwcu;Lu4u;Z)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Li7u;

    .line 79
    .line 80
    new-instance v11, Lwcu;

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const-string v13, "2"

    .line 87
    .line 88
    const-string v14, "\u0422\u043e\u043f-1 \u043d\u0430 \u042f\u043d\u0434\u0435\u043a\u0441 \u041c\u0443\u0437\u044b\u043a\u0435 \u0441\u0435\u0439\u0447\u0430\u0441"

    .line 89
    .line 90
    const-string v15, "https://mixkit.imgix.net/videos/preview/mixkit-young-man-walking-listening-to-music-from-his-headphones-4855-0.jpg?q=80&auto=format%2Ccompress&w=460"

    .line 91
    .line 92
    const-string v16, "Title 2"

    .line 93
    .line 94
    const-string v17, "Subtitle 2"

    .line 95
    .line 96
    const-string v18, "16:40"

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    invoke-direct/range {v11 .. v21}, Lwcu;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp0c;ZLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v2, v11

    .line 104
    new-instance v7, Lu4u;

    .line 105
    .line 106
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const-string v8, "2"

    .line 116
    .line 117
    const-string v9, "Title 2"

    .line 118
    .line 119
    move-object v15, v10

    .line 120
    const-string v10, "playerId"

    .line 121
    .line 122
    const-string v12, ""

    .line 123
    .line 124
    const-wide/16 v13, 0x3e8

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    move-object/from16 v16, v15

    .line 129
    .line 130
    move-object/from16 v18, v15

    .line 131
    .line 132
    move-object/from16 v19, v15

    .line 133
    .line 134
    invoke-direct/range {v7 .. v21}, Lu4u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;La2g;Ljava/util/Date;)V

    .line 135
    .line 136
    .line 137
    move-object v10, v15

    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-direct {v1, v2, v7, v3}, Li7u;-><init>(Lwcu;Lu4u;Z)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Li7u;

    .line 143
    .line 144
    new-instance v11, Lwcu;

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/4 v12, 0x2

    .line 149
    const-string v13, "3"

    .line 150
    .line 151
    const-string v14, "\u0422\u043e\u043f-1 \u043d\u0430 \u042f\u043d\u0434\u0435\u043a\u0441 \u041c\u0443\u0437\u044b\u043a\u0435 \u0441\u0435\u0439\u0447\u0430\u0441"

    .line 152
    .line 153
    const-string v15, "https://mixkit.imgix.net/videos/preview/mixkit-young-man-walking-listening-to-music-from-his-headphones-4855-0.jpg?q=80&auto=format%2Ccompress&w=460"

    .line 154
    .line 155
    const-string v16, "Title 3"

    .line 156
    .line 157
    const-string v17, "Subtitle 3"

    .line 158
    .line 159
    const-string v18, "16:40"

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    invoke-direct/range {v11 .. v21}, Lwcu;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp0c;ZLjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v4, v11

    .line 167
    new-instance v7, Lu4u;

    .line 168
    .line 169
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const-string v8, "3"

    .line 179
    .line 180
    const-string v9, "Title 3"

    .line 181
    .line 182
    move-object v15, v10

    .line 183
    const-string v10, "playerId"

    .line 184
    .line 185
    const-string v12, ""

    .line 186
    .line 187
    const-wide/16 v13, 0x3e8

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    move-object/from16 v16, v15

    .line 192
    .line 193
    move-object/from16 v18, v15

    .line 194
    .line 195
    move-object/from16 v19, v15

    .line 196
    .line 197
    invoke-direct/range {v7 .. v21}, Lu4u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;La2g;Ljava/util/Date;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v2, v4, v7, v3}, Li7u;-><init>(Lwcu;Lu4u;Z)V

    .line 201
    .line 202
    .line 203
    filled-new-array {v0, v1, v2}, [Li7u;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Lh9u;->a:Ljava/util/List;

    .line 212
    .line 213
    new-instance v1, Li9u;

    .line 214
    .line 215
    const-wide/16 v3, 0x1f4

    .line 216
    .line 217
    const-wide/16 v5, 0x3e8

    .line 218
    .line 219
    const-string v2, "1"

    .line 220
    .line 221
    invoke-direct/range {v1 .. v6}, Li9u;-><init>(Ljava/lang/String;JJ)V

    .line 222
    .line 223
    .line 224
    sput-object v1, Lh9u;->b:Li9u;

    .line 225
    .line 226
    return-void
.end method
