.class public final Lw50;
.super Lp28;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw50;->b:I

    iput-object p2, p0, Lw50;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw50;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lp28;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lits;)V
    .locals 12

    .line 1
    iget v1, p0, Lw50;->b:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lw50;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lkif;

    .line 12
    .line 13
    iget-object v1, v1, Lkif;->c:Lzz4;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v2, Lwxs;->b:Lwxs;

    .line 19
    .line 20
    sget-object v3, Lp1u;->a:Lp1u;

    .line 21
    .line 22
    invoke-static {p1, v3}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move-object v4, v2

    .line 27
    move-object v2, v3

    .line 28
    new-instance v3, Lue;

    .line 29
    .line 30
    sget-object v5, Lfxo;->m:Lfxo;

    .line 31
    .line 32
    sget-object v6, Lvtt;->d:Lvtt;

    .line 33
    .line 34
    invoke-direct {v3, v5, v6}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 35
    .line 36
    .line 37
    move-object v5, v4

    .line 38
    iget-object v4, v1, Lzz4;->a:Landroidx/fragment/app/t;

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    invoke-virtual {v4}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lzz4;->b:Lzzi;

    .line 49
    .line 50
    invoke-static {}, Lru/yandex/music/common/media/context/d;->w()Lru/yandex/music/common/media/context/h;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/4 v10, 0x0

    .line 55
    const/16 v11, 0x700

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v0, v6

    .line 60
    move-object v6, v1

    .line 61
    move-object v1, v0

    .line 62
    move-object v0, p1

    .line 63
    invoke-static/range {v0 .. v11}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_0
    iget-object v1, p0, Lw50;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljif;

    .line 70
    .line 71
    iget-object v1, v1, Ljif;->c:Lbif;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v2, Lwxs;->b:Lwxs;

    .line 77
    .line 78
    sget-object v3, Lz0u;->a:Lz0u;

    .line 79
    .line 80
    invoke-static {p1, v3}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v4, v2

    .line 85
    move-object v2, v3

    .line 86
    new-instance v3, Lue;

    .line 87
    .line 88
    sget-object v5, Lfxo;->h:Lfxo;

    .line 89
    .line 90
    sget-object v6, Lvtt;->d:Lvtt;

    .line 91
    .line 92
    invoke-direct {v3, v5, v6}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 93
    .line 94
    .line 95
    move-object v5, v4

    .line 96
    iget-object v4, v1, Lbif;->a:Landroidx/fragment/app/t;

    .line 97
    .line 98
    move-object v6, v5

    .line 99
    invoke-virtual {v4}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v1, v1, Lbif;->b:Lzzi;

    .line 107
    .line 108
    invoke-static {}, Lru/yandex/music/common/media/context/d;->l()Lru/yandex/music/common/media/context/h;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/4 v10, 0x0

    .line 113
    const/16 v11, 0x700

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    move-object v0, v6

    .line 118
    move-object v6, v1

    .line 119
    move-object v1, v0

    .line 120
    move-object v0, p1

    .line 121
    invoke-static/range {v0 .. v11}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_1
    iget-object v1, p0, Lw50;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lc5e;

    .line 128
    .line 129
    iget-object v1, v1, Lc5e;->a:Lhvj;

    .line 130
    .line 131
    invoke-interface {v1, p1}, Lhvj;->b(Lits;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_2
    iget-object v1, p0, Lw50;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lmfb;

    .line 138
    .line 139
    iget-object v1, v1, Lmfb;->c:Lgfb;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v2, Lwxs;->b:Lwxs;

    .line 145
    .line 146
    sget-object v3, Lz0u;->a:Lz0u;

    .line 147
    .line 148
    invoke-static {p1, v3}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v4, v2

    .line 153
    move-object v2, v3

    .line 154
    new-instance v3, Lue;

    .line 155
    .line 156
    sget-object v5, Lfxo;->h:Lfxo;

    .line 157
    .line 158
    sget-object v6, Lvtt;->d:Lvtt;

    .line 159
    .line 160
    invoke-direct {v3, v5, v6}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 161
    .line 162
    .line 163
    move-object v5, v4

    .line 164
    iget-object v4, v1, Lgfb;->a:Landroidx/fragment/app/t;

    .line 165
    .line 166
    move-object v6, v5

    .line 167
    invoke-virtual {v4}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v1, v1, Lgfb;->b:Lzzi;

    .line 175
    .line 176
    invoke-static {}, Lru/yandex/music/common/media/context/d;->m()Lru/yandex/music/common/media/context/h;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const/4 v10, 0x0

    .line 181
    const/16 v11, 0x700

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    move-object v0, v6

    .line 186
    move-object v6, v1

    .line 187
    move-object v1, v0

    .line 188
    move-object v0, p1

    .line 189
    invoke-static/range {v0 .. v11}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_3
    iget-object v1, p0, Lw50;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_4
    iget-object v1, p0, Lw50;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Ls93;

    .line 204
    .line 205
    iget-object v1, v1, Ls93;->c:Lm93;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v2, Lwxs;->b:Lwxs;

    .line 211
    .line 212
    sget-object v3, Lz0u;->a:Lz0u;

    .line 213
    .line 214
    invoke-static {p1, v3}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    move-object v4, v2

    .line 219
    move-object v2, v3

    .line 220
    new-instance v3, Lue;

    .line 221
    .line 222
    sget-object v5, Lfxo;->h:Lfxo;

    .line 223
    .line 224
    sget-object v6, Lvtt;->d:Lvtt;

    .line 225
    .line 226
    invoke-direct {v3, v5, v6}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 227
    .line 228
    .line 229
    move-object v5, v4

    .line 230
    iget-object v4, v1, Lm93;->a:Landroidx/fragment/app/t;

    .line 231
    .line 232
    move-object v6, v5

    .line 233
    invoke-virtual {v4}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v1, v1, Lm93;->b:Lzzi;

    .line 241
    .line 242
    invoke-static {}, Lru/yandex/music/common/media/context/d;->k()Lru/yandex/music/common/media/context/h;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const/4 v10, 0x0

    .line 247
    const/16 v11, 0x700

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v9, 0x0

    .line 251
    move-object v0, v6

    .line 252
    move-object v6, v1

    .line 253
    move-object v1, v0

    .line 254
    move-object v0, p1

    .line 255
    invoke-static/range {v0 .. v11}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_5
    iget-object v1, p0, Lw50;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, La60;

    .line 262
    .line 263
    iget-object v1, v1, La60;->c:Lf50;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v2, Lwxs;->b:Lwxs;

    .line 269
    .line 270
    sget-object v3, Lz0u;->a:Lz0u;

    .line 271
    .line 272
    invoke-static {p1, v3}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    move-object v4, v2

    .line 277
    move-object v2, v3

    .line 278
    new-instance v3, Lue;

    .line 279
    .line 280
    sget-object v5, Lfxo;->h:Lfxo;

    .line 281
    .line 282
    sget-object v6, Lvtt;->d:Lvtt;

    .line 283
    .line 284
    invoke-direct {v3, v5, v6}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 285
    .line 286
    .line 287
    move-object v5, v4

    .line 288
    iget-object v4, v1, Lf50;->a:Landroidx/fragment/app/t;

    .line 289
    .line 290
    move-object v6, v5

    .line 291
    invoke-virtual {v4}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object v1, v1, Lf50;->b:Lzzi;

    .line 299
    .line 300
    new-instance v7, Lru/yandex/music/common/media/context/h;

    .line 301
    .line 302
    sget-object v8, Lru/yandex/music/common/media/context/Page;->DOWNLOADS_MUSIC:Lru/yandex/music/common/media/context/Page;

    .line 303
    .line 304
    invoke-direct {v7, v8}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 305
    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    const/16 v11, 0x700

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    move-object v0, v6

    .line 313
    move-object v6, v1

    .line 314
    move-object v1, v0

    .line 315
    move-object v0, p1

    .line 316
    invoke-static/range {v0 .. v11}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lits;)V
    .locals 13

    .line 1
    iget v0, p0, Lw50;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lw50;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    move v3, v0

    .line 22
    sget-object v0, Lo28;->b:Lo28;

    .line 23
    .line 24
    const-class v1, Lfzb;

    .line 25
    .line 26
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lfzb;

    .line 40
    .line 41
    const-class v1, La55;

    .line 42
    .line 43
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, La55;

    .line 52
    .line 53
    invoke-virtual {v0}, Lin7;->d()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lw50;->d:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Lkif;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, v2, Lkif;->c:Lzz4;

    .line 65
    .line 66
    new-instance v1, Lh00;

    .line 67
    .line 68
    const/16 v6, 0x9

    .line 69
    .line 70
    move-object v5, p1

    .line 71
    invoke-direct/range {v1 .. v6}, Lh00;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    move-object v11, v5

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Lzz4;->a:Landroidx/fragment/app/t;

    .line 79
    .line 80
    invoke-static {p1, v11, v1}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object v11, p1

    .line 85
    iget-object p1, v2, Lkif;->c:Lzz4;

    .line 86
    .line 87
    move-object v5, v4

    .line 88
    new-instance v4, Llbe;

    .line 89
    .line 90
    const/16 v0, 0x9

    .line 91
    .line 92
    invoke-direct {v4, v0, v2, v11}, Llbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v0, p1, Lzz4;->a:Landroidx/fragment/app/t;

    .line 99
    .line 100
    new-instance v1, Lxe;

    .line 101
    .line 102
    const/16 v6, 0xb

    .line 103
    .line 104
    move-object v2, p1

    .line 105
    move-object v3, v11

    .line 106
    invoke-direct/range {v1 .. v6}, Lxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v11, v1}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :pswitch_0
    move-object v11, p1

    .line 114
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lw50;->c:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v10, p1

    .line 120
    check-cast v10, Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v10, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-gez p1, :cond_2

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    :cond_2
    move v9, p1

    .line 130
    sget-object p1, Lo28;->b:Lo28;

    .line 131
    .line 132
    const-class v0, Lfzb;

    .line 133
    .line 134
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lfzb;

    .line 148
    .line 149
    const-class v0, La55;

    .line 150
    .line 151
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, Lfzb;->c(Lon4;)Lmyb;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, La55;

    .line 160
    .line 161
    invoke-virtual {p1}, Lin7;->d()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iget-object v0, p0, Lw50;->d:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v8, v0

    .line 168
    check-cast v8, Ljif;

    .line 169
    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    iget-object p1, v8, Ljif;->c:Lbif;

    .line 173
    .line 174
    new-instance v7, Lh00;

    .line 175
    .line 176
    const/16 v12, 0x8

    .line 177
    .line 178
    invoke-direct/range {v7 .. v12}, Lh00;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Lbif;->a:Landroidx/fragment/app/t;

    .line 185
    .line 186
    invoke-static {p1, v11, v7}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    iget-object p1, v8, Ljif;->c:Lbif;

    .line 191
    .line 192
    move-object v3, v11

    .line 193
    move-object v11, v10

    .line 194
    new-instance v10, Lv50;

    .line 195
    .line 196
    const/16 v0, 0xc

    .line 197
    .line 198
    invoke-direct {v10, v8, v3, v9, v0}, Lv50;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v0, p1, Lbif;->a:Landroidx/fragment/app/t;

    .line 205
    .line 206
    new-instance v7, Lxe;

    .line 207
    .line 208
    const/16 v12, 0x14

    .line 209
    .line 210
    move-object v8, p1

    .line 211
    move-object v9, v3

    .line 212
    invoke-direct/range {v7 .. v12}, Lxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    move-object v11, v9

    .line 216
    invoke-static {v0, v11, v7}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    :goto_1
    return-void

    .line 220
    :pswitch_1
    move-object v11, p1

    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lw50;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Lc5e;

    .line 227
    .line 228
    iget-object p1, p1, Lc5e;->a:Lhvj;

    .line 229
    .line 230
    iget-object v0, p0, Lw50;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lyqd;

    .line 233
    .line 234
    iget v0, v0, Lyqd;->c:I

    .line 235
    .line 236
    invoke-interface {p1, v11, v0}, Lhvj;->c(Lits;I)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_2
    move-object v11, p1

    .line 241
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lw50;->c:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v10, p1

    .line 247
    check-cast v10, Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v10, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-gez p1, :cond_4

    .line 254
    .line 255
    const/4 p1, 0x0

    .line 256
    :cond_4
    move v9, p1

    .line 257
    sget-object p1, Lo28;->b:Lo28;

    .line 258
    .line 259
    const-class v0, Lfzb;

    .line 260
    .line 261
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lfzb;

    .line 275
    .line 276
    const-class v0, La55;

    .line 277
    .line 278
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p1, v0}, Lfzb;->c(Lon4;)Lmyb;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, La55;

    .line 287
    .line 288
    invoke-virtual {p1}, Lin7;->d()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iget-object v0, p0, Lw50;->d:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v8, v0

    .line 295
    check-cast v8, Lmfb;

    .line 296
    .line 297
    if-eqz p1, :cond_5

    .line 298
    .line 299
    iget-object p1, v8, Lmfb;->c:Lgfb;

    .line 300
    .line 301
    new-instance v7, Lh00;

    .line 302
    .line 303
    const/4 v12, 0x7

    .line 304
    invoke-direct/range {v7 .. v12}, Lh00;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object p1, p1, Lgfb;->a:Landroidx/fragment/app/t;

    .line 311
    .line 312
    invoke-static {p1, v11, v7}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_5
    iget-object p1, v8, Lmfb;->c:Lgfb;

    .line 317
    .line 318
    move-object v3, v11

    .line 319
    move-object v11, v10

    .line 320
    new-instance v10, Lv50;

    .line 321
    .line 322
    const/16 v0, 0x9

    .line 323
    .line 324
    invoke-direct {v10, v8, v3, v9, v0}, Lv50;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object v0, p1, Lgfb;->a:Landroidx/fragment/app/t;

    .line 331
    .line 332
    new-instance v7, Lxe;

    .line 333
    .line 334
    const/16 v12, 0x10

    .line 335
    .line 336
    move-object v8, p1

    .line 337
    move-object v9, v3

    .line 338
    invoke-direct/range {v7 .. v12}, Lxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 339
    .line 340
    .line 341
    move-object v11, v9

    .line 342
    invoke-static {v0, v11, v7}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    :goto_2
    return-void

    .line 346
    :pswitch_3
    move-object v11, p1

    .line 347
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lw50;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    invoke-interface {p1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_4
    move-object v11, p1

    .line 359
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lw50;->c:Ljava/lang/Object;

    .line 363
    .line 364
    move-object v10, p1

    .line 365
    check-cast v10, Ljava/util/List;

    .line 366
    .line 367
    invoke-interface {v10, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-gez p1, :cond_6

    .line 372
    .line 373
    const/4 p1, 0x0

    .line 374
    :cond_6
    move v9, p1

    .line 375
    sget-object p1, Lo28;->b:Lo28;

    .line 376
    .line 377
    const-class v0, Lfzb;

    .line 378
    .line 379
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Lfzb;

    .line 393
    .line 394
    const-class v0, La55;

    .line 395
    .line 396
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {p1, v0}, Lfzb;->c(Lon4;)Lmyb;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, La55;

    .line 405
    .line 406
    invoke-virtual {p1}, Lin7;->d()Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    iget-object v0, p0, Lw50;->d:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v8, v0

    .line 413
    check-cast v8, Ls93;

    .line 414
    .line 415
    if-eqz p1, :cond_7

    .line 416
    .line 417
    iget-object p1, v8, Ls93;->c:Lm93;

    .line 418
    .line 419
    new-instance v7, Lh00;

    .line 420
    .line 421
    const/4 v12, 0x2

    .line 422
    invoke-direct/range {v7 .. v12}, Lh00;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iget-object p1, p1, Lm93;->a:Landroidx/fragment/app/t;

    .line 429
    .line 430
    invoke-static {p1, v11, v7}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 431
    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_7
    iget-object p1, v8, Ls93;->c:Lm93;

    .line 435
    .line 436
    move-object v3, v11

    .line 437
    move-object v11, v10

    .line 438
    new-instance v10, Lv50;

    .line 439
    .line 440
    const/4 v0, 0x3

    .line 441
    invoke-direct {v10, v8, v3, v9, v0}, Lv50;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget-object v0, p1, Lm93;->a:Landroidx/fragment/app/t;

    .line 448
    .line 449
    new-instance v7, Lxe;

    .line 450
    .line 451
    const/16 v12, 0x8

    .line 452
    .line 453
    move-object v8, p1

    .line 454
    move-object v9, v3

    .line 455
    invoke-direct/range {v7 .. v12}, Lxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 456
    .line 457
    .line 458
    move-object v11, v9

    .line 459
    invoke-static {v0, v11, v7}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 460
    .line 461
    .line 462
    :goto_3
    return-void

    .line 463
    :pswitch_5
    move-object v11, p1

    .line 464
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget-object p1, p0, Lw50;->c:Ljava/lang/Object;

    .line 468
    .line 469
    move-object v10, p1

    .line 470
    check-cast v10, Ljava/util/List;

    .line 471
    .line 472
    invoke-interface {v10, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    if-gez p1, :cond_8

    .line 477
    .line 478
    const/4 p1, 0x0

    .line 479
    :cond_8
    move v9, p1

    .line 480
    sget-object p1, Lo28;->b:Lo28;

    .line 481
    .line 482
    const-class v0, Lfzb;

    .line 483
    .line 484
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    check-cast p1, Lfzb;

    .line 498
    .line 499
    const-class v0, La55;

    .line 500
    .line 501
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {p1, v0}, Lfzb;->c(Lon4;)Lmyb;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    check-cast p1, La55;

    .line 510
    .line 511
    invoke-virtual {p1}, Lin7;->d()Z

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    iget-object v0, p0, Lw50;->d:Ljava/lang/Object;

    .line 516
    .line 517
    move-object v8, v0

    .line 518
    check-cast v8, La60;

    .line 519
    .line 520
    if-eqz p1, :cond_9

    .line 521
    .line 522
    iget-object p1, v8, La60;->c:Lf50;

    .line 523
    .line 524
    new-instance v7, Lh00;

    .line 525
    .line 526
    const/4 v12, 0x1

    .line 527
    invoke-direct/range {v7 .. v12}, Lh00;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    iget-object p1, p1, Lf50;->a:Landroidx/fragment/app/t;

    .line 534
    .line 535
    invoke-static {p1, v11, v7}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 536
    .line 537
    .line 538
    goto :goto_4

    .line 539
    :cond_9
    iget-object p1, v8, La60;->c:Lf50;

    .line 540
    .line 541
    new-instance v0, Lv50;

    .line 542
    .line 543
    const/4 v1, 0x0

    .line 544
    invoke-direct {v0, v8, v11, v9, v1}, Lv50;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    iget-object v1, p1, Lf50;->a:Landroidx/fragment/app/t;

    .line 551
    .line 552
    new-instance v2, Lxe;

    .line 553
    .line 554
    invoke-direct {v2, p1, v11, v10, v0}, Lxe;-><init>(Lf50;Lits;Ljava/util/List;Lv50;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v1, v11, v2}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 558
    .line 559
    .line 560
    :goto_4
    return-void

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
