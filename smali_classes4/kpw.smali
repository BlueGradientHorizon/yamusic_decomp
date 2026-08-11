.class public final Lkpw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Ln2q;

.field public final b:Lvow;

.field public final c:Lapw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PlayerDiffController"

    .line 2
    .line 3
    const-string v1, "YnisonShared:"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkpw;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ln2q;Lvow;Lmow;Lapw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkpw;->a:Ln2q;

    .line 5
    .line 6
    iput-object p2, p0, Lkpw;->b:Lvow;

    .line 7
    .line 8
    iput-object p4, p0, Lkpw;->c:Lapw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lycq;Lbsw;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lkpw;->b:Lvow;

    .line 8
    .line 9
    iget-object v4, v3, Lvow;->d:Loyn;

    .line 10
    .line 11
    instance-of v5, v2, Ljpw;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Ljpw;

    .line 17
    .line 18
    iget v6, v5, Ljpw;->n:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Ljpw;->n:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ljpw;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Ljpw;-><init>(Lkpw;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Ljpw;->l:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v7, v5, Ljpw;->n:I

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x4

    .line 44
    sget-object v11, Lkpw;->d:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    if-ne v7, v9, :cond_1

    .line 50
    .line 51
    iget-object v1, v5, Ljpw;->k:Lbsw;

    .line 52
    .line 53
    iget-object v5, v5, Ljpw;->j:Lycq;

    .line 54
    .line 55
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v12

    .line 65
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lvow;->b()Lsow;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Lsow;->c:Lwl3;

    .line 73
    .line 74
    iget-boolean v2, v2, Lwl3;->a:Z

    .line 75
    .line 76
    iget-boolean v7, v1, Lbsw;->a:Z

    .line 77
    .line 78
    if-eq v2, v7, :cond_3

    .line 79
    .line 80
    const-string v2, "Updating playing status: "

    .line 81
    .line 82
    invoke-static {v2, v7, v10, v11, v12}, Lc8r;->v(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v4, Loyn;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lvow;

    .line 88
    .line 89
    new-instance v7, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    .line 90
    .line 91
    invoke-direct {v7, v8}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    .line 92
    .line 93
    .line 94
    new-array v13, v9, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 95
    .line 96
    aput-object v7, v13, v8

    .line 97
    .line 98
    invoke-static {v2, v13}, Lvow;->a(Lvow;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v3}, Lvow;->b()Lsow;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v2, v2, Lsow;->c:Lwl3;

    .line 106
    .line 107
    iget-object v2, v2, Lwl3;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Leex;

    .line 110
    .line 111
    move-object/from16 v7, p1

    .line 112
    .line 113
    iput-object v7, v5, Ljpw;->j:Lycq;

    .line 114
    .line 115
    iput-object v1, v5, Ljpw;->k:Lbsw;

    .line 116
    .line 117
    iput v9, v5, Ljpw;->n:I

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Leex;->b(Ldh6;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-ne v2, v6, :cond_4

    .line 124
    .line 125
    return-object v6

    .line 126
    :cond_4
    move-object v5, v7

    .line 127
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    iget-wide v13, v1, Lbsw;->b:J

    .line 134
    .line 135
    iget-object v1, v1, Lbsw;->d:Lv6q;

    .line 136
    .line 137
    sub-long/2addr v6, v13

    .line 138
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    const-wide/16 v15, 0x7d0

    .line 143
    .line 144
    cmp-long v2, v6, v15

    .line 145
    .line 146
    if-gtz v2, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-virtual {v3}, Lvow;->b()Lsow;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v2, v2, Lsow;->b:Lbaq;

    .line 154
    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    invoke-static {v2}, Lywk;->H(Lbaq;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    new-instance v6, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move-object v6, v12

    .line 168
    :goto_2
    invoke-virtual {v5}, Lycq;->i()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v6, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-ne v5, v2, :cond_8

    .line 180
    .line 181
    const-string v2, "Updating playback progress: "

    .line 182
    .line 183
    invoke-static {v13, v14, v2}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v10, v11, v2, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v4, Loyn;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lvow;

    .line 193
    .line 194
    new-instance v5, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    .line 195
    .line 196
    invoke-direct {v5, v13, v14}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;-><init>(J)V

    .line 197
    .line 198
    .line 199
    new-array v6, v9, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 200
    .line 201
    aput-object v5, v6, v8

    .line 202
    .line 203
    invoke-static {v2, v6}, Lvow;->a(Lvow;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_3
    invoke-virtual {v3}, Lvow;->b()Lsow;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object v2, v2, Lsow;->c:Lwl3;

    .line 211
    .line 212
    iget-object v2, v2, Lwl3;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lc1s;

    .line 215
    .line 216
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lv6q;

    .line 221
    .line 222
    invoke-static {v2, v1}, Lv8g;->C(Lv6q;Lv6q;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_9

    .line 227
    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v3, "Updating playback speed "

    .line 231
    .line 232
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v10, v11, v2, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v4, Loyn;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lvow;

    .line 248
    .line 249
    new-instance v3, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;

    .line 250
    .line 251
    invoke-direct {v3, v1}, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;-><init>(Lv6q;)V

    .line 252
    .line 253
    .line 254
    new-array v1, v9, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 255
    .line 256
    aput-object v3, v1, v8

    .line 257
    .line 258
    invoke-static {v2, v1}, Lvow;->a(Lvow;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v1
.end method
