.class public final Lm4h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz5h;

.field public final b:Ln2q;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public volatile e:Z

.field public final f:Lqgr;

.field public final g:Lqgr;


# direct methods
.method public constructor <init>(Lz5h;Ln2q;Lc1s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm4h;->a:Lz5h;

    .line 5
    .line 6
    iput-object p2, p0, Lm4h;->b:Ln2q;

    .line 7
    .line 8
    new-instance p1, Lbaa;

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    const-string v0, "lyrics_storage"

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lbaa;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lm4h;->c:Lc1s;

    .line 21
    .line 22
    iput-object p3, p0, Lm4h;->d:Lc1s;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lm4h;->e:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lm4h;->b()Lc5h;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget-object p3, Lc5h;->b:Lc5h;

    .line 32
    .line 33
    if-eq p2, p3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lm4h;->f:Lqgr;

    .line 46
    .line 47
    iput-object p1, p0, Lm4h;->g:Lqgr;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 13

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    const-class v1, Lfzb;

    .line 4
    .line 5
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lq28;->a:Lvec;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lfzb;

    .line 19
    .line 20
    const-class v3, Lb5h;

    .line 21
    .line 22
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, v4}, Lfzb;->c(Lon4;)Lmyb;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lb5h;

    .line 31
    .line 32
    invoke-virtual {v2}, Lmyb;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v4, "on"

    .line 37
    .line 38
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    const-string v2, "check it need to disable lyrics"

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    const-string v7, "LyricsCenter"

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static {v6, v7, v2, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v2, p0, Lm4h;->e:Z

    .line 55
    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    const-string v2, "try this session = true"

    .line 59
    .line 60
    invoke-static {v6, v7, v2, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    const-string p1, "currently enabled"

    .line 66
    .line 67
    invoke-static {v6, v7, p1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lfzb;

    .line 84
    .line 85
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p1, v2}, Lfzb;->c(Lon4;)Lmyb;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lb5h;

    .line 94
    .line 95
    invoke-virtual {p1}, Lmyb;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    :cond_0
    move-object p1, v8

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    iget-object p1, p0, Lm4h;->c:Lc1s;

    .line 108
    .line 109
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/content/SharedPreferences;

    .line 114
    .line 115
    const-string v2, "EXPLICIT_LYRICS_ENABLE_TIME_MS"

    .line 116
    .line 117
    const-wide/16 v9, -0x1

    .line 118
    .line 119
    invoke-interface {p1, v2, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    cmp-long v2, v11, v9

    .line 128
    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    move-object p1, v8

    .line 133
    :goto_0
    if-eqz p1, :cond_0

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    sget-object p1, Luta;->b:Ltta;

    .line 140
    .line 141
    iget-object p1, p0, Lm4h;->b:Ln2q;

    .line 142
    .line 143
    invoke-virtual {p1}, Ln2q;->b()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    sub-long/2addr v11, v9

    .line 148
    sget-object p1, Lzta;->c:Lzta;

    .line 149
    .line 150
    invoke-static {v11, v12, p1}, Ly5x;->j0(JLzta;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    new-instance p1, Luta;

    .line 155
    .line 156
    invoke-direct {p1, v9, v10}, Luta;-><init>(J)V

    .line 157
    .line 158
    .line 159
    :goto_1
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lfzb;

    .line 173
    .line 174
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lb5h;

    .line 183
    .line 184
    invoke-virtual {v0}, Lmyb;->a()Lpyb;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v1, "timeout"

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lpyb;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    sget-object v1, Luta;->b:Ltta;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    sget-object v2, Lzta;->e:Lzta;

    .line 203
    .line 204
    invoke-static {v0, v1, v2}, Ly5x;->j0(JLzta;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    goto :goto_2

    .line 209
    :cond_3
    sget-object v0, Luta;->b:Ltta;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-wide v0, Luta;->c:J

    .line 215
    .line 216
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v3, "since last explicit enable - "

    .line 219
    .line 220
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v6, v7, v2, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v1}, Luta;->t(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string v3, "timeout - "

    .line 238
    .line 239
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v6, v7, v2, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    if-eqz p1, :cond_4

    .line 247
    .line 248
    iget-wide v2, p1, Luta;->a:J

    .line 249
    .line 250
    invoke-static {v2, v3, v0, v1}, Luta;->c(JJ)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-gez p1, :cond_4

    .line 255
    .line 256
    const-string p1, "lyrics were enabled less than timeout ago, do not try to disable this session anymore"

    .line 257
    .line 258
    invoke-static {v6, v7, p1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    iput-boolean v5, p0, Lm4h;->e:Z

    .line 262
    .line 263
    return v5

    .line 264
    :cond_4
    const-string p1, "disable lyrics"

    .line 265
    .line 266
    invoke-static {v6, v7, p1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    const/4 p1, 0x1

    .line 270
    return p1

    .line 271
    :cond_5
    iput-boolean v5, p0, Lm4h;->e:Z

    .line 272
    .line 273
    const-string p1, "do not disable - currently disabled"

    .line 274
    .line 275
    invoke-static {v6, v7, p1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    const-string p1, "do not try to disable this session anymore"

    .line 279
    .line 280
    invoke-static {v6, v7, p1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    return v5

    .line 284
    :cond_6
    const-string p1, "do not disable - try this session = false"

    .line 285
    .line 286
    invoke-static {v6, v7, p1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :cond_7
    return v5
.end method

.method public final b()Lc5h;
    .locals 3

    .line 1
    iget-object v0, p0, Lm4h;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llxc;

    .line 8
    .line 9
    invoke-virtual {v0}, Llxc;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lc5h;->b:Lc5h;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lm4h;->c:Lc1s;

    .line 19
    .line 20
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/content/SharedPreferences;

    .line 25
    .line 26
    const-string v1, "lyrics_mode"

    .line 27
    .line 28
    const-string v2, ""

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const v2, -0x1f0197e4

    .line 41
    .line 42
    .line 43
    if-eq v1, v2, :cond_4

    .line 44
    .line 45
    const v2, -0x1dddc1f1

    .line 46
    .line 47
    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    const v2, 0x7f0191aa

    .line 51
    .line 52
    .line 53
    if-eq v1, v2, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string v1, "HIDDEN"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget-object v0, Lc5h;->b:Lc5h;

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    const-string v1, "WITH_CONTROLS"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const-string v1, "FULL_SCREEN"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    :goto_0
    sget-object v0, Lc5h;->a:Lc5h;

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_6
    :goto_1
    sget-object v0, Lc5h;->b:Lc5h;

    .line 90
    .line 91
    return-object v0
.end method

.method public final c(Lc5h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm4h;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "lyrics_mode"

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lm4h;->b()Lc5h;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lc5h;->b:Lc5h;

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    const/4 v0, 0x0

    .line 37
    iget-object v1, p0, Lm4h;->f:Lqgr;

    .line 38
    .line 39
    invoke-static {p1, v1, v0}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    const-class v1, Lfzb;

    .line 4
    .line 5
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lfzb;

    .line 19
    .line 20
    const-class v1, Lb5h;

    .line 21
    .line 22
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lb5h;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmyb;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "on"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lm4h;->e:Z

    .line 47
    .line 48
    iget-object v0, p0, Lm4h;->b:Ln2q;

    .line 49
    .line 50
    invoke-virtual {v0}, Ln2q;->b()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iget-object v2, p0, Lm4h;->c:Lc1s;

    .line 55
    .line 56
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/content/SharedPreferences;

    .line 61
    .line 62
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "EXPLICIT_LYRICS_ENABLE_TIME_MS"

    .line 67
    .line 68
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    .line 73
    .line 74
    new-instance v2, Ljava/util/Date;

    .line 75
    .line 76
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v1, "saving explicit lyrics enable time - "

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x3

    .line 94
    const-string v2, "LyricsCenter"

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "do not try to disable this session anymore"

    .line 101
    .line 102
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
