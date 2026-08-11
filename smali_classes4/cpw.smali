.class public final Lcpw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapw;


# instance fields
.field public final a:Lbal;

.field public final b:Llal;

.field public final c:Lt6l;

.field public final d:Le4l;

.field public final e:Le4l;

.field public final f:Lzhn;

.field public final g:Ltc1;

.field public final h:Lhww;

.field public final i:Lxvw;

.field public final j:Lfkw;


# direct methods
.method public constructor <init>(Lbal;Llal;Lt6l;Le4l;Le4l;Lzhn;Licw;Ltc1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcpw;->a:Lbal;

    .line 23
    .line 24
    iput-object p2, p0, Lcpw;->b:Llal;

    .line 25
    .line 26
    iput-object p3, p0, Lcpw;->c:Lt6l;

    .line 27
    .line 28
    iput-object p4, p0, Lcpw;->d:Le4l;

    .line 29
    .line 30
    iput-object p5, p0, Lcpw;->e:Le4l;

    .line 31
    .line 32
    iput-object p6, p0, Lcpw;->f:Lzhn;

    .line 33
    .line 34
    iput-object p8, p0, Lcpw;->g:Ltc1;

    .line 35
    .line 36
    new-instance p2, Lhww;

    .line 37
    .line 38
    invoke-direct {p2, p1, p3, p6, p7}, Lhww;-><init>(Lbal;Lt6l;Lzhn;Licw;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcpw;->h:Lhww;

    .line 42
    .line 43
    new-instance p2, Lxvw;

    .line 44
    .line 45
    invoke-direct {p2, p1, p3}, Lxvw;-><init>(Lbal;Lt6l;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcpw;->i:Lxvw;

    .line 49
    .line 50
    new-instance p2, Lfkw;

    .line 51
    .line 52
    invoke-direct {p2, p1, p3}, Lfkw;-><init>(Lbal;Lt6l;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcpw;->j:Lfkw;

    .line 56
    .line 57
    return-void
.end method

.method public static a(Lstg;)Lt9g;
    .locals 3

    .line 1
    invoke-static {}, Lu85;->b()Lt9g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    instance-of v1, p0, Lxow;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance p0, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v1, p0, Lyow;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance p0, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of p0, p0, Lzow;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    sget-object p0, Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, p0}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method


# virtual methods
.method public final b(Lycq;Lstg;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcpw;->a:Lbal;

    .line 2
    .line 3
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, La9l;

    .line 10
    .line 11
    invoke-static {v0}, Lp2h;->x(La9l;)Lz8l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    iget-object v2, v0, Lz8l;->a:Lbaq;

    .line 21
    .line 22
    instance-of v3, p1, Lvdq;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_b

    .line 27
    .line 28
    instance-of v3, v2, Ll2v;

    .line 29
    .line 30
    if-eqz v3, :cond_12

    .line 31
    .line 32
    check-cast v2, Ll2v;

    .line 33
    .line 34
    iget-object v3, v2, Ll2v;->a:Lr7q;

    .line 35
    .line 36
    invoke-interface {v3}, Lr7q;->getId()Lwqu;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast p1, Lvdq;

    .line 41
    .line 42
    iget-object v6, p1, Lvdq;->b:Lndq;

    .line 43
    .line 44
    invoke-interface {v6}, Lndq;->getId()Ltdq;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    instance-of v7, v3, Lpqu;

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    move-object v8, v3

    .line 53
    check-cast v8, Lpqu;

    .line 54
    .line 55
    iget-object v8, v8, Lpqu;->a:Lhcp;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    instance-of v8, v3, Lqqu;

    .line 59
    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    move-object v8, v3

    .line 63
    check-cast v8, Lqqu;

    .line 64
    .line 65
    iget-object v8, v8, Lqqu;->a:Lhcp;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    instance-of v8, v3, Lsqu;

    .line 69
    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    move-object v8, v3

    .line 73
    check-cast v8, Lsqu;

    .line 74
    .line 75
    invoke-virtual {v8}, Lsqu;->e()Lhcp;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    instance-of v8, v3, Luqu;

    .line 81
    .line 82
    if-eqz v8, :cond_a

    .line 83
    .line 84
    move-object v8, v5

    .line 85
    :goto_0
    if-eqz v7, :cond_4

    .line 86
    .line 87
    move-object v7, v3

    .line 88
    check-cast v7, Lpqu;

    .line 89
    .line 90
    iget-object v7, v7, Lpqu;->b:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    instance-of v7, v3, Lqqu;

    .line 94
    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    move-object v7, v3

    .line 98
    check-cast v7, Lqqu;

    .line 99
    .line 100
    iget-object v7, v7, Lqqu;->b:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    instance-of v7, v3, Lvqu;

    .line 104
    .line 105
    if-eqz v7, :cond_9

    .line 106
    .line 107
    move-object v7, v5

    .line 108
    :goto_1
    instance-of v9, v3, Luqu;

    .line 109
    .line 110
    if-eqz v9, :cond_6

    .line 111
    .line 112
    move v3, v4

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    instance-of v9, v3, Lsqu;

    .line 115
    .line 116
    if-nez v9, :cond_8

    .line 117
    .line 118
    instance-of v3, v3, Ltqu;

    .line 119
    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 124
    .line 125
    .line 126
    :goto_2
    const/4 p1, 0x0

    .line 127
    return p1

    .line 128
    :cond_8
    :goto_3
    move v3, v1

    .line 129
    :goto_4
    invoke-static {v6, v8, v7, v3}, Lfag;->G(Ltdq;Lhcp;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_12

    .line 134
    .line 135
    iget-object v2, v2, Ll2v;->l:Lh2t;

    .line 136
    .line 137
    invoke-static {v2}, Lptg;->G(Lfzk;)Lelw;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {p1}, Lvdq;->h()Lscq;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lscq;->d()Lelw;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_12

    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_b
    instance-of v3, p1, Lhdq;

    .line 166
    .line 167
    if-eqz v3, :cond_c

    .line 168
    .line 169
    instance-of v3, v2, Lqau;

    .line 170
    .line 171
    if-eqz v3, :cond_12

    .line 172
    .line 173
    check-cast v2, Lqau;

    .line 174
    .line 175
    iget-object v3, v2, Lqau;->a:Lz6q;

    .line 176
    .line 177
    iget-object v3, v3, Lz6q;->a:Ls9u;

    .line 178
    .line 179
    iget-object v3, v3, Ls9u;->a:Ljava/lang/String;

    .line 180
    .line 181
    check-cast p1, Lhdq;

    .line 182
    .line 183
    iget-object v6, p1, Lhdq;->b:Lfdq;

    .line 184
    .line 185
    iget-object v6, v6, Lfdq;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_12

    .line 192
    .line 193
    iget-object v3, v2, Lqau;->g:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    iget-object v6, p1, Lhdq;->c:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-ne v3, v6, :cond_12

    .line 206
    .line 207
    iget-object v2, v2, Lqau;->c:Le8u;

    .line 208
    .line 209
    invoke-static {v2}, Lptg;->G(Lfzk;)Lelw;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {p1}, Lhdq;->n()Ledq;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object p1, p1, Ledq;->c:Lglw;

    .line 218
    .line 219
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_12

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_c
    instance-of v3, p1, Lrcq;

    .line 227
    .line 228
    if-eqz v3, :cond_11

    .line 229
    .line 230
    instance-of v3, v2, Lz5d;

    .line 231
    .line 232
    if-eqz v3, :cond_12

    .line 233
    .line 234
    check-cast v2, Lz5d;

    .line 235
    .line 236
    iget-object v3, v2, Lz5d;->a:Lm6q;

    .line 237
    .line 238
    iget-object v3, v3, Lm6q;->a:Ly4d;

    .line 239
    .line 240
    iget-object v3, v3, Ly4d;->a:Le6d;

    .line 241
    .line 242
    check-cast p1, Lrcq;

    .line 243
    .line 244
    iget-object v6, p1, Lrcq;->b:Locq;

    .line 245
    .line 246
    iget-object v6, v6, Locq;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 247
    .line 248
    invoke-static {v6}, Lujh;->J(Lru/yandex/music/data/wave/recommendations/StationId;)Le6d;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_12

    .line 257
    .line 258
    iget-object v2, v2, Lz5d;->b:Ll5d;

    .line 259
    .line 260
    invoke-static {v2}, Lptg;->G(Lfzk;)Lelw;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object p1, p1, Lrcq;->d:Lqcq;

    .line 265
    .line 266
    iget-object p1, p1, Lqcq;->c:Ldlw;

    .line 267
    .line 268
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_12

    .line 273
    .line 274
    :goto_5
    invoke-static {v0}, Lp2h;->D(La9l;)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    instance-of v0, p2, Lzow;

    .line 279
    .line 280
    sget-object v2, Lx5t;->a:Lx5t;

    .line 281
    .line 282
    iget-object v3, p0, Lcpw;->d:Le4l;

    .line 283
    .line 284
    const/4 v6, 0x4

    .line 285
    const-string v7, "YnisonPlaybackLauncherBridgeImpl"

    .line 286
    .line 287
    if-eqz v0, :cond_d

    .line 288
    .line 289
    if-eqz p1, :cond_e

    .line 290
    .line 291
    const-string p1, "Queue matches, pausing instead of relaunching"

    .line 292
    .line 293
    invoke-static {v6, v7, p1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    sget-object p1, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    .line 297
    .line 298
    invoke-virtual {v3, p1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 299
    .line 300
    .line 301
    return v4

    .line 302
    :cond_d
    instance-of v0, p2, Lyow;

    .line 303
    .line 304
    if-eqz v0, :cond_f

    .line 305
    .line 306
    if-nez p1, :cond_e

    .line 307
    .line 308
    const-string p1, "Queue matches, playing instead of relaunching"

    .line 309
    .line 310
    invoke-static {v6, v7, p1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    new-instance p1, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 314
    .line 315
    invoke-direct {p1, v1}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, p1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 319
    .line 320
    .line 321
    :cond_e
    return v4

    .line 322
    :cond_f
    instance-of p1, p2, Lxow;

    .line 323
    .line 324
    if-eqz p1, :cond_10

    .line 325
    .line 326
    const-string p1, "Queue matches, keeping as is"

    .line 327
    .line 328
    invoke-static {v6, v7, p1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    return v4

    .line 332
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :cond_11
    instance-of p1, p1, Lddq;

    .line 338
    .line 339
    if-eqz p1, :cond_13

    .line 340
    .line 341
    :cond_12
    :goto_6
    return v1

    .line 342
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_2
.end method

.method public final c(Lstg;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lxow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcpw;->a:Lbal;

    .line 6
    .line 7
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 8
    .line 9
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, La9l;

    .line 14
    .line 15
    invoke-static {p1}, Lp2h;->D(La9l;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    instance-of v0, p1, Lyow;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    instance-of p1, p1, Lzow;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final d(Lstg;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcpw;->g:Ltc1;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    new-instance v2, Lf2v;

    .line 9
    .line 10
    sget-object v4, Lh1o;->a:Lh1o;

    .line 11
    .line 12
    new-instance v5, Lb1v;

    .line 13
    .line 14
    new-instance v3, Lhcp;

    .line 15
    .line 16
    sget-object v6, Lgcp;->a:Lgcp;

    .line 17
    .line 18
    invoke-static {v6}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-direct {v3, v6}, Lhcp;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lp7q;

    .line 26
    .line 27
    new-instance v7, Lgyc;

    .line 28
    .line 29
    const-string v8, "restored"

    .line 30
    .line 31
    invoke-static {v8}, Lwfg;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-direct {v7, v8, v9}, Lgyc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v8, p0, Lcpw;->f:Lzhn;

    .line 43
    .line 44
    invoke-direct {v6, v8, v7}, Lp7q;-><init>(Lzhn;Lgyc;)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct {v5, v3, v6, v7}, Lb1v;-><init>(Lhcp;Lp7q;Z)V

    .line 49
    .line 50
    .line 51
    sget-object v9, Le3q;->a:Le3q;

    .line 52
    .line 53
    invoke-virtual {p1}, Lstg;->A()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    sget-object v3, Lnvu;->a:Lnvu;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    sget-object v7, Lt1t;->a:Lt1t;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-direct/range {v2 .. v10}, Lf2v;-><init>(Ltvu;Lh1o;Lh1v;ZLv1t;Ljava/lang/String;Lh3q;Z)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 67
    .line 68
    move-object v4, v2

    .line 69
    move-object v2, v3

    .line 70
    new-instance v3, Lklc;

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    const/16 v6, 0xf

    .line 74
    .line 75
    invoke-direct {v3, v5, v6, v0}, Lklc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcpw;->c(Lstg;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    new-instance v7, Lkcw;

    .line 83
    .line 84
    const/16 v0, 0xd

    .line 85
    .line 86
    invoke-direct {v7, v0}, Lkcw;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Lbpw;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-direct {v8, v1, v0}, Lbpw;-><init>(Ltc1;I)V

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lcpw;->c:Lt6l;

    .line 96
    .line 97
    invoke-direct/range {v2 .. v8}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Lf2v;ZLt6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ly0l;

    .line 101
    .line 102
    invoke-static {p1}, Lcpw;->a(Lstg;)Lt9g;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v0, v2, p1}, Ly0l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lx5t;->a:Lx5t;

    .line 110
    .line 111
    iget-object v1, p0, Lcpw;->e:Le4l;

    .line 112
    .line 113
    invoke-virtual {v1, v0, p1}, Le4l;->b(Lz0l;Lz5t;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final e(Lrcq;Lbsw;Lstg;Lwow;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p3}, Lcpw;->b(Lycq;Lstg;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    iget-object v0, p0, Lcpw;->g:Ltc1;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v0, p2

    .line 15
    :goto_0
    new-instance v6, Lkcw;

    .line 16
    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    invoke-direct {v6, v1}, Lkcw;-><init>(I)V

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    new-instance v1, Lvzr;

    .line 26
    .line 27
    invoke-direct {v1, v0, p4}, Lvzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object p4, v1

    .line 31
    :goto_1
    iget-object v0, p0, Lcpw;->j:Lfkw;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lrcq;->b:Locq;

    .line 37
    .line 38
    iget-object v1, v1, Locq;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 39
    .line 40
    invoke-static {v1}, Lujh;->J(Lru/yandex/music/data/wave/recommendations/StationId;)Le6d;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v3, Ld6d;

    .line 45
    .line 46
    new-instance v2, Ly4d;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Ly4d;-><init>(Le6d;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lrcq;->d:Lqcq;

    .line 52
    .line 53
    invoke-virtual {p1}, Lqcq;->c()Lv80;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v3, v2, p1}, Ld6d;-><init>(Ly4d;Lv80;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lekw;

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-direct {v2, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    instance-of p2, p3, Lxow;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    iget-object p1, v0, Lfkw;->a:Lbal;

    .line 71
    .line 72
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 73
    .line 74
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, La9l;

    .line 79
    .line 80
    invoke-static {p1}, Lp2h;->D(La9l;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    :goto_2
    move v4, p1

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    instance-of p2, p3, Lyow;

    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    instance-of p1, p3, Lzow;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    goto :goto_2

    .line 97
    :goto_3
    iget-object v5, v0, Lfkw;->b:Lt6l;

    .line 98
    .line 99
    new-instance v7, Ldkw;

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-direct {v7, p4, p1}, Ldkw;-><init>(Lwow;I)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    .line 106
    .line 107
    invoke-direct/range {v1 .. v7}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Ld6d;ZLt6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Ly0l;

    .line 111
    .line 112
    invoke-static {p3}, Lcpw;->a(Lstg;)Lt9g;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p1, v1, p2}, Ly0l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    sget-object p2, Lx5t;->a:Lx5t;

    .line 120
    .line 121
    iget-object p3, p0, Lcpw;->e:Le4l;

    .line 122
    .line 123
    invoke-virtual {p3, p1, p2}, Le4l;->b(Lz0l;Lz5t;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final f(Logr;Lxow;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcpw;->g:Ltc1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lktw;

    .line 13
    .line 14
    iget-object v1, v1, Lktw;->b:Lycq;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    new-instance v1, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    .line 19
    .line 20
    new-instance v2, Llqw;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Llqw;-><init>(Logr;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcpw;->c(Lstg;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    new-instance v5, Lkcw;

    .line 30
    .line 31
    const/16 p1, 0x11

    .line 32
    .line 33
    invoke-direct {v5, p1}, Lkcw;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lbpw;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-direct {v6, v0, p1}, Lbpw;-><init>(Ltc1;I)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcpw;->c:Lt6l;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;-><init>(Llqw;ZLt6l;Lkcw;Lbpw;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lx5t;->a:Lx5t;

    .line 48
    .line 49
    iget-object p2, p0, Lcpw;->d:Le4l;

    .line 50
    .line 51
    invoke-virtual {p2, v1, p1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final g(Lhdq;Lbsw;Lstg;Lwow;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcpw;->b(Lycq;Lstg;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    iget-object v4, v0, Lcpw;->g:Ltc1;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v4, v3

    .line 21
    :goto_0
    new-instance v10, Lkcw;

    .line 22
    .line 23
    const/16 v5, 0x10

    .line 24
    .line 25
    invoke-direct {v10, v5}, Lkcw;-><init>(I)V

    .line 26
    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    move-object/from16 v5, p4

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    new-instance v5, Lvzr;

    .line 34
    .line 35
    move-object/from16 v6, p4

    .line 36
    .line 37
    invoke-direct {v5, v4, v6}, Lvzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    iget-object v4, v0, Lcpw;->i:Lxvw;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v6, v1, Lhdq;->c:Ljava/util/List;

    .line 46
    .line 47
    move-object v7, v6

    .line 48
    check-cast v7, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v15, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v8, 0xa

    .line 53
    .line 54
    invoke-static {v7, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_6

    .line 70
    .line 71
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ledq;

    .line 76
    .line 77
    new-instance v9, Lv4u;

    .line 78
    .line 79
    new-instance v11, Ldin;

    .line 80
    .line 81
    iget-object v12, v8, Ledq;->e:Lu4u;

    .line 82
    .line 83
    iget-object v12, v12, Lu4u;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v11, v12}, Ldin;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v12, v8, Ledq;->e:Lu4u;

    .line 89
    .line 90
    iget-object v8, v8, Ledq;->d:Lprw;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v8, v8, Lprw;->g:Lmrw;

    .line 96
    .line 97
    instance-of v13, v8, Llrw;

    .line 98
    .line 99
    if-eqz v13, :cond_3

    .line 100
    .line 101
    check-cast v8, Llrw;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move-object v8, v3

    .line 105
    :goto_3
    if-eqz v8, :cond_4

    .line 106
    .line 107
    iget-object v8, v8, Llrw;->a:Lnrw;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move-object v8, v3

    .line 111
    :goto_4
    if-eqz v8, :cond_5

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    packed-switch v8, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lc6e;->r()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_0
    sget-object v8, Lipn;->f:Lipn;

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :pswitch_1
    sget-object v8, Lipn;->e:Lipn;

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :pswitch_2
    sget-object v8, Lipn;->d:Lipn;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :pswitch_3
    sget-object v8, Lipn;->c:Lipn;

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :pswitch_4
    sget-object v8, Lipn;->a:Lipn;

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :pswitch_5
    sget-object v8, Lipn;->b:Lipn;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    :pswitch_6
    move-object v8, v3

    .line 143
    :goto_5
    invoke-direct {v9, v11, v12, v8}, Lv4u;-><init>(Ldin;Lu4u;Lipn;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    const/4 v7, 0x1

    .line 155
    if-le v6, v7, :cond_7

    .line 156
    .line 157
    new-instance v6, Llcu;

    .line 158
    .line 159
    invoke-virtual {v1}, Lhdq;->n()Ledq;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-object v8, v8, Ledq;->e:Lu4u;

    .line 164
    .line 165
    iget-object v8, v8, Lu4u;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-direct {v6, v8}, Llcu;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v16, v6

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_7
    move-object/from16 v16, v3

    .line 174
    .line 175
    :goto_6
    new-instance v12, Ls9u;

    .line 176
    .line 177
    iget-object v6, v1, Lhdq;->b:Lfdq;

    .line 178
    .line 179
    iget-object v6, v6, Lfdq;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {v12, v6}, Ls9u;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lhdq;->n()Ledq;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v6}, Ledq;->c()Lv80;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget-object v13, v6, Lv80;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1}, Lhdq;->n()Ledq;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ledq;->c()Lv80;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v14, v1, Lv80;->b:Lgyc;

    .line 203
    .line 204
    move-object/from16 v1, p2

    .line 205
    .line 206
    iget-wide v8, v1, Lbsw;->b:J

    .line 207
    .line 208
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v16, :cond_8

    .line 213
    .line 214
    move-object/from16 v17, v1

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_8
    move-object/from16 v17, v3

    .line 218
    .line 219
    :goto_7
    new-instance v11, Luau;

    .line 220
    .line 221
    invoke-direct/range {v11 .. v17}, Luau;-><init>(Ls9u;Ljava/lang/String;Lgyc;Ljava/util/List;Lncu;Ljava/lang/Long;)V

    .line 222
    .line 223
    .line 224
    new-instance v6, Lwvw;

    .line 225
    .line 226
    invoke-direct {v6, v7, v3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 227
    .line 228
    .line 229
    instance-of v1, v2, Lxow;

    .line 230
    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    iget-object v1, v4, Lxvw;->a:Lbal;

    .line 234
    .line 235
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 236
    .line 237
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, La9l;

    .line 242
    .line 243
    invoke-static {v1}, Lp2h;->D(La9l;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    :goto_8
    move v8, v7

    .line 248
    goto :goto_9

    .line 249
    :cond_9
    instance-of v1, v2, Lyow;

    .line 250
    .line 251
    if-eqz v1, :cond_a

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_a
    instance-of v1, v2, Lzow;

    .line 255
    .line 256
    if-eqz v1, :cond_b

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    goto :goto_8

    .line 260
    :goto_9
    iget-object v9, v4, Lxvw;->b:Lt6l;

    .line 261
    .line 262
    move-object v7, v11

    .line 263
    new-instance v11, Ldkw;

    .line 264
    .line 265
    const/4 v1, 0x1

    .line 266
    invoke-direct {v11, v5, v1}, Ldkw;-><init>(Lwow;I)V

    .line 267
    .line 268
    .line 269
    new-instance v5, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    .line 270
    .line 271
    invoke-direct/range {v5 .. v11}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Luau;ZLt6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Ly0l;

    .line 275
    .line 276
    invoke-static {v2}, Lcpw;->a(Lstg;)Lt9g;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-direct {v1, v5, v2}, Ly0l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    sget-object v2, Lx5t;->a:Lx5t;

    .line 284
    .line 285
    iget-object v3, v0, Lcpw;->e:Le4l;

    .line 286
    .line 287
    invoke-virtual {v3, v1, v2}, Le4l;->b(Lz0l;Lz5t;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final h(Lvdq;Lbsw;Lstg;Lwow;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcpw;->b(Lycq;Lstg;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v3, v0, Lcpw;->g:Ltc1;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v5, v0, Lcpw;->h:Lhww;

    .line 21
    .line 22
    new-instance v11, Lkcw;

    .line 23
    .line 24
    const/16 v6, 0xe

    .line 25
    .line 26
    invoke-direct {v11, v6}, Lkcw;-><init>(I)V

    .line 27
    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move-object/from16 v6, p4

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance v6, Lvzr;

    .line 35
    .line 36
    move-object/from16 v7, p4

    .line 37
    .line 38
    invoke-direct {v6, v3, v7}, Lvzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-object v3, v5, Lhww;->c:Lzhn;

    .line 42
    .line 43
    sget-object v7, Lgcp;->a:Lgcp;

    .line 44
    .line 45
    iget-object v8, v5, Lhww;->d:Licw;

    .line 46
    .line 47
    sget-object v9, Lnvu;->a:Lnvu;

    .line 48
    .line 49
    invoke-virtual {v1}, Lvdq;->n()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    iget-object v12, v1, Lvdq;->b:Lndq;

    .line 54
    .line 55
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_3

    .line 60
    .line 61
    move-object/from16 v20, v7

    .line 62
    .line 63
    move-object/from16 v21, v8

    .line 64
    .line 65
    move-object v14, v9

    .line 66
    goto :goto_5

    .line 67
    :cond_3
    invoke-virtual {v1}, Lvdq;->n()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v15, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v14, 0xa

    .line 76
    .line 77
    invoke-static {v10, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    if-eqz v14, :cond_4

    .line 93
    .line 94
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    check-cast v14, Lzcq;

    .line 99
    .line 100
    invoke-static {v14}, Lkyg;->o0(Lzcq;)Lh2t;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    sget-object v16, Lh6b;->a:Lh6b;

    .line 109
    .line 110
    new-instance v10, Lovu;

    .line 111
    .line 112
    iget v14, v1, Lvdq;->j:I

    .line 113
    .line 114
    iget v4, v1, Lvdq;->k:I

    .line 115
    .line 116
    move-object/from16 v13, p2

    .line 117
    .line 118
    move-object/from16 v20, v7

    .line 119
    .line 120
    move-object/from16 v21, v8

    .line 121
    .line 122
    iget-wide v7, v13, Lbsw;->b:J

    .line 123
    .line 124
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-direct {v10, v14, v4, v7}, Lovu;-><init>(IILjava/lang/Long;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lvdq;->s()Ly0v;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    instance-of v7, v4, Lx0v;

    .line 136
    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    new-instance v7, Lehq;

    .line 140
    .line 141
    check-cast v4, Lx0v;

    .line 142
    .line 143
    iget-object v4, v4, Lx0v;->a:Ljava/util/List;

    .line 144
    .line 145
    const/4 v8, 0x1

    .line 146
    invoke-direct {v7, v4, v8}, Lehq;-><init>(Ljava/util/List;Z)V

    .line 147
    .line 148
    .line 149
    :goto_3
    move-object/from16 v18, v7

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    sget-object v7, Lw0v;->a:Lw0v;

    .line 153
    .line 154
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_24

    .line 159
    .line 160
    sget-object v7, Ldhq;->a:Ldhq;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_4
    new-instance v14, Lsvu;

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    move-object/from16 v17, v10

    .line 168
    .line 169
    invoke-direct/range {v14 .. v19}, Lsvu;-><init>(Ljava/util/List;Ljava/util/List;Lrvu;Lfhq;Z)V

    .line 170
    .line 171
    .line 172
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    move-wide v15, v7

    .line 177
    iget-wide v7, v1, Lvdq;->g:J

    .line 178
    .line 179
    sub-long v7, v15, v7

    .line 180
    .line 181
    instance-of v4, v12, Lmdq;

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    if-eqz v4, :cond_9

    .line 185
    .line 186
    move-object v3, v12

    .line 187
    check-cast v3, Lmdq;

    .line 188
    .line 189
    iget-object v4, v3, Lmdq;->g:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v9, v3, Lmdq;->d:Lkdq;

    .line 192
    .line 193
    iget-object v15, v3, Lmdq;->a:Lsdq;

    .line 194
    .line 195
    instance-of v10, v15, Lqdq;

    .line 196
    .line 197
    if-eqz v10, :cond_6

    .line 198
    .line 199
    new-instance v7, Ld1v;

    .line 200
    .line 201
    new-instance v8, Lpqu;

    .line 202
    .line 203
    check-cast v15, Lqdq;

    .line 204
    .line 205
    iget-object v10, v15, Lqdq;->a:Lhcp;

    .line 206
    .line 207
    iget-object v15, v15, Lqdq;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-direct {v8, v10, v15}, Lpqu;-><init>(Lhcp;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v10, Lg7q;

    .line 213
    .line 214
    iget-object v15, v9, Lkdq;->a:Lzhn;

    .line 215
    .line 216
    iget-object v9, v9, Lkdq;->b:Ljava/lang/String;

    .line 217
    .line 218
    move-object/from16 v16, v11

    .line 219
    .line 220
    iget-object v11, v3, Lmdq;->h:Lgyc;

    .line 221
    .line 222
    invoke-direct {v10, v15, v9, v11, v13}, Lg7q;-><init>(Lzhn;Ljava/lang/String;Lgyc;Z)V

    .line 223
    .line 224
    .line 225
    new-instance v9, Lo7v;

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    invoke-direct {v9, v4, v11}, Lo7v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v3, v3, Lmdq;->e:Lc7q;

    .line 232
    .line 233
    invoke-direct {v7, v8, v10, v9, v3}, Ld1v;-><init>(Lpqu;Lg7q;Lo7v;Lc7q;)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Lkotlin/Pair;

    .line 237
    .line 238
    invoke-direct {v3, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_f

    .line 242
    .line 243
    :cond_6
    move-object/from16 v16, v11

    .line 244
    .line 245
    instance-of v10, v15, Lrdq;

    .line 246
    .line 247
    if-eqz v10, :cond_8

    .line 248
    .line 249
    new-instance v22, La1v;

    .line 250
    .line 251
    new-instance v10, Lqqu;

    .line 252
    .line 253
    check-cast v15, Lrdq;

    .line 254
    .line 255
    iget-object v11, v15, Lrdq;->a:Lhcp;

    .line 256
    .line 257
    iget-object v15, v15, Lrdq;->b:Ljava/lang/String;

    .line 258
    .line 259
    invoke-direct {v10, v11, v15}, Lqqu;-><init>(Lhcp;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v11, Li7q;

    .line 263
    .line 264
    iget-object v15, v9, Lkdq;->a:Lzhn;

    .line 265
    .line 266
    iget-object v9, v9, Lkdq;->b:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v13, v3, Lmdq;->h:Lgyc;

    .line 269
    .line 270
    invoke-direct {v11, v15, v9, v13}, Li7q;-><init>(Lzhn;Ljava/lang/String;Lgyc;)V

    .line 271
    .line 272
    .line 273
    new-instance v9, Lo7v;

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    invoke-direct {v9, v4, v13}, Lo7v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v3, v3, Lmdq;->e:Lc7q;

    .line 280
    .line 281
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Licw;->a()Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v18

    .line 292
    cmp-long v4, v7, v18

    .line 293
    .line 294
    if-lez v4, :cond_7

    .line 295
    .line 296
    new-instance v4, Lhcp;

    .line 297
    .line 298
    invoke-static/range {v20 .. v20}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-direct {v4, v7}, Lhcp;-><init>(Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v27, v4

    .line 306
    .line 307
    :goto_6
    move-object/from16 v26, v3

    .line 308
    .line 309
    move-object/from16 v25, v9

    .line 310
    .line 311
    move-object/from16 v23, v10

    .line 312
    .line 313
    move-object/from16 v24, v11

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_7
    const/16 v27, 0x0

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :goto_7
    invoke-direct/range {v22 .. v27}, La1v;-><init>(Lqqu;Li7q;Lo7v;Lc7q;Lhcp;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v3, v22

    .line 323
    .line 324
    new-instance v4, Lkotlin/Pair;

    .line 325
    .line 326
    invoke-direct {v4, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object v3, v4

    .line 330
    goto/16 :goto_f

    .line 331
    .line 332
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_9
    move-object/from16 v16, v11

    .line 337
    .line 338
    instance-of v4, v12, Ljdq;

    .line 339
    .line 340
    if-eqz v4, :cond_23

    .line 341
    .line 342
    invoke-virtual {v1}, Lvdq;->n()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget v10, v1, Lvdq;->l:I

    .line 347
    .line 348
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lzcq;

    .line 353
    .line 354
    if-eqz v4, :cond_a

    .line 355
    .line 356
    iget-object v10, v4, Lzcq;->d:Lprw;

    .line 357
    .line 358
    if-eqz v10, :cond_a

    .line 359
    .line 360
    invoke-static {v10}, Ljug;->z(Lprw;)Lg2t;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    goto :goto_8

    .line 365
    :cond_a
    const/4 v11, 0x0

    .line 366
    :goto_8
    instance-of v10, v11, Lx8v;

    .line 367
    .line 368
    if-eqz v10, :cond_b

    .line 369
    .line 370
    check-cast v11, Lx8v;

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_b
    const/4 v11, 0x0

    .line 374
    :goto_9
    if-eqz v11, :cond_c

    .line 375
    .line 376
    iget-object v11, v11, Lx8v;->a:Lf6q;

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_c
    const/4 v11, 0x0

    .line 380
    :goto_a
    if-eqz v4, :cond_d

    .line 381
    .line 382
    iget-object v4, v4, Lzcq;->e:Lits;

    .line 383
    .line 384
    if-eqz v4, :cond_d

    .line 385
    .line 386
    sget-object v10, Le1t;->b:Le1t;

    .line 387
    .line 388
    invoke-static {v10, v4}, Lh1h;->w(Le1t;Lits;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    const/4 v10, 0x1

    .line 393
    if-ne v4, v10, :cond_d

    .line 394
    .line 395
    sget-object v11, Lj4o;->d:Lj4o;

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_d
    instance-of v4, v11, Lx5q;

    .line 399
    .line 400
    if-eqz v4, :cond_e

    .line 401
    .line 402
    sget-object v11, Lj4o;->a:Lj4o;

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_e
    instance-of v4, v11, Lz5q;

    .line 406
    .line 407
    if-eqz v4, :cond_f

    .line 408
    .line 409
    sget-object v11, Lj4o;->b:Lj4o;

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_f
    instance-of v4, v11, Ld6q;

    .line 413
    .line 414
    if-eqz v4, :cond_10

    .line 415
    .line 416
    sget-object v11, Lj4o;->c:Lj4o;

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_10
    instance-of v4, v11, La6q;

    .line 420
    .line 421
    if-eqz v4, :cond_11

    .line 422
    .line 423
    sget-object v11, Lj4o;->e:Lj4o;

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_11
    const/4 v11, 0x0

    .line 427
    :goto_b
    if-eqz v11, :cond_1a

    .line 428
    .line 429
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    sget-object v4, Lo28;->b:Lo28;

    .line 433
    .line 434
    const-class v10, Lfzb;

    .line 435
    .line 436
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v10}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Lfzb;

    .line 450
    .line 451
    const-class v10, Lk4o;

    .line 452
    .line 453
    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    invoke-virtual {v4, v10}, Lfzb;->c(Lon4;)Lmyb;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Lk4o;

    .line 462
    .line 463
    invoke-virtual {v4}, Lmyb;->a()Lpyb;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    sget-object v10, Luta;->b:Ltta;

    .line 468
    .line 469
    const-string v10, "awaitTimeMinutes"

    .line 470
    .line 471
    invoke-virtual {v4, v10}, Lpyb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    if-eqz v10, :cond_12

    .line 476
    .line 477
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    goto :goto_c

    .line 482
    :cond_12
    const/16 v10, 0x21c

    .line 483
    .line 484
    :goto_c
    sget-object v13, Lzta;->e:Lzta;

    .line 485
    .line 486
    move-wide/from16 v18, v7

    .line 487
    .line 488
    invoke-static {v10, v13}, Ly5x;->i0(ILzta;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v7

    .line 492
    sget-object v10, Lzta;->c:Lzta;

    .line 493
    .line 494
    invoke-static {v7, v8, v10}, Luta;->s(JLzta;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v7

    .line 498
    cmp-long v7, v7, v18

    .line 499
    .line 500
    if-lez v7, :cond_13

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_13
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-eqz v7, :cond_18

    .line 508
    .line 509
    const/4 v8, 0x1

    .line 510
    if-eq v7, v8, :cond_17

    .line 511
    .line 512
    const/4 v8, 0x2

    .line 513
    if-eq v7, v8, :cond_16

    .line 514
    .line 515
    const/4 v8, 0x3

    .line 516
    if-eq v7, v8, :cond_15

    .line 517
    .line 518
    const/4 v8, 0x4

    .line 519
    if-ne v7, v8, :cond_14

    .line 520
    .line 521
    const-string v7, "various"

    .line 522
    .line 523
    invoke-virtual {v4, v7}, Lpyb;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    if-eqz v4, :cond_19

    .line 528
    .line 529
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    goto :goto_e

    .line 534
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :cond_15
    const-string v7, "nonMusic"

    .line 539
    .line 540
    invoke-virtual {v4, v7}, Lpyb;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    if-eqz v4, :cond_19

    .line 545
    .line 546
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    goto :goto_e

    .line 551
    :cond_16
    const-string v7, "playlists"

    .line 552
    .line 553
    invoke-virtual {v4, v7}, Lpyb;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-eqz v4, :cond_19

    .line 558
    .line 559
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    goto :goto_e

    .line 564
    :cond_17
    const-string v7, "artists"

    .line 565
    .line 566
    invoke-virtual {v4, v7}, Lpyb;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    if-eqz v4, :cond_19

    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    goto :goto_e

    .line 577
    :cond_18
    const-string v7, "albums"

    .line 578
    .line 579
    invoke-virtual {v4, v7}, Lpyb;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    if-eqz v4, :cond_19

    .line 584
    .line 585
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    goto :goto_e

    .line 590
    :cond_19
    :goto_d
    const/4 v4, 0x0

    .line 591
    :goto_e
    if-eqz v4, :cond_1a

    .line 592
    .line 593
    new-instance v4, Lb1v;

    .line 594
    .line 595
    new-instance v7, Lhcp;

    .line 596
    .line 597
    invoke-static/range {v20 .. v20}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-direct {v7, v8}, Lhcp;-><init>(Ljava/util/List;)V

    .line 602
    .line 603
    .line 604
    new-instance v8, Lp7q;

    .line 605
    .line 606
    move-object v10, v12

    .line 607
    check-cast v10, Ljdq;

    .line 608
    .line 609
    iget-object v10, v10, Ljdq;->c:Lgyc;

    .line 610
    .line 611
    invoke-direct {v8, v3, v10}, Lp7q;-><init>(Lzhn;Lgyc;)V

    .line 612
    .line 613
    .line 614
    const/4 v3, 0x0

    .line 615
    invoke-direct {v4, v7, v8, v3}, Lb1v;-><init>(Lhcp;Lp7q;Z)V

    .line 616
    .line 617
    .line 618
    new-instance v3, Lkotlin/Pair;

    .line 619
    .line 620
    invoke-direct {v3, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_1a
    new-instance v4, Lc1v;

    .line 625
    .line 626
    new-instance v7, Lp7q;

    .line 627
    .line 628
    move-object v8, v12

    .line 629
    check-cast v8, Ljdq;

    .line 630
    .line 631
    iget-object v8, v8, Ljdq;->c:Lgyc;

    .line 632
    .line 633
    invoke-direct {v7, v3, v8}, Lp7q;-><init>(Lzhn;Lgyc;)V

    .line 634
    .line 635
    .line 636
    invoke-direct {v4, v7}, Lc1v;-><init>(Lp7q;)V

    .line 637
    .line 638
    .line 639
    new-instance v3, Lkotlin/Pair;

    .line 640
    .line 641
    invoke-direct {v3, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :goto_f
    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 645
    .line 646
    move-object/from16 v23, v4

    .line 647
    .line 648
    check-cast v23, Lh1v;

    .line 649
    .line 650
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 651
    .line 652
    move-object/from16 v21, v3

    .line 653
    .line 654
    check-cast v21, Ltvu;

    .line 655
    .line 656
    iget-object v1, v1, Lvdq;->e:Lh1o;

    .line 657
    .line 658
    sget-object v25, Lt1t;->a:Lt1t;

    .line 659
    .line 660
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    instance-of v3, v12, Lmdq;

    .line 664
    .line 665
    if-eqz v3, :cond_1b

    .line 666
    .line 667
    move-object v3, v12

    .line 668
    check-cast v3, Lmdq;

    .line 669
    .line 670
    iget-object v3, v3, Lmdq;->e:Lc7q;

    .line 671
    .line 672
    goto :goto_10

    .line 673
    :cond_1b
    instance-of v3, v12, Ljdq;

    .line 674
    .line 675
    if-eqz v3, :cond_22

    .line 676
    .line 677
    sget-object v3, Lc7q;->b:Lc7q;

    .line 678
    .line 679
    :goto_10
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-eqz v3, :cond_1e

    .line 684
    .line 685
    const/4 v8, 0x1

    .line 686
    if-eq v3, v8, :cond_1d

    .line 687
    .line 688
    const/4 v8, 0x2

    .line 689
    if-ne v3, v8, :cond_1c

    .line 690
    .line 691
    goto :goto_11

    .line 692
    :cond_1c
    invoke-static {}, Lc6e;->r()V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :cond_1d
    :goto_11
    sget-object v3, Le3q;->a:Le3q;

    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    :goto_12
    move-object/from16 v27, v3

    .line 700
    .line 701
    goto :goto_13

    .line 702
    :cond_1e
    new-instance v3, Lf3q;

    .line 703
    .line 704
    const/4 v4, 0x0

    .line 705
    invoke-direct {v3, v4}, Lf3q;-><init>(I)V

    .line 706
    .line 707
    .line 708
    goto :goto_12

    .line 709
    :goto_13
    invoke-interface {v12}, Ls7q;->getDescription()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v26

    .line 713
    invoke-virtual {v2}, Lstg;->A()Z

    .line 714
    .line 715
    .line 716
    move-result v28

    .line 717
    new-instance v20, Lf2v;

    .line 718
    .line 719
    const/16 v24, 0x0

    .line 720
    .line 721
    move-object/from16 v22, v1

    .line 722
    .line 723
    invoke-direct/range {v20 .. v28}, Lf2v;-><init>(Ltvu;Lh1o;Lh1v;ZLv1t;Ljava/lang/String;Lh3q;Z)V

    .line 724
    .line 725
    .line 726
    new-instance v7, Lgww;

    .line 727
    .line 728
    const/4 v8, 0x1

    .line 729
    const/4 v11, 0x0

    .line 730
    invoke-direct {v7, v8, v11}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 731
    .line 732
    .line 733
    instance-of v1, v2, Lxow;

    .line 734
    .line 735
    if-eqz v1, :cond_1f

    .line 736
    .line 737
    iget-object v1, v5, Lhww;->a:Lbal;

    .line 738
    .line 739
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 740
    .line 741
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    check-cast v1, La9l;

    .line 746
    .line 747
    invoke-static {v1}, Lp2h;->D(La9l;)Z

    .line 748
    .line 749
    .line 750
    move-result v13

    .line 751
    move v9, v13

    .line 752
    goto :goto_14

    .line 753
    :cond_1f
    instance-of v1, v2, Lyow;

    .line 754
    .line 755
    if-eqz v1, :cond_20

    .line 756
    .line 757
    move v9, v8

    .line 758
    goto :goto_14

    .line 759
    :cond_20
    instance-of v1, v2, Lzow;

    .line 760
    .line 761
    if-eqz v1, :cond_21

    .line 762
    .line 763
    move v9, v4

    .line 764
    :goto_14
    iget-object v10, v5, Lhww;->b:Lt6l;

    .line 765
    .line 766
    new-instance v12, Ldkw;

    .line 767
    .line 768
    const/4 v8, 0x2

    .line 769
    invoke-direct {v12, v6, v8}, Ldkw;-><init>(Lwow;I)V

    .line 770
    .line 771
    .line 772
    new-instance v6, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 773
    .line 774
    move-object/from16 v11, v16

    .line 775
    .line 776
    move-object/from16 v8, v20

    .line 777
    .line 778
    invoke-direct/range {v6 .. v12}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Lf2v;ZLt6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 779
    .line 780
    .line 781
    new-instance v1, Ly0l;

    .line 782
    .line 783
    invoke-static {v2}, Lcpw;->a(Lstg;)Lt9g;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-direct {v1, v6, v2}, Ly0l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Ljava/util/List;)V

    .line 788
    .line 789
    .line 790
    iget-object v2, v0, Lcpw;->e:Le4l;

    .line 791
    .line 792
    sget-object v3, Lx5t;->a:Lx5t;

    .line 793
    .line 794
    invoke-virtual {v2, v1, v3}, Le4l;->b(Lz0l;Lz5t;)V

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :cond_21
    invoke-static {}, Lc6e;->r()V

    .line 799
    .line 800
    .line 801
    return-void

    .line 802
    :cond_22
    invoke-static {}, Lc6e;->r()V

    .line 803
    .line 804
    .line 805
    return-void

    .line 806
    :cond_23
    invoke-static {}, Lc6e;->r()V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :cond_24
    invoke-static {}, Lc6e;->r()V

    .line 811
    .line 812
    .line 813
    return-void
.end method
