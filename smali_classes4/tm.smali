.class public final Ltm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldhg;


# instance fields
.field public final a:Lhlg;

.field public final b:Lsr7;

.field public final c:Lhm;

.field public final d:Lxyl;

.field public final e:Lvz7;

.field public final f:Lqgr;

.field public final g:Lpmn;


# direct methods
.method public constructor <init>(Lhlg;Lsr7;Lhm;Lxyl;Lvz7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltm;->a:Lhlg;

    .line 20
    .line 21
    iput-object p2, p0, Ltm;->b:Lsr7;

    .line 22
    .line 23
    iput-object p3, p0, Ltm;->c:Lhm;

    .line 24
    .line 25
    iput-object p4, p0, Ltm;->d:Lxyl;

    .line 26
    .line 27
    iput-object p5, p0, Ltm;->e:Lvz7;

    .line 28
    .line 29
    new-instance p2, Ljm;

    .line 30
    .line 31
    iget-object p1, p1, Lhlg;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Ljm;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Ltm;->f:Lqgr;

    .line 41
    .line 42
    new-instance p2, Lpmn;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Ltm;->g:Lpmn;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Ltm;->a:Lhlg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lnn6;Z)Lrkc;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ltm;->b:Lsr7;

    .line 5
    .line 6
    iget-object p2, p1, Lsr7;->a:Lbal;

    .line 7
    .line 8
    iget-object p2, p2, Lbal;->c:Lqgr;

    .line 9
    .line 10
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, La9l;

    .line 15
    .line 16
    invoke-static {p2}, Lp2h;->x(La9l;)Lz8l;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p2, Lz8l;->a:Lbaq;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Lbaq;->b()Lfzk;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    move-object v5, p2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v5, v0

    .line 34
    :goto_0
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-interface {v5}, Lfzk;->a()Lits;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    move-object v4, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v4, v0

    .line 43
    :goto_1
    const-string p2, "AddTrackToPlaylistBlock"

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Ltm;->f:Lqgr;

    .line 48
    .line 49
    sget-object v2, Lim;->a:Lim;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 58
    .line 59
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 60
    .line 61
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, La9l;

    .line 66
    .line 67
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-object p1, v0

    .line 83
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "cannot get track from state, currentPlayable: "

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v1, 0x5

    .line 98
    invoke-static {v1, p2, p1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lz73;

    .line 102
    .line 103
    invoke-virtual {p0}, Ltm;->a()Losf;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-direct {p1, p2}, Lz73;-><init>(Losf;)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Lfs;

    .line 111
    .line 112
    const/16 v0, 0xf

    .line 113
    .line 114
    invoke-direct {p2, v0, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p2

    .line 118
    :cond_3
    invoke-virtual {v4}, Lits;->d()Lvs5;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v1, v4, Lits;->c:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v3, "get playlists for track "

    .line 127
    .line 128
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p1, " "

    .line 135
    .line 136
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/4 v1, 0x3

    .line 147
    invoke-static {v1, p2, p1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Ltm;->c:Lhm;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object p1, p1, Lhm;->b:Lc1s;

    .line 156
    .line 157
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Laxl;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance p2, Lzws;

    .line 167
    .line 168
    invoke-direct {p2}, Lzws;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v4}, Lzws;->c(Lits;)Lxpo;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-object v2, p1, Laxl;->b:Lfxl;

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v6, v2, Lfxl;->b:Lvmg;

    .line 182
    .line 183
    iget-object v2, v2, Lfxl;->c:Lbut;

    .line 184
    .line 185
    invoke-interface {v2}, Lbut;->c()Ls0r;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v2, v2, Ls0r;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v7, Lv4q;->e:Lc1s;

    .line 195
    .line 196
    invoke-static {}, Lz6g;->r()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_4

    .line 201
    .line 202
    sget-object v2, Lo28;->b:Lo28;

    .line 203
    .line 204
    const-class v3, Lbut;

    .line 205
    .line 206
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lbut;

    .line 220
    .line 221
    invoke-interface {v2}, Lbut;->c()Ls0r;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v2, v2, Ls0r;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Lvmg;->a()Ling;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v3, v2, Ling;->e:Lbut;

    .line 235
    .line 236
    invoke-interface {v3}, Lbut;->c()Ls0r;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iget-object v3, v3, Ls0r;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v6, v2, Ling;->f:Lt7h;

    .line 246
    .line 247
    const-string v7, "playlist"

    .line 248
    .line 249
    filled-new-array {v7}, [Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    new-instance v8, Lbng;

    .line 254
    .line 255
    invoke-direct {v8, v2, v3, v1, v0}, Lbng;-><init>(Ling;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v3, v7, v8}, Lt7h;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lxpo;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    sget-object v2, Len6;->a:Lqo7;

    .line 263
    .line 264
    invoke-static {v1, v2}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    goto :goto_3

    .line 269
    :cond_4
    iget-object v1, v6, Lvmg;->c:Lsvl;

    .line 270
    .line 271
    const-string v6, "3"

    .line 272
    .line 273
    invoke-static {v6}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v1, v2, v3, v6}, Lsvl;->d(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)Lxpo;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v2, Len6;->a:Lqo7;

    .line 282
    .line 283
    invoke-static {v1, v2}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    :goto_3
    new-instance v2, Lxwl;

    .line 288
    .line 289
    const/4 v3, 0x1

    .line 290
    invoke-direct {v2, p1, v4, v0, v3}, Lxwl;-><init>(Laxl;Lits;Lkotlin/coroutines/Continuation;I)V

    .line 291
    .line 292
    .line 293
    new-instance p1, Lt21;

    .line 294
    .line 295
    const/16 v0, 0xa

    .line 296
    .line 297
    invoke-direct {p1, v0, p2, v1, v2}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    new-instance v2, Lgm;

    .line 301
    .line 302
    const/4 p2, 0x0

    .line 303
    invoke-direct {v2, p1, p2}, Lgm;-><init>(Lt21;I)V

    .line 304
    .line 305
    .line 306
    new-instance v1, Lsm;

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    move-object v3, p0

    .line 310
    invoke-direct/range {v1 .. v6}, Lsm;-><init>(Lrkc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    return-object v1
.end method
