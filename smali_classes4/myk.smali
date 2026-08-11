.class public final Lmyk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwxk;

.field public final b:Ljava/lang/String;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public e:Lfyk;

.field public f:Luta;

.field public g:Luta;

.field public h:Lk5c;

.field public i:J

.field public j:J

.field public k:J

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/Boolean;

.field public n:Ljava/lang/String;

.field public o:Lrvs;

.field public p:Z

.field public volatile q:Ljava/lang/String;

.field public r:Llyk;

.field public s:Z


# direct methods
.method public constructor <init>(Lwxk;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmyk;->a:Lwxk;

    .line 5
    .line 6
    const-string v0, "PlayAudioTracker"

    .line 7
    .line 8
    const-string v1, "PlayAudio2:"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lmyk;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-class v0, Lnxk;

    .line 17
    .line 18
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lmyk;->c:Lc1s;

    .line 28
    .line 29
    new-instance p1, Lo1j;

    .line 30
    .line 31
    const/16 v0, 0x14

    .line 32
    .line 33
    invoke-direct {p1, v0, p0}, Lo1j;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lmyk;->d:Lc1s;

    .line 41
    .line 42
    sget-object p1, Luta;->b:Ltta;

    .line 43
    .line 44
    sget-object p1, Lzta;->c:Lzta;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v0, p1}, Ly5x;->i0(ILzta;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iput-wide v1, p0, Lmyk;->i:J

    .line 52
    .line 53
    invoke-static {v0, p1}, Ly5x;->i0(ILzta;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iput-wide v1, p0, Lmyk;->j:J

    .line 58
    .line 59
    invoke-static {v0, p1}, Ly5x;->i0(ILzta;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, Lmyk;->k:J

    .line 64
    .line 65
    sget-object p1, Lrvs;->h:Lrvs;

    .line 66
    .line 67
    iput-object p1, p0, Lmyk;->o:Lrvs;

    .line 68
    .line 69
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lmyk;->q:Ljava/lang/String;

    .line 74
    .line 75
    sget-object p1, Llyk;->a:Llyk;

    .line 76
    .line 77
    iput-object p1, p0, Lmyk;->r:Llyk;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a()Llxk;
    .locals 2

    .line 1
    iget-object v0, p0, Lmyk;->r:Llyk;

    .line 2
    .line 3
    sget-object v1, Llyk;->a:Llyk;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lmyk;->e:Lfyk;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_1
    sget-object v1, Leyk;->c:Leyk;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lmyk;->i(Lfyk;Leyk;)Llxk;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final b(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lmyk;->e:Lfyk;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lfyk;->e:Luta;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, v0, Luta;->a:J

    .line 10
    .line 11
    new-instance v2, Luta;

    .line 12
    .line 13
    invoke-direct {v2, p1, p2}, Luta;-><init>(J)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Luta;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Luta;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Luta;->compareTo(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-lez p2, :cond_0

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    :cond_0
    iget-wide p1, v2, Luta;->a:J

    .line 29
    .line 30
    :cond_1
    return-wide p1
.end method

.method public final c()Lnxk;
    .locals 1

    .line 1
    iget-object v0, p0, Lmyk;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnxk;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Lxyk;
    .locals 1

    .line 1
    iget-object v0, p0, Lmyk;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxyk;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(JLrvs;Ljava/lang/String;)Llxk;
    .locals 8

    .line 1
    iget-object v0, p0, Lmyk;->r:Llyk;

    .line 2
    .line 3
    sget-object v1, Llyk;->a:Llyk;

    .line 4
    .line 5
    iget-object v2, p0, Lmyk;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "Play ended without prepare or start"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {p1, p2}, Luta;->t(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "play ended on "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x4

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "playEnded"

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, v0, p4}, Lmyk;->g(JLjava/lang/String;Ljava/lang/String;)Luta;

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lmyk;->o:Lrvs;

    .line 36
    .line 37
    invoke-virtual {p0}, Lmyk;->a()Llxk;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x0

    .line 42
    sget-object p3, Lzta;->c:Lzta;

    .line 43
    .line 44
    invoke-static {p2, p3}, Ly5x;->i0(ILzta;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    iput-wide p2, p0, Lmyk;->k:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lmyk;->h()V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    invoke-virtual {p0}, Lmyk;->d()Lxyk;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_6

    .line 60
    .line 61
    iget-object p3, p2, Lxyk;->b:Lc1s;

    .line 62
    .line 63
    iget-object p4, p2, Lxyk;->a:Lc1s;

    .line 64
    .line 65
    iget-object v0, p2, Lxyk;->c:Lc1s;

    .line 66
    .line 67
    sget-object v2, Lxyk;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, p2, Lxyk;->d:Lwyk;

    .line 70
    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_1
    iget-object v5, v4, Lwyk;->c:Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lnxk;

    .line 82
    .line 83
    invoke-virtual {v6}, Lnxk;->a()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v1, v2, v6, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-boolean v1, v4, Lwyk;->e:Z

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lnxk;

    .line 107
    .line 108
    invoke-virtual {v1}, Lnxk;->a()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    iget-boolean v1, v4, Lwyk;->f:Z

    .line 115
    .line 116
    const-string v6, "play_audio_events"

    .line 117
    .line 118
    const-string v7, "events"

    .line 119
    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lnxk;

    .line 127
    .line 128
    iget-object v0, v0, Lnxk;->a:Luxk;

    .line 129
    .line 130
    iget-object v0, v0, Luxk;->b:Lbcw;

    .line 131
    .line 132
    invoke-virtual {v0}, Lbcw;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    check-cast p4, Lpjb;

    .line 153
    .line 154
    new-instance v1, Lkotlin/Pair;

    .line 155
    .line 156
    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object p4, p4, Lpjb;->a:Lit0;

    .line 170
    .line 171
    const-string v4, "PLAYAUDIO2_INVALID"

    .line 172
    .line 173
    invoke-virtual {p4, v4, v1}, Lit0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    check-cast p3, Lncw;

    .line 181
    .line 182
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v6, v0}, Lujh;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance p3, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 189
    .line 190
    const-string p4, "Invalid Play Audio Events."

    .line 191
    .line 192
    invoke-direct {p3, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2, p3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    check-cast p4, Lpjb;

    .line 208
    .line 209
    new-instance v1, Lkotlin/Pair;

    .line 210
    .line 211
    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v4, v4, Lwyk;->d:Ljava/lang/String;

    .line 215
    .line 216
    new-instance v5, Lkotlin/Pair;

    .line 217
    .line 218
    const-string v7, "meta"

    .line 219
    .line 220
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    filled-new-array {v1, v5}, [Lkotlin/Pair;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object p4, p4, Lpjb;->a:Lit0;

    .line 235
    .line 236
    const-string v4, "PLAYAUDIO2_NEGATIVE"

    .line 237
    .line 238
    invoke-virtual {p4, v4, v1}, Lit0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    check-cast p3, Lncw;

    .line 246
    .line 247
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v6, v0}, Lujh;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance p3, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 254
    .line 255
    const-string p4, "Play Audio Negative."

    .line 256
    .line 257
    invoke-direct {p3, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2, p3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    :goto_1
    iput-object v3, p2, Lxyk;->d:Lwyk;

    .line 264
    .line 265
    :cond_6
    :goto_2
    return-object p1

    .line 266
    :cond_7
    return-object v3
.end method

.method public final f(JJ)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lmyk;->j:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Luta;->o(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lmyk;->j:J

    .line 8
    .line 9
    iget-wide v0, p0, Lmyk;->k:J

    .line 10
    .line 11
    invoke-static {v0, v1, p1, p2}, Luta;->o(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lmyk;->k:J

    .line 16
    .line 17
    iput-wide p3, p0, Lmyk;->i:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lmyk;->d()Lxyk;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-wide v0, p0, Lmyk;->j:J

    .line 26
    .line 27
    iget-object p1, p1, Lxyk;->d:Lwyk;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-wide v2, p1, Lwyk;->i:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Luta;->c(JJ)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const-string v2, ";"

    .line 38
    .line 39
    if-gez p2, :cond_0

    .line 40
    .line 41
    iget-wide v3, p1, Lwyk;->i:J

    .line 42
    .line 43
    invoke-static {v3, v4}, Luta;->f(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v0, v1}, Luta;->f(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    const-string p2, "r:totalDecreased:"

    .line 52
    .line 53
    const-string v7, ":"

    .line 54
    .line 55
    invoke-static {v3, v4, p2, v7}, Lejm;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Lwyk;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    const/4 p2, 0x0

    .line 73
    sget-object v3, Lzta;->c:Lzta;

    .line 74
    .line 75
    invoke-static {p2, v3}, Ly5x;->i0(ILzta;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-static {v0, v1, v3, v4}, Luta;->c(JJ)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-gez p2, :cond_1

    .line 84
    .line 85
    const/4 p2, 0x1

    .line 86
    iput-boolean p2, p1, Lwyk;->f:Z

    .line 87
    .line 88
    invoke-static {v0, v1}, Luta;->f(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v5, "r:totalLessZero:"

    .line 95
    .line 96
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lwyk;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iput-wide v0, p1, Lwyk;->i:J

    .line 113
    .line 114
    iput-wide p3, p1, Lwyk;->h:J

    .line 115
    .line 116
    :cond_2
    iget-wide p1, p0, Lmyk;->k:J

    .line 117
    .line 118
    return-wide p1
.end method

.method public final g(JLjava/lang/String;Ljava/lang/String;)Luta;
    .locals 9

    .line 1
    iget-object v0, p0, Lmyk;->r:Llyk;

    .line 2
    .line 3
    sget-object v1, Llyk;->a:Llyk;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lmyk;->b(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iget-boolean v0, p0, Lmyk;->p:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-wide v0, p0, Lmyk;->i:J

    .line 18
    .line 19
    invoke-static {p1, p2, v0, v1}, Luta;->c(JJ)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lmyk;->p:Z

    .line 27
    .line 28
    iput-wide p1, p0, Lmyk;->i:J

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lmyk;->d()Lxyk;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_7

    .line 35
    .line 36
    iget-object v0, v0, Lxyk;->d:Lwyk;

    .line 37
    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    iget-object v1, v0, Lwyk;->c:Ljava/lang/StringBuilder;

    .line 41
    .line 42
    iget-object v3, v0, Lwyk;->a:Lfyk;

    .line 43
    .line 44
    iget-object v3, v3, Lfyk;->e:Luta;

    .line 45
    .line 46
    invoke-static {p4}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    iput-object p4, v0, Lwyk;->d:Ljava/lang/String;

    .line 53
    .line 54
    :cond_2
    iget-object p4, v0, Lwyk;->g:Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz p4, :cond_3

    .line 57
    .line 58
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v1, p4, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    iput-object p4, v0, Lwyk;->g:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-static {p1, p2}, Luta;->f(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    const-string p4, "pt:"

    .line 84
    .line 85
    const-string v6, ":"

    .line 86
    .line 87
    invoke-static {p4, v4, v5, p3, v6}, Lcom/appsflyer/internal/k;->q(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    const-string p4, ";"

    .line 92
    .line 93
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-wide v4, v0, Lwyk;->h:J

    .line 104
    .line 105
    invoke-static {p1, p2, v4, v5}, Luta;->c(JJ)I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-gez p3, :cond_4

    .line 110
    .line 111
    iget-wide v4, v0, Lwyk;->h:J

    .line 112
    .line 113
    invoke-static {v4, v5}, Luta;->f(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    invoke-static {p1, p2}, Luta;->f(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    const-string p3, "r:playedToBeforeCurrent:"

    .line 122
    .line 123
    invoke-static {v4, v5, p3, v6}, Lejm;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {v0, p3}, Lwyk;->a(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    if-eqz v3, :cond_5

    .line 141
    .line 142
    iget-wide v4, v3, Luta;->a:J

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    sget-object p3, Luta;->b:Ltta;

    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-wide v4, Luta;->c:J

    .line 151
    .line 152
    :goto_0
    invoke-static {p1, p2, v4, v5}, Luta;->c(JJ)I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    if-lez p3, :cond_7

    .line 157
    .line 158
    invoke-static {p1, p2}, Luta;->f(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    iget-wide v1, v3, Luta;->a:J

    .line 165
    .line 166
    invoke-static {v1, v2}, Luta;->f(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v1, "r:playedToGreaterDuration:"

    .line 177
    .line 178
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    invoke-virtual {v0, p3}, Lwyk;->a(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    iget-wide p3, p0, Lmyk;->i:J

    .line 201
    .line 202
    invoke-static {p1, p2, p3, p4}, Luta;->n(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide p3

    .line 206
    invoke-virtual {p0, p3, p4, p1, p2}, Lmyk;->f(JJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide p1

    .line 210
    new-instance p3, Luta;

    .line 211
    .line 212
    invoke-direct {p3, p1, p2}, Luta;-><init>(J)V

    .line 213
    .line 214
    .line 215
    return-object p3
.end method

.method public final h()V
    .locals 5

    .line 1
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lmyk;->q:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Llyk;->a:Llyk;

    .line 8
    .line 9
    iput-object v0, p0, Lmyk;->r:Llyk;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lmyk;->l:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v0, p0, Lmyk;->m:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object v0, p0, Lmyk;->e:Lfyk;

    .line 17
    .line 18
    iput-object v0, p0, Lmyk;->n:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lmyk;->f:Luta;

    .line 21
    .line 22
    sget-object v1, Luta;->b:Ltta;

    .line 23
    .line 24
    sget-object v1, Lzta;->c:Lzta;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2, v1}, Ly5x;->i0(ILzta;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iput-wide v3, p0, Lmyk;->i:J

    .line 32
    .line 33
    invoke-static {v2, v1}, Ly5x;->i0(ILzta;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iput-wide v3, p0, Lmyk;->j:J

    .line 38
    .line 39
    invoke-static {v2, v1}, Ly5x;->i0(ILzta;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iput-wide v3, p0, Lmyk;->k:J

    .line 44
    .line 45
    sget-object v1, Lrvs;->h:Lrvs;

    .line 46
    .line 47
    iput-object v1, p0, Lmyk;->o:Lrvs;

    .line 48
    .line 49
    iput-boolean v2, p0, Lmyk;->p:Z

    .line 50
    .line 51
    iput-object v0, p0, Lmyk;->g:Luta;

    .line 52
    .line 53
    iput-object v0, p0, Lmyk;->h:Lk5c;

    .line 54
    .line 55
    return-void
.end method

.method public final i(Lfyk;Leyk;)Llxk;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lfyk;->f:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "fm_radio"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    const-string v3, "generative"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 27
    :goto_1
    iget-object v13, v0, Lmyk;->q:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    sget-object v3, Luta;->b:Ltta;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v0}, Lmyk;->c()Lnxk;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v3, v3, Lnxk;->a:Luxk;

    .line 44
    .line 45
    iget-object v3, v3, Luxk;->f:Lc1s;

    .line 46
    .line 47
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    iget-object v3, v0, Lmyk;->f:Luta;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-wide v5, v3, Luta;->a:J

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-wide v5, v1, Lfyk;->d:J

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iget-wide v5, v1, Lfyk;->d:J

    .line 70
    .line 71
    :goto_2
    new-instance v3, Luta;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    iget-wide v2, v0, Lmyk;->j:J

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    iget-wide v2, v0, Lmyk;->i:J

    .line 79
    .line 80
    :goto_3
    iget-object v7, v0, Lmyk;->l:Ljava/lang/Boolean;

    .line 81
    .line 82
    iget-object v8, v0, Lmyk;->m:Ljava/lang/Boolean;

    .line 83
    .line 84
    iget-wide v9, v0, Lmyk;->j:J

    .line 85
    .line 86
    iget-object v14, v0, Lmyk;->n:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v11, Ljava/util/Date;

    .line 89
    .line 90
    move-wide v15, v5

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-direct {v11, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lxis;

    .line 99
    .line 100
    sget-object v5, Lcek;->a:[Lcek;

    .line 101
    .line 102
    const-string v5, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZZZZZ"

    .line 103
    .line 104
    const/4 v6, 0x6

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-direct {v4, v5, v12, v6}, Lxis;-><init>(Ljava/lang/String;Ljava/util/TimeZone;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v11}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v5, v0, Lmyk;->r:Llyk;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_8

    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    if-eq v5, v6, :cond_7

    .line 123
    .line 124
    const/4 v6, 0x2

    .line 125
    if-ne v5, v6, :cond_6

    .line 126
    .line 127
    sget-object v5, Ldyk;->c:Ldyk;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 131
    .line 132
    .line 133
    return-object v12

    .line 134
    :cond_7
    sget-object v5, Ldyk;->b:Ldyk;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    iget-boolean v5, v0, Lmyk;->s:Z

    .line 138
    .line 139
    if-nez v5, :cond_9

    .line 140
    .line 141
    iget-object v5, v0, Lmyk;->b:Ljava/lang/String;

    .line 142
    .line 143
    const-string v6, "Invalid state for maxPlayerStage"

    .line 144
    .line 145
    invoke-static {v6, v5}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    sget-object v5, Ldyk;->b:Ldyk;

    .line 149
    .line 150
    :goto_4
    invoke-virtual {v0}, Lmyk;->c()Lnxk;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-object v6, v6, Lnxk;->a:Luxk;

    .line 155
    .line 156
    iget-object v6, v6, Luxk;->a:Lbcw;

    .line 157
    .line 158
    invoke-virtual {v6}, Lbcw;->invoke()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_a

    .line 169
    .line 170
    iget-object v6, v0, Lmyk;->o:Lrvs;

    .line 171
    .line 172
    iget-object v6, v6, Lrvs;->a:Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v43, v6

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_a
    move-object/from16 v43, v12

    .line 178
    .line 179
    :goto_5
    invoke-virtual {v0}, Lmyk;->c()Lnxk;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iget-object v6, v6, Lnxk;->a:Luxk;

    .line 184
    .line 185
    iget-object v6, v6, Luxk;->f:Lc1s;

    .line 186
    .line 187
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_b

    .line 198
    .line 199
    iget-object v6, v0, Lmyk;->g:Luta;

    .line 200
    .line 201
    if-nez v6, :cond_c

    .line 202
    .line 203
    iget-object v6, v1, Lfyk;->e:Luta;

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_b
    move-object v6, v12

    .line 207
    :cond_c
    :goto_6
    invoke-virtual {v0}, Lmyk;->c()Lnxk;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    iget-object v11, v11, Lnxk;->a:Luxk;

    .line 212
    .line 213
    iget-object v11, v11, Luxk;->f:Lc1s;

    .line 214
    .line 215
    invoke-virtual {v11}, Lc1s;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_d

    .line 226
    .line 227
    iget-object v11, v0, Lmyk;->h:Lk5c;

    .line 228
    .line 229
    move-object/from16 v46, v11

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_d
    move-object/from16 v46, v12

    .line 233
    .line 234
    :goto_7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v11, Llxk;

    .line 241
    .line 242
    iget-object v12, v1, Lfyk;->y:Ljava/lang/String;

    .line 243
    .line 244
    const-string v0, "0"

    .line 245
    .line 246
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v18

    .line 250
    if-nez v18, :cond_e

    .line 251
    .line 252
    :goto_8
    move-object/from16 v18, v4

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_e
    const/4 v12, 0x0

    .line 256
    goto :goto_8

    .line 257
    :goto_9
    iget-object v4, v1, Lfyk;->x:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_f

    .line 264
    .line 265
    :goto_a
    move-object/from16 v20, v8

    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_f
    const/4 v4, 0x0

    .line 269
    goto :goto_a

    .line 270
    :goto_b
    iget-object v8, v1, Lfyk;->a:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v0, v1, Lfyk;->b:Ljava/lang/Boolean;

    .line 273
    .line 274
    move-object/from16 v19, v11

    .line 275
    .line 276
    iget-object v11, v1, Lfyk;->c:Ljava/lang/String;

    .line 277
    .line 278
    move-object/from16 v21, v0

    .line 279
    .line 280
    sget-object v0, Lzta;->d:Lzta;

    .line 281
    .line 282
    invoke-static {v9, v10, v0}, Luta;->r(JLzta;)D

    .line 283
    .line 284
    .line 285
    move-result-wide v9

    .line 286
    double-to-float v9, v9

    .line 287
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    move-object v10, v7

    .line 292
    move-object/from16 v22, v8

    .line 293
    .line 294
    move-wide v7, v15

    .line 295
    invoke-static {v7, v8, v0}, Luta;->r(JLzta;)D

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    double-to-float v7, v7

    .line 300
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-static {v2, v3, v0}, Luta;->r(JLzta;)D

    .line 305
    .line 306
    .line 307
    move-result-wide v2

    .line 308
    double-to-float v2, v2

    .line 309
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iget-object v3, v1, Lfyk;->e:Luta;

    .line 314
    .line 315
    move-object v8, v2

    .line 316
    if-eqz v3, :cond_10

    .line 317
    .line 318
    iget-wide v2, v3, Luta;->a:J

    .line 319
    .line 320
    invoke-static {v2, v3, v0}, Luta;->r(JLzta;)D

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    double-to-float v2, v2

    .line 325
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    goto :goto_c

    .line 330
    :cond_10
    const/4 v2, 0x0

    .line 331
    :goto_c
    iget-object v3, v1, Lfyk;->r:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v15, v1, Lfyk;->s:Ljava/lang/Boolean;

    .line 334
    .line 335
    move-object/from16 v16, v2

    .line 336
    .line 337
    iget-object v2, v1, Lfyk;->t:Ljava/lang/Boolean;

    .line 338
    .line 339
    move-object/from16 v27, v2

    .line 340
    .line 341
    iget-object v2, v1, Lfyk;->u:Ljava/lang/Boolean;

    .line 342
    .line 343
    move-object/from16 v28, v2

    .line 344
    .line 345
    iget-object v2, v1, Lfyk;->f:Ljava/lang/String;

    .line 346
    .line 347
    move-object/from16 v29, v2

    .line 348
    .line 349
    iget-object v2, v1, Lfyk;->g:Ljava/lang/String;

    .line 350
    .line 351
    move-object/from16 v30, v2

    .line 352
    .line 353
    iget-object v2, v1, Lfyk;->h:Ljava/lang/String;

    .line 354
    .line 355
    move-object/from16 v31, v2

    .line 356
    .line 357
    iget-object v2, v1, Lfyk;->i:Ljava/lang/String;

    .line 358
    .line 359
    move-object/from16 v32, v2

    .line 360
    .line 361
    move-object/from16 v2, p2

    .line 362
    .line 363
    iget-object v2, v2, Leyk;->a:Ljava/lang/String;

    .line 364
    .line 365
    move-object/from16 v33, v2

    .line 366
    .line 367
    iget-object v2, v1, Lfyk;->j:Ljava/lang/String;

    .line 368
    .line 369
    move-object/from16 v34, v2

    .line 370
    .line 371
    iget-object v2, v1, Lfyk;->k:Ljava/lang/String;

    .line 372
    .line 373
    move-object/from16 v35, v2

    .line 374
    .line 375
    iget-object v2, v1, Lfyk;->l:Ljava/lang/String;

    .line 376
    .line 377
    move-object/from16 v36, v2

    .line 378
    .line 379
    iget-object v2, v1, Lfyk;->m:Ljava/lang/Boolean;

    .line 380
    .line 381
    move-object/from16 v37, v2

    .line 382
    .line 383
    iget-object v2, v1, Lfyk;->n:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v5, v5, Ldyk;->a:Ljava/lang/String;

    .line 386
    .line 387
    move-object/from16 v38, v2

    .line 388
    .line 389
    iget-object v2, v1, Lfyk;->o:Ljava/lang/Boolean;

    .line 390
    .line 391
    move-object/from16 v40, v2

    .line 392
    .line 393
    iget-object v2, v1, Lfyk;->p:Lgyc;

    .line 394
    .line 395
    move-object/from16 v41, v2

    .line 396
    .line 397
    iget-object v2, v1, Lfyk;->q:Lhj;

    .line 398
    .line 399
    move-object/from16 v42, v2

    .line 400
    .line 401
    iget-object v2, v1, Lfyk;->v:Ljava/lang/Boolean;

    .line 402
    .line 403
    move-object/from16 v44, v2

    .line 404
    .line 405
    move-object/from16 v25, v3

    .line 406
    .line 407
    if-eqz v6, :cond_11

    .line 408
    .line 409
    iget-wide v2, v6, Luta;->a:J

    .line 410
    .line 411
    invoke-static {v2, v3, v0}, Luta;->r(JLzta;)D

    .line 412
    .line 413
    .line 414
    move-result-wide v2

    .line 415
    double-to-float v0, v2

    .line 416
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    move-object/from16 v45, v0

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_11
    const/16 v45, 0x0

    .line 424
    .line 425
    :goto_d
    iget-object v0, v1, Lfyk;->w:Ljava/lang/Boolean;

    .line 426
    .line 427
    move-object/from16 v39, v5

    .line 428
    .line 429
    move-object/from16 v5, v19

    .line 430
    .line 431
    move-object/from16 v19, v10

    .line 432
    .line 433
    move-object/from16 v10, v21

    .line 434
    .line 435
    move-object/from16 v21, v16

    .line 436
    .line 437
    move-object/from16 v16, v9

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    move-object v6, v12

    .line 441
    const/4 v12, 0x0

    .line 442
    move-object/from16 v26, v15

    .line 443
    .line 444
    move-object/from16 v15, v18

    .line 445
    .line 446
    move-object/from16 v18, v8

    .line 447
    .line 448
    move-object/from16 v8, v22

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    const/16 v23, 0x0

    .line 453
    .line 454
    const/16 v24, 0x0

    .line 455
    .line 456
    move-object/from16 v47, v0

    .line 457
    .line 458
    move-object/from16 v17, v7

    .line 459
    .line 460
    move-object v7, v4

    .line 461
    invoke-direct/range {v5 .. v47}, Llxk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgyc;Lhj;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lk5c;Ljava/lang/Boolean;)V

    .line 462
    .line 463
    .line 464
    return-object v5
.end method
