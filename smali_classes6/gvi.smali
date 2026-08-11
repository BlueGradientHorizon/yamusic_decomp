.class public final Lgvi;
.super Lq9;
.source "SourceFile"


# instance fields
.field public final b:Lpfm;

.field public final c:Ldi6;

.field public final d:Lmui;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpfm;Ldi6;Lmui;)V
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
    invoke-direct {p0, p1}, Lq9;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lgvi;->b:Lpfm;

    .line 14
    .line 15
    iput-object p3, p0, Lgvi;->c:Ldi6;

    .line 16
    .line 17
    iput-object p4, p0, Lgvi;->d:Lmui;

    .line 18
    .line 19
    new-instance p1, Ltih;

    .line 20
    .line 21
    const/16 p2, 0x12

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ltih;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lgvi;->e:Lc1s;

    .line 31
    .line 32
    return-void
.end method

.method public static G(Lits;)Llt;
    .locals 8

    .line 1
    iget-object v0, p0, Lits;->d:Lk10;

    .line 2
    .line 3
    iget-object v2, v0, Lk10;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk10;->d()Lru/yandex/music/data/audio/Album$AlbumType;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v0, p0, Lits;->d:Lk10;

    .line 10
    .line 11
    iget-object v4, v0, Lk10;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lits;->m:Lru/yandex/music/data/audio/WarningContent;

    .line 14
    .line 15
    iget-object v0, p0, Lits;->w0:Lcp6;

    .line 16
    .line 17
    iget-object v0, v0, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 18
    .line 19
    invoke-virtual {v0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v6, Labb;

    .line 27
    .line 28
    invoke-direct {v6, v0, v1, v1}, Labb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v6, v1

    .line 33
    :goto_0
    new-instance v7, Lhe6;

    .line 34
    .line 35
    invoke-virtual {p0}, Lits;->h()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lits;->g()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v7, v0, p0, v1}, Lhe6;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Llt;

    .line 48
    .line 49
    invoke-direct/range {v1 .. v7}, Llt;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$AlbumType;Ljava/lang/String;Lru/yandex/music/data/audio/WarningContent;Labb;Lhe6;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method


# virtual methods
.method public final H(Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Levi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Levi;

    .line 7
    .line 8
    iget v1, v0, Levi;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Levi;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Levi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Levi;-><init>(Lgvi;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Levi;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Levi;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Lgvi;->d:Lmui;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    sget-object v6, Ltti;->a:Ltti;

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    const-string v8, "WidgetRecentlyManagerImpl"

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string p1, "[MyShelfEntitiesLoader] waiting for setting last played item"

    .line 67
    .line 68
    invoke-static {v7, v8, p1, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lgvi;->e:Lc1s;

    .line 72
    .line 73
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_c

    .line 84
    .line 85
    iget-object p1, p0, Lgvi;->b:Lpfm;

    .line 86
    .line 87
    iget-object p1, p1, Lpfm;->c:Lqgr;

    .line 88
    .line 89
    new-instance v2, Lhca;

    .line 90
    .line 91
    const/16 v4, 0x14

    .line 92
    .line 93
    invoke-direct {v2, p1, v4}, Lhca;-><init>(Lrkc;I)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lb98;

    .line 97
    .line 98
    const/4 v4, 0x4

    .line 99
    invoke-direct {p1, v2, v4}, Lb98;-><init>(Lhca;I)V

    .line 100
    .line 101
    .line 102
    iput v5, v0, Levi;->l:I

    .line 103
    .line 104
    invoke-static {p1, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_4

    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_4
    :goto_1
    check-cast p1, Lnti;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v0, Lrti;->a:Lrti;

    .line 118
    .line 119
    iget-object p1, p1, Lnti;->c:Ljava/util/List;

    .line 120
    .line 121
    check-cast p1, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object v2, v1

    .line 138
    check-cast v2, Lpti;

    .line 139
    .line 140
    invoke-interface {v2}, Lpti;->getType()Lrti;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-ne v2, v0, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move-object v1, v9

    .line 148
    :goto_2
    check-cast v1, Lpti;

    .line 149
    .line 150
    instance-of p1, v1, Lvnf;

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    check-cast v1, Lvnf;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move-object v1, v9

    .line 158
    :goto_3
    if-eqz v1, :cond_8

    .line 159
    .line 160
    iget-object p1, v1, Lvnf;->d:Lqui;

    .line 161
    .line 162
    iget-object p1, p1, Lqui;->a:Loui;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    move-object p1, v9

    .line 166
    :goto_4
    const-string v0, "[MyShelfEntitiesLoader] first played item collected"

    .line 167
    .line 168
    invoke-static {v7, v8, v0, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    instance-of v0, p1, Lnui;

    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    new-instance v6, Lsti;

    .line 176
    .line 177
    check-cast p1, Lnui;

    .line 178
    .line 179
    iget-object v0, p1, Lnui;->a:Lpq;

    .line 180
    .line 181
    iget-object p1, p1, Lnui;->b:Lits;

    .line 182
    .line 183
    invoke-direct {v6, v0, p1}, Lsti;-><init>(Lpq;Lits;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    instance-of v0, p1, Lpui;

    .line 188
    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    new-instance v6, Luti;

    .line 192
    .line 193
    check-cast p1, Lpui;

    .line 194
    .line 195
    iget-object v0, p1, Lpui;->a:Ljul;

    .line 196
    .line 197
    iget-object v0, v0, Ljul;->a:Ltxl;

    .line 198
    .line 199
    iget-object p1, p1, Lpui;->b:Lits;

    .line 200
    .line 201
    invoke-direct {v6, v0, p1}, Luti;-><init>(Ltxl;Lits;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_a
    if-nez p1, :cond_b

    .line 206
    .line 207
    :goto_5
    invoke-virtual {v3, v6}, Lmui;->a(Lxti;)V

    .line 208
    .line 209
    .line 210
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 214
    .line 215
    .line 216
    const/4 p1, 0x0

    .line 217
    return-object p1

    .line 218
    :cond_c
    iput v4, v0, Levi;->l:I

    .line 219
    .line 220
    iget-object p1, p0, Lgvi;->c:Ldi6;

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ldi6;->a(Ldh6;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v1, :cond_d

    .line 227
    .line 228
    :goto_6
    return-object v1

    .line 229
    :cond_d
    :goto_7
    check-cast p1, Lsk6;

    .line 230
    .line 231
    instance-of v0, p1, Lrk6;

    .line 232
    .line 233
    if-eqz v0, :cond_e

    .line 234
    .line 235
    check-cast p1, Lrk6;

    .line 236
    .line 237
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Lyh6;

    .line 240
    .line 241
    iget-object p1, p1, Lyh6;->c:Lu73;

    .line 242
    .line 243
    if-eqz p1, :cond_f

    .line 244
    .line 245
    invoke-static {p1}, Ljxj;->E0(Lu73;)Lyi6;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {p1}, Lwuj;->P0(Lyi6;)Lxti;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    goto :goto_8

    .line 254
    :cond_e
    instance-of p1, p1, Lqk6;

    .line 255
    .line 256
    if-eqz p1, :cond_10

    .line 257
    .line 258
    :cond_f
    :goto_8
    const-string p1, "[MyShelfEntitiesLoader] last played item loaded"

    .line 259
    .line 260
    invoke-static {v7, v8, p1, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v6}, Lmui;->a(Lxti;)V

    .line 264
    .line 265
    .line 266
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p1

    .line 269
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 270
    .line 271
    .line 272
    const/4 p1, 0x0

    .line 273
    return-object p1
.end method
