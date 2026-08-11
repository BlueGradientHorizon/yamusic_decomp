.class public final Ltst;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ltst;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lb1o;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ltst;

    .line 2
    .line 3
    const/4 v8, 0x3

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    invoke-direct/range {v0 .. v8}, Ltst;-><init>(ZLjava/lang/Integer;Ljava/lang/String;ILb1o;ZLjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ltst;->i:Ltst;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;Ljava/lang/String;ILb1o;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltst;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ltst;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Ltst;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Ltst;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ltst;->e:Lb1o;

    .line 13
    .line 14
    iput-boolean p6, p0, Ltst;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ltst;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput p8, p0, Ltst;->h:I

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lust;)Ltst;
    .locals 11

    .line 1
    const-string v0, "play"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lust;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "playTrack"

    .line 8
    .line 9
    invoke-interface {p0, v1}, Lust;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, -0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move v2, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :catch_0
    :cond_2
    :goto_0
    if-ge v2, v1, :cond_3

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    sget-object p0, Ltst;->i:Ltst;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    const-string v0, "trackpos"

    .line 44
    .line 45
    invoke-interface {p0, v0}, Lust;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v3, 0x0

    .line 50
    if-le v2, v1, :cond_4

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    :cond_6
    :goto_1
    move-object v0, v3

    .line 76
    :goto_2
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sub-int/2addr v0, v1

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_7
    move-object v4, v0

    .line 88
    const-string v0, "shuffle"

    .line 89
    .line 90
    invoke-interface {p0, v0}, Lust;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v2, 0x2

    .line 95
    if-eqz v0, :cond_b

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_9

    .line 109
    .line 110
    :goto_3
    move v6, v1

    .line 111
    goto :goto_5

    .line 112
    :cond_9
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catch_2
    :cond_a
    move v6, v2

    .line 120
    goto :goto_5

    .line 121
    :cond_b
    :goto_4
    const/4 v0, 0x0

    .line 122
    move v6, v0

    .line 123
    :goto_5
    const-string v0, "repeat"

    .line 124
    .line 125
    invoke-interface {p0, v0}, Lust;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_f

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_c

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_c
    sget-object v7, Lb1o;->c:Lual;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v7, Lb1o;->h:Lweb;

    .line 144
    .line 145
    invoke-virtual {v7}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_e

    .line 154
    .line 155
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    move-object v9, v8

    .line 160
    check-cast v9, Lb1o;

    .line 161
    .line 162
    iget-object v9, v9, Lb1o;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_d

    .line 169
    .line 170
    move-object v3, v8

    .line 171
    :cond_e
    check-cast v3, Lb1o;

    .line 172
    .line 173
    :cond_f
    :goto_6
    move-object v7, v3

    .line 174
    const-string v0, "openPlayer"

    .line 175
    .line 176
    invoke-interface {p0, v0}, Lust;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    const-string v0, "aliceSessionId"

    .line 185
    .line 186
    invoke-interface {p0, v0}, Lust;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    const-string v0, "lyricsMode"

    .line 191
    .line 192
    invoke-interface {p0, v0}, Lust;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-eqz p0, :cond_13

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_10

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_10
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_11

    .line 210
    .line 211
    :goto_7
    move v10, v1

    .line 212
    goto :goto_9

    .line 213
    :cond_11
    :try_start_3
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result p0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 217
    if-eqz p0, :cond_12

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :catch_3
    :cond_12
    move v10, v2

    .line 221
    goto :goto_9

    .line 222
    :cond_13
    :goto_8
    const/4 v1, 0x3

    .line 223
    goto :goto_7

    .line 224
    :goto_9
    new-instance v2, Ltst;

    .line 225
    .line 226
    const/4 v3, 0x1

    .line 227
    invoke-direct/range {v2 .. v10}, Ltst;-><init>(ZLjava/lang/Integer;Ljava/lang/String;ILb1o;ZLjava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    return-object v2
.end method

.method public static b(Landroid/os/Bundle;)Ltst;
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_9

    .line 4
    .line 5
    :cond_0
    const-string v0, "url.play.play"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "url.play.play.track.position"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    move-object v6, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v6, v2

    .line 27
    :goto_0
    const-string v1, "url.play.play.track.id"

    .line 28
    .line 29
    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v1, "url.play.play.shuffle"

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    :try_start_0
    const-string v2, "ON"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string v2, "OFF"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const-string v2, "No enum constant ru.yandex.music.common.media.queue.Shuffle."

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const-string v1, "Name is null"

    .line 74
    .line 75
    invoke-static {v1}, Llk4;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_1
    move v8, v1

    .line 80
    goto :goto_3

    .line 81
    :catch_0
    :cond_5
    :goto_2
    const/4 v1, 0x0

    .line 82
    goto :goto_1

    .line 83
    :goto_3
    const-string v1, "url.play.play.repeat.mode"

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    :try_start_1
    invoke-static {v1}, Lb1o;->valueOf(Ljava/lang/String;)Lb1o;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    move-object v9, v1

    .line 96
    goto :goto_4

    .line 97
    :catch_1
    :cond_6
    move-object v9, v3

    .line 98
    :goto_4
    const-string v1, "url.play.play.alice.session.id"

    .line 99
    .line 100
    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    const-string v1, "url.play.play.open.player"

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    const-string v1, "url.play.play.lyrics.mode"

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_b

    .line 117
    .line 118
    if-eqz p0, :cond_a

    .line 119
    .line 120
    :try_start_2
    const-string v1, "ON"

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    const/4 p0, 0x1

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    const-string v1, "OFF"

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    const/4 p0, 0x2

    .line 139
    goto :goto_6

    .line 140
    :cond_8
    const-string v1, "NOT_SPECIFIED"

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_9
    const-string v1, "No enum constant ru.yandex.music.url.schemes.UrlPlay.DeeplinkLyricsMode."

    .line 150
    .line 151
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_5
    const/4 p0, 0x0

    .line 159
    goto :goto_6

    .line 160
    :cond_a
    const-string p0, "Name is null"

    .line 161
    .line 162
    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :goto_6
    move v12, p0

    .line 167
    goto :goto_8

    .line 168
    :catch_2
    :cond_b
    :goto_7
    const/4 p0, 0x3

    .line 169
    goto :goto_6

    .line 170
    :goto_8
    if-nez v0, :cond_c

    .line 171
    .line 172
    :goto_9
    sget-object p0, Ltst;->i:Ltst;

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_c
    new-instance v4, Ltst;

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    invoke-direct/range {v4 .. v12}, Ltst;-><init>(ZLjava/lang/Integer;Ljava/lang/String;ILb1o;ZLjava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    return-object v4
.end method
