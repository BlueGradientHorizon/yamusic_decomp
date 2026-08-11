.class public final Leh4;
.super Lp28;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Leh4;->b:I

    iput-object p1, p0, Leh4;->d:Ljava/lang/Object;

    iput p2, p0, Leh4;->c:I

    invoke-direct {p0}, Lp28;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lits;)V
    .locals 12

    .line 1
    iget v1, p0, Leh4;->b:I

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
    iget-object v1, p0, Leh4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lc8h;

    .line 12
    .line 13
    iget-object v1, v1, Lc8h;->b:Lxz4;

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
    iget-object v4, v1, Lxz4;->a:Landroidx/fragment/app/t;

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
    iget-object v1, v1, Lxz4;->b:Lzzi;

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
    iget-object v1, p0, Leh4;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ldja;

    .line 70
    .line 71
    iget-object v1, v1, Ldja;->b:Lria;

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
    iget-object v4, v1, Lria;->a:Landroidx/fragment/app/t;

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
    iget-object v1, v1, Lria;->b:Lzzi;

    .line 107
    .line 108
    invoke-static {}, Lru/yandex/music/common/media/context/d;->m()Lru/yandex/music/common/media/context/h;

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
    iget-object v1, p0, Leh4;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lwga;

    .line 128
    .line 129
    iget-object v1, v1, Lwga;->b:Ljga;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v2, Lwxs;->b:Lwxs;

    .line 135
    .line 136
    sget-object v3, Lz0u;->a:Lz0u;

    .line 137
    .line 138
    invoke-static {p1, v3}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    move-object v4, v2

    .line 143
    move-object v2, v3

    .line 144
    new-instance v3, Lue;

    .line 145
    .line 146
    sget-object v5, Lfxo;->h:Lfxo;

    .line 147
    .line 148
    sget-object v6, Lvtt;->d:Lvtt;

    .line 149
    .line 150
    invoke-direct {v3, v5, v6}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 151
    .line 152
    .line 153
    move-object v5, v4

    .line 154
    iget-object v4, v1, Ljga;->a:Landroidx/fragment/app/t;

    .line 155
    .line 156
    move-object v6, v5

    .line 157
    invoke-virtual {v4}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v1, v1, Ljga;->b:Lzzi;

    .line 165
    .line 166
    invoke-static {}, Lru/yandex/music/common/media/context/d;->l()Lru/yandex/music/common/media/context/h;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const/4 v10, 0x0

    .line 171
    const/16 v11, 0x700

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    move-object v0, v6

    .line 176
    move-object v6, v1

    .line 177
    move-object v1, v0

    .line 178
    move-object v0, p1

    .line 179
    invoke-static/range {v0 .. v11}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_2
    iget-object v1, p0, Leh4;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lyfa;

    .line 186
    .line 187
    iget-object v1, v1, Lyfa;->b:Lqfa;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v2, Lwxs;->b:Lwxs;

    .line 193
    .line 194
    sget-object v3, Lz0u;->a:Lz0u;

    .line 195
    .line 196
    invoke-static {p1, v3}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    move-object v4, v2

    .line 201
    move-object v2, v3

    .line 202
    new-instance v3, Lue;

    .line 203
    .line 204
    sget-object v5, Lfxo;->h:Lfxo;

    .line 205
    .line 206
    sget-object v6, Lvtt;->d:Lvtt;

    .line 207
    .line 208
    invoke-direct {v3, v5, v6}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 209
    .line 210
    .line 211
    move-object v5, v4

    .line 212
    iget-object v4, v1, Lqfa;->a:Landroidx/fragment/app/t;

    .line 213
    .line 214
    move-object v6, v5

    .line 215
    invoke-virtual {v4}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v1, v1, Lqfa;->b:Lzzi;

    .line 223
    .line 224
    invoke-static {}, Lru/yandex/music/common/media/context/d;->k()Lru/yandex/music/common/media/context/h;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const/4 v10, 0x0

    .line 229
    const/16 v11, 0x700

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    move-object v0, v6

    .line 234
    move-object v6, v1

    .line 235
    move-object v1, v0

    .line 236
    move-object v0, p1

    .line 237
    invoke-static/range {v0 .. v11}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_3
    iget-object v1, p0, Leh4;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lfh4;

    .line 244
    .line 245
    iget-object v2, v1, Lfh4;->i:Lqgr;

    .line 246
    .line 247
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lfkt;

    .line 252
    .line 253
    instance-of v3, v2, Lsjt;

    .line 254
    .line 255
    if-eqz v3, :cond_0

    .line 256
    .line 257
    iget-object v1, v1, Lfh4;->b:Lzmp;

    .line 258
    .line 259
    check-cast v2, Lsjt;

    .line 260
    .line 261
    iget-object v2, v2, Lsjt;->b:Lvwl;

    .line 262
    .line 263
    iget-object v3, v1, Lzmp;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v3, Lxkf;

    .line 266
    .line 267
    iget-object v1, v1, Lzmp;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lxsf;

    .line 270
    .line 271
    invoke-static {v1}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v3, p1, v2, v1}, Lxkf;->b(Lits;Lvwl;Lru/yandex/music/common/media/context/CardPlaybackScope;)V

    .line 276
    .line 277
    .line 278
    :cond_0
    return-void

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lits;)V
    .locals 12

    .line 1
    iget v0, p0, Leh4;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Leh4;->c:I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lo28;->b:Lo28;

    .line 12
    .line 13
    const-class v3, Lfzb;

    .line 14
    .line 15
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lfzb;

    .line 29
    .line 30
    const-class v3, La55;

    .line 31
    .line 32
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v3}, Lfzb;->c(Lon4;)Lmyb;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, La55;

    .line 41
    .line 42
    invoke-virtual {v1}, Lin7;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v3, p0, Leh4;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lc8h;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v1, v3, Lc8h;->b:Lxz4;

    .line 53
    .line 54
    new-instance v4, Lce;

    .line 55
    .line 56
    const/16 v5, 0x1b

    .line 57
    .line 58
    invoke-direct {v4, v3, v0, p1, v5}, Lce;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lxz4;->a:Landroidx/fragment/app/t;

    .line 65
    .line 66
    invoke-static {v0, p1, v4}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v1, v3, Lc8h;->b:Lxz4;

    .line 71
    .line 72
    new-instance v4, Lxff;

    .line 73
    .line 74
    iget-object v6, v3, Lc8h;->a:Le8h;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/16 v11, 0xb

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    const-class v7, Le8h;

    .line 81
    .line 82
    const-string v8, "getAllTracksSafely"

    .line 83
    .line 84
    const-string v9, "getAllTracksSafely(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 85
    .line 86
    invoke-direct/range {v4 .. v11}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lv50;

    .line 90
    .line 91
    const/16 v6, 0xd

    .line 92
    .line 93
    invoke-direct {v5, v3, p1, v0, v6}, Lv50;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v6, v1, Lxz4;->a:Landroidx/fragment/app/t;

    .line 100
    .line 101
    new-instance v0, Lxe;

    .line 102
    .line 103
    move-object v3, v4

    .line 104
    move-object v4, v5

    .line 105
    const/16 v5, 0xa

    .line 106
    .line 107
    move-object v2, p1

    .line 108
    invoke-direct/range {v0 .. v5}, Lxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v6, p1, v0}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void

    .line 115
    :pswitch_0
    iget v0, p0, Leh4;->c:I

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v1, Lo28;->b:Lo28;

    .line 121
    .line 122
    const-class v3, Lfzb;

    .line 123
    .line 124
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lfzb;

    .line 138
    .line 139
    const-class v3, La55;

    .line 140
    .line 141
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v3}, Lfzb;->c(Lon4;)Lmyb;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, La55;

    .line 150
    .line 151
    invoke-virtual {v1}, Lin7;->d()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget-object v3, p0, Leh4;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Ldja;

    .line 158
    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    iget-object v1, v3, Ldja;->b:Lria;

    .line 162
    .line 163
    new-instance v4, Lce;

    .line 164
    .line 165
    const/16 v5, 0xd

    .line 166
    .line 167
    invoke-direct {v4, v3, v0, p1, v5}, Lce;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v0, v1, Lria;->a:Landroidx/fragment/app/t;

    .line 174
    .line 175
    invoke-static {v0, p1, v4}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    iget-object v1, v3, Ldja;->b:Lria;

    .line 180
    .line 181
    new-instance v4, Lr67;

    .line 182
    .line 183
    iget-object v6, v3, Ldja;->a:Lfja;

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    const/16 v11, 0xa

    .line 187
    .line 188
    const/4 v5, 0x1

    .line 189
    const-class v7, Lfja;

    .line 190
    .line 191
    const-string v8, "getAllEpisodesSafely"

    .line 192
    .line 193
    const-string v9, "getAllEpisodesSafely(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 194
    .line 195
    invoke-direct/range {v4 .. v11}, Lr67;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 196
    .line 197
    .line 198
    new-instance v5, Lv50;

    .line 199
    .line 200
    const/16 v6, 0x8

    .line 201
    .line 202
    invoke-direct {v5, v3, p1, v0, v6}, Lv50;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v6, v1, Lria;->a:Landroidx/fragment/app/t;

    .line 209
    .line 210
    new-instance v0, Lxe;

    .line 211
    .line 212
    move-object v3, v4

    .line 213
    move-object v4, v5

    .line 214
    const/16 v5, 0xf

    .line 215
    .line 216
    move-object v2, p1

    .line 217
    invoke-direct/range {v0 .. v5}, Lxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v6, p1, v0}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    :goto_1
    return-void

    .line 224
    :pswitch_1
    iget v0, p0, Leh4;->c:I

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v1, Lo28;->b:Lo28;

    .line 230
    .line 231
    const-class v3, Lfzb;

    .line 232
    .line 233
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lfzb;

    .line 247
    .line 248
    const-class v3, La55;

    .line 249
    .line 250
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v1, v3}, Lfzb;->c(Lon4;)Lmyb;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, La55;

    .line 259
    .line 260
    invoke-virtual {v1}, Lin7;->d()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    iget-object v3, p0, Leh4;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v3, Lwga;

    .line 267
    .line 268
    if-eqz v1, :cond_2

    .line 269
    .line 270
    iget-object v1, v3, Lwga;->b:Ljga;

    .line 271
    .line 272
    new-instance v4, Lce;

    .line 273
    .line 274
    const/16 v5, 0xc

    .line 275
    .line 276
    invoke-direct {v4, v3, v0, p1, v5}, Lce;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object v0, v1, Ljga;->a:Landroidx/fragment/app/t;

    .line 283
    .line 284
    invoke-static {v0, p1, v4}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_2
    iget-object v1, v3, Lwga;->b:Ljga;

    .line 289
    .line 290
    new-instance v4, Lr67;

    .line 291
    .line 292
    iget-object v6, v3, Lwga;->a:Lzga;

    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    const/4 v11, 0x7

    .line 296
    const/4 v5, 0x1

    .line 297
    const-class v7, Lzga;

    .line 298
    .line 299
    const-string v8, "getAllTracksSafely"

    .line 300
    .line 301
    const-string v9, "getAllTracksSafely(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 302
    .line 303
    invoke-direct/range {v4 .. v11}, Lr67;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 304
    .line 305
    .line 306
    new-instance v5, Lv50;

    .line 307
    .line 308
    const/4 v6, 0x7

    .line 309
    invoke-direct {v5, v3, p1, v0, v6}, Lv50;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object v6, v1, Ljga;->a:Landroidx/fragment/app/t;

    .line 316
    .line 317
    new-instance v0, Lxe;

    .line 318
    .line 319
    move-object v3, v4

    .line 320
    move-object v4, v5

    .line 321
    const/16 v5, 0xe

    .line 322
    .line 323
    move-object v2, p1

    .line 324
    invoke-direct/range {v0 .. v5}, Lxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v6, p1, v0}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    :goto_2
    return-void

    .line 331
    :pswitch_2
    iget v0, p0, Leh4;->c:I

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v1, Lo28;->b:Lo28;

    .line 337
    .line 338
    const-class v3, Lfzb;

    .line 339
    .line 340
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lfzb;

    .line 354
    .line 355
    const-class v3, La55;

    .line 356
    .line 357
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v1, v3}, Lfzb;->c(Lon4;)Lmyb;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, La55;

    .line 366
    .line 367
    invoke-virtual {v1}, Lin7;->d()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    iget-object v3, p0, Leh4;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v3, Lyfa;

    .line 374
    .line 375
    if-eqz v1, :cond_3

    .line 376
    .line 377
    iget-object v1, v3, Lyfa;->b:Lqfa;

    .line 378
    .line 379
    new-instance v4, Lce;

    .line 380
    .line 381
    const/16 v5, 0xb

    .line 382
    .line 383
    invoke-direct {v4, v3, v0, p1, v5}, Lce;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object v0, v1, Lqfa;->a:Landroidx/fragment/app/t;

    .line 390
    .line 391
    invoke-static {v0, p1, v4}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_3
    iget-object v1, v3, Lyfa;->b:Lqfa;

    .line 396
    .line 397
    new-instance v4, Lr67;

    .line 398
    .line 399
    iget-object v6, v3, Lyfa;->a:Ldga;

    .line 400
    .line 401
    const/4 v10, 0x0

    .line 402
    const/4 v11, 0x6

    .line 403
    const/4 v5, 0x1

    .line 404
    const-class v7, Ldga;

    .line 405
    .line 406
    const-string v8, "getAllChaptersSafely"

    .line 407
    .line 408
    const-string v9, "getAllChaptersSafely(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 409
    .line 410
    invoke-direct/range {v4 .. v11}, Lr67;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 411
    .line 412
    .line 413
    new-instance v5, Lv50;

    .line 414
    .line 415
    const/4 v6, 0x6

    .line 416
    invoke-direct {v5, v3, p1, v0, v6}, Lv50;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object v6, v1, Lqfa;->a:Landroidx/fragment/app/t;

    .line 423
    .line 424
    new-instance v0, Lxe;

    .line 425
    .line 426
    move-object v3, v4

    .line 427
    move-object v4, v5

    .line 428
    const/16 v5, 0xd

    .line 429
    .line 430
    move-object v2, p1

    .line 431
    invoke-direct/range {v0 .. v5}, Lxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v6, p1, v0}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    :goto_3
    return-void

    .line 438
    :pswitch_3
    iget v4, p0, Leh4;->c:I

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Leh4;->d:Ljava/lang/Object;

    .line 444
    .line 445
    move-object v1, v0

    .line 446
    check-cast v1, Lfh4;

    .line 447
    .line 448
    iget-object v0, v1, Lfh4;->i:Lqgr;

    .line 449
    .line 450
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lfkt;

    .line 455
    .line 456
    instance-of v3, v0, Lsjt;

    .line 457
    .line 458
    if-eqz v3, :cond_5

    .line 459
    .line 460
    iget-object v3, v1, Lfh4;->h:Lxa3;

    .line 461
    .line 462
    invoke-virtual {v3}, Lxa3;->invoke()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_4

    .line 473
    .line 474
    iget-object v6, v1, Lfh4;->g:Lq2;

    .line 475
    .line 476
    move-object v3, v0

    .line 477
    new-instance v0, Lh00;

    .line 478
    .line 479
    check-cast v3, Lsjt;

    .line 480
    .line 481
    const/4 v5, 0x5

    .line 482
    move-object v2, p1

    .line 483
    invoke-direct/range {v0 .. v5}, Lh00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, p1, v0}, Lq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_4
    move-object v3, v0

    .line 491
    iget-object v0, v1, Lfh4;->b:Lzmp;

    .line 492
    .line 493
    check-cast v3, Lsjt;

    .line 494
    .line 495
    iget-object v3, v3, Lsjt;->b:Lvwl;

    .line 496
    .line 497
    new-instance v5, Lv50;

    .line 498
    .line 499
    const/4 v6, 0x5

    .line 500
    invoke-direct {v5, v1, p1, v4, v6}, Lv50;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 501
    .line 502
    .line 503
    iget-object v1, v0, Lzmp;->c:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lxkf;

    .line 506
    .line 507
    iget-object v4, v0, Lzmp;->d:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v4, Lxsf;

    .line 510
    .line 511
    invoke-static {v4}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    move-object v2, v3

    .line 516
    move-object v3, v4

    .line 517
    new-instance v4, Lib4;

    .line 518
    .line 519
    const/4 v6, 0x0

    .line 520
    const/4 v7, 0x2

    .line 521
    invoke-direct {v4, v0, v6, v7}, Lib4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 522
    .line 523
    .line 524
    move-object v0, v1

    .line 525
    move-object v1, p1

    .line 526
    invoke-virtual/range {v0 .. v5}, Lxkf;->c(Lits;Lvwl;Lru/yandex/music/common/media/context/CardPlaybackScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 527
    .line 528
    .line 529
    :cond_5
    :goto_4
    return-void

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
