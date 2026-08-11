.class public final Lub1;
.super Lmyb;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lub1;",
        "Lmyb;",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final e:Lqgr;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "debug"

    .line 2
    .line 3
    const-string v1, "default"

    .line 4
    .line 5
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0, v0}, Lhxj;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Llyb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "androidArtistInformersConcertDateFix"

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {p0, v1, v0, v2}, Lmyb;-><init>(Ljava/lang/String;Llyb;I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lrb1;

    .line 24
    .line 25
    const-string v1, "initial"

    .line 26
    .line 27
    const-string v2, "{}"

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lrb1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lub1;->e:Lqgr;

    .line 37
    .line 38
    return-void
.end method

.method public static e(Ljava/lang/Long;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    cmp-long v0, v2, v0

    .line 11
    .line 12
    if-gez v0, :cond_1

    .line 13
    .line 14
    const-wide v0, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public static f(Ljava/lang/Long;)J
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Luta;->b:Ltta;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-wide v0, Luta;->c:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    sget-object p0, Luta;->b:Ltta;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-wide v2

    .line 27
    :cond_1
    sget-object v0, Luta;->b:Ltta;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    sget-object p0, Lzta;->e:Lzta;

    .line 34
    .line 35
    invoke-static {v0, v1, p0}, Ly5x;->j0(JLzta;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0
.end method


# virtual methods
.method public final c(Lkyb;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lmyb;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "debug"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v1, v2, v3}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, v0, Lmyb;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v4, "ArtistInformersExperiment"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lqb1;

    .line 22
    .line 23
    sget-object v3, Lyil;->f:Lyil;

    .line 24
    .line 25
    invoke-direct {v1, v3}, Lqb1;-><init>(Lyil;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lmyb;->a()Lpyb;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v6, "params"

    .line 35
    .line 36
    invoke-virtual {v1, v6}, Lpyb;->d(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    new-instance v6, Lpyb;

    .line 43
    .line 44
    invoke-direct {v6, v1}, Lpyb;-><init>(Lcom/google/gson/JsonObject;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lmyb;->a()Lpyb;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v7, "enabled"

    .line 52
    .line 53
    invoke-virtual {v1, v7}, Lpyb;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    :goto_0
    if-ne v1, v3, :cond_2

    .line 66
    .line 67
    new-instance v1, Lsb1;

    .line 68
    .line 69
    invoke-virtual {v0}, Lmyb;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v7, Lyil;

    .line 74
    .line 75
    const-string v8, "max_total_informers"

    .line 76
    .line 77
    invoke-virtual {v6, v8}, Lpyb;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v8}, Lub1;->e(Ljava/lang/Long;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    new-instance v10, Lwil;

    .line 86
    .line 87
    const-string v11, "max_concerts_per_artist"

    .line 88
    .line 89
    invoke-virtual {v6, v11}, Lpyb;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-static {v11}, Lub1;->e(Ljava/lang/Long;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    const-string v13, "concerts_cooldown_per_artist_minutes"

    .line 98
    .line 99
    invoke-virtual {v6, v13}, Lpyb;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-static {v13}, Lub1;->f(Ljava/lang/Long;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    invoke-direct {v10, v11, v12, v13, v14}, Lwil;-><init>(JJ)V

    .line 108
    .line 109
    .line 110
    new-instance v11, Lwil;

    .line 111
    .line 112
    const-string v12, "max_donations_per_artist"

    .line 113
    .line 114
    invoke-virtual {v6, v12}, Lpyb;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-static {v12}, Lub1;->e(Ljava/lang/Long;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    const-string v14, "donations_cooldown_per_artist_minutes"

    .line 123
    .line 124
    invoke-virtual {v6, v14}, Lpyb;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-static {v14}, Lub1;->f(Ljava/lang/Long;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v14

    .line 132
    invoke-direct {v11, v12, v13, v14, v15}, Lwil;-><init>(JJ)V

    .line 133
    .line 134
    .line 135
    new-instance v12, Lxil;

    .line 136
    .line 137
    const-string v13, "max_common_informers"

    .line 138
    .line 139
    invoke-virtual {v6, v13}, Lpyb;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v6}, Lub1;->e(Ljava/lang/Long;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v13

    .line 147
    invoke-direct {v12, v13, v14}, Lxil;-><init>(J)V

    .line 148
    .line 149
    .line 150
    invoke-direct/range {v7 .. v12}, Lyil;-><init>(JLwil;Lwil;Lxil;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v1, v3, v7}, Lsb1;-><init>(Ljava/lang/String;Lyil;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    if-nez v1, :cond_3

    .line 158
    .line 159
    new-instance v1, Lrb1;

    .line 160
    .line 161
    invoke-virtual {v0}, Lmyb;->b()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v0}, Lmyb;->a()Lpyb;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-object v6, v6, Lpyb;->a:Lcom/google/gson/JsonObject;

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-direct {v1, v3, v6}, Lrb1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v3, " details contains no params object"

    .line 195
    .line 196
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/4 v3, 0x6

    .line 204
    invoke-static {v3, v4, v1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lrb1;

    .line 208
    .line 209
    invoke-virtual {v0}, Lmyb;->a()Lpyb;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-object v3, v3, Lpyb;->a:Lcom/google/gson/JsonObject;

    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const-string v6, "error: missing params"

    .line 223
    .line 224
    invoke-direct {v1, v6, v3}, Lrb1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v2, " changed by "

    .line 236
    .line 237
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    move-object/from16 v2, p1

    .line 241
    .line 242
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v2, ". with the details = "

    .line 246
    .line 247
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/4 v3, 0x3

    .line 258
    invoke-static {v3, v4, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v0, Lub1;->e:Lqgr;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v5, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    return-void
.end method
