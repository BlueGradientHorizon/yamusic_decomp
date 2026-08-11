.class public final Lp1r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lt70;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1r;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lp1r;->b:Lt70;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lvb;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static b(Lvb;Ljava/lang/String;Ljava/util/List;Lx7w;JZZLjava/lang/String;Ljava/lang/Long;Lm1r;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lx7w;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lx7w;->e:Ljava/util/TimeZone;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    const-string v2, "workId"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v2}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "intervals"

    .line 20
    .line 21
    invoke-static {p2}, Lpeg;->s(Ljava/util/List;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p0, p2, p1}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-static {p3}, Lpeg;->t(Lx7w;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string p1, "none"

    .line 36
    .line 37
    :goto_1
    const-string p2, "interval"

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "date"

    .line 43
    .line 44
    invoke-static {v0}, Lqbg;->C(Ljava/util/TimeZone;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0, p2, p1}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const p1, 0xea60

    .line 52
    .line 53
    .line 54
    int-to-long p1, p1

    .line 55
    div-long/2addr p4, p1

    .line 56
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "nextStartDelayMinutes"

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "retryFlag"

    .line 66
    .line 67
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p0, p2, p1}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "needToRetryFlag"

    .line 75
    .line 76
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p0, p2, p1}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string p1, "workPolicy"

    .line 84
    .line 85
    invoke-virtual {p0, p8, p1}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz p9, :cond_2

    .line 89
    .line 90
    invoke-virtual {p9}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    invoke-static {p1, p2, v0}, Lqbg;->P(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-object p1, v1

    .line 100
    :goto_2
    const-string p2, "prevLaunchDate"

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p1, "error"

    .line 106
    .line 107
    invoke-static {p0, p1, p11}, Lp1r;->a(Lvb;Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    if-eqz p10, :cond_5

    .line 111
    .line 112
    const-string p1, "tracksToAdd"

    .line 113
    .line 114
    iget-object p2, p10, Lm1r;->b:Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-static {p0, p1, p2}, Lp1r;->a(Lvb;Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string p1, "tracksToDelete"

    .line 120
    .line 121
    iget-object p2, p10, Lm1r;->c:Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-static {p0, p1, p2}, Lp1r;->a(Lvb;Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-boolean p1, p10, Lm1r;->d:Z

    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string p2, "requestUpdate"

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p10, Lm1r;->e:Ljava/lang/Long;

    .line 138
    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide p1

    .line 145
    invoke-static {p1, p2, v0}, Lqbg;->P(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move-object p1, v1

    .line 151
    :goto_3
    const-string p2, "prevUpdateDate"

    .line 152
    .line 153
    invoke-static {p0, p2, p1}, Lp1r;->a(Lvb;Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p10, Lm1r;->f:Ljava/lang/Long;

    .line 157
    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    invoke-static {p1, p2, v0}, Lqbg;->P(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :cond_4
    const-string p1, "nextUpdateDate"

    .line 169
    .line 170
    invoke-static {p0, p1, v1}, Lp1r;->a(Lvb;Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string p1, "tracksToDownload"

    .line 174
    .line 175
    iget-object p2, p10, Lm1r;->g:Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-static {p0, p1, p2}, Lp1r;->a(Lvb;Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const-string p1, "tracksDownloaded"

    .line 181
    .line 182
    iget-object p2, p10, Lm1r;->h:Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-static {p0, p1, p2}, Lp1r;->a(Lvb;Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const-string p1, "tracksRemoved"

    .line 188
    .line 189
    iget-object p2, p10, Lm1r;->i:Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-static {p0, p1, p2}, Lp1r;->a(Lvb;Ljava/lang/String;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const-string p1, "currentQuality"

    .line 195
    .line 196
    iget-object p2, p10, Lm1r;->p:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p0, p1, p2}, Lp1r;->a(Lvb;Ljava/lang/String;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const-string p1, "payload"

    .line 202
    .line 203
    iget-object p2, p10, Lm1r;->r:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p0, p1, p2}, Lp1r;->a(Lvb;Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-wide p1, p10, Lm1r;->s:J

    .line 209
    .line 210
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string p2, "totalTimeSec"

    .line 215
    .line 216
    invoke-virtual {p0, p1, p2}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lvb;->a:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-interface {p0}, Llsf;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Ljava/util/Map;

    .line 226
    .line 227
    new-instance p1, Lvb;

    .line 228
    .line 229
    invoke-direct {p1}, Lvb;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string p2, "userCachedTracks"

    .line 233
    .line 234
    iget-object p3, p10, Lm1r;->j:Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-static {p1, p2, p3}, Lp1r;->a(Lvb;Ljava/lang/String;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const-string p2, "autoCachedTracks"

    .line 240
    .line 241
    iget-object p3, p10, Lm1r;->k:Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-static {p1, p2, p3}, Lp1r;->a(Lvb;Ljava/lang/String;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const-string p2, "smartCachedTracks"

    .line 247
    .line 248
    iget-object p3, p10, Lm1r;->l:Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-static {p1, p2, p3}, Lp1r;->a(Lvb;Ljava/lang/String;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const-string p2, "maxSizeMb"

    .line 254
    .line 255
    iget-object p3, p10, Lm1r;->m:Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-static {p1, p2, p3}, Lp1r;->a(Lvb;Ljava/lang/String;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const-string p2, "occupiedSizeMb"

    .line 261
    .line 262
    iget-object p3, p10, Lm1r;->n:Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-static {p1, p2, p3}, Lp1r;->a(Lvb;Ljava/lang/String;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const-string p2, "totalOccupiedSizeMb"

    .line 268
    .line 269
    iget-object p3, p10, Lm1r;->o:Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-static {p1, p2, p3}, Lp1r;->a(Lvb;Ljava/lang/String;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Lvb;->b()Ljava/util/Map;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const-string p2, "storage"

    .line 279
    .line 280
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_5
    return-void
.end method


# virtual methods
.method public final c(Ll1r;Ljava/lang/String;Ljava/util/List;Lx7w;JZZLjava/lang/String;Ljava/lang/Long;Lm1r;)V
    .locals 13

    .line 1
    move-object/from16 v10, p11

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lk1r;->a:Lk1r;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v12, p0, Lp1r;->b:Lt70;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    if-eqz v10, :cond_0

    .line 27
    .line 28
    iget-object v0, v10, Lm1r;->q:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, p1

    .line 32
    :goto_0
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_1
    new-instance v1, Lvb;

    .line 38
    .line 39
    invoke-direct {v1}, Lvb;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "success"

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0, v2}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz v10, :cond_2

    .line 52
    .line 53
    iget-object p1, v10, Lm1r;->q:Ljava/lang/String;

    .line 54
    .line 55
    :cond_2
    move-object v11, p1

    .line 56
    move-object/from16 v2, p3

    .line 57
    .line 58
    move-object/from16 v3, p4

    .line 59
    .line 60
    move-wide/from16 v4, p5

    .line 61
    .line 62
    move/from16 v6, p7

    .line 63
    .line 64
    move/from16 v7, p8

    .line 65
    .line 66
    move-object/from16 v8, p9

    .line 67
    .line 68
    move-object/from16 v9, p10

    .line 69
    .line 70
    move-object v0, v1

    .line 71
    move-object v1, p2

    .line 72
    invoke-static/range {v0 .. v11}, Lp1r;->b(Lvb;Ljava/lang/String;Ljava/util/List;Lx7w;JZZLjava/lang/String;Ljava/lang/Long;Lm1r;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lvb;->b()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    sget-object p1, Lj6b;->a:Lj6b;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v12}, Lrlq;->b()Ly60;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string v0, "SMART_DOWNLOAD_FINISHED"

    .line 91
    .line 92
    invoke-static {p2, v0, p1}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    instance-of v0, p1, Lj1r;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    check-cast p1, Lj1r;

    .line 101
    .line 102
    iget-object v11, p1, Lj1r;->a:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v0, Lvb;

    .line 105
    .line 106
    invoke-direct {v0}, Lvb;-><init>()V

    .line 107
    .line 108
    .line 109
    move-object v1, p2

    .line 110
    move-object/from16 v2, p3

    .line 111
    .line 112
    move-object/from16 v3, p4

    .line 113
    .line 114
    move-wide/from16 v4, p5

    .line 115
    .line 116
    move/from16 v6, p7

    .line 117
    .line 118
    move/from16 v7, p8

    .line 119
    .line 120
    move-object/from16 v8, p9

    .line 121
    .line 122
    move-object/from16 v9, p10

    .line 123
    .line 124
    move-object/from16 v10, p11

    .line 125
    .line 126
    invoke-static/range {v0 .. v11}, Lp1r;->b(Lvb;Ljava/lang/String;Ljava/util/List;Lx7w;JZZLjava/lang/String;Ljava/lang/Long;Lm1r;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lvb;->b()Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    sget-object p1, Lj6b;->a:Lj6b;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-virtual {v12}, Lrlq;->b()Ly60;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const-string v0, "SMART_DOWNLOAD_ERROR"

    .line 145
    .line 146
    invoke-static {p2, v0, p1}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 151
    .line 152
    .line 153
    return-void
.end method
