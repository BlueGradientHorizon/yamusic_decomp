.class public final Lgz1;
.super Lp28;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgz1;->b:I

    iput-object p2, p0, Lgz1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lp28;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lits;)V
    .locals 12

    .line 1
    iget v1, p0, Lgz1;->b:I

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
    iget-object v1, p0, Lgz1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lzcm;

    .line 12
    .line 13
    iget-object v1, v1, Lzcm;->c:Li45;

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
    sget-object v5, Lfxo;->l:Lfxo;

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
    iget-object v4, v1, Li45;->a:Landroidx/fragment/app/t;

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
    iget-object v1, v1, Li45;->b:Lzzi;

    .line 49
    .line 50
    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/16 v11, 0x700

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    move-object v0, v6

    .line 61
    move-object v6, v1

    .line 62
    move-object v1, v0

    .line 63
    move-object v0, p1

    .line 64
    invoke-static/range {v0 .. v11}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_0
    iget-object v1, p0, Lgz1;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Legj;

    .line 71
    .line 72
    iget-object v1, v1, Legj;->c:Lgx4;

    .line 73
    .line 74
    iget v2, v1, Lgx4;->a:I

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    packed-switch v2, :pswitch_data_1

    .line 80
    .line 81
    .line 82
    sget-object v2, Lwxs;->b:Lwxs;

    .line 83
    .line 84
    sget-object v3, Lp1u;->a:Lp1u;

    .line 85
    .line 86
    invoke-static {p1, v3}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v4, v2

    .line 91
    move-object v2, v3

    .line 92
    new-instance v3, Lue;

    .line 93
    .line 94
    sget-object v5, Lfxo;->l:Lfxo;

    .line 95
    .line 96
    sget-object v6, Lvtt;->d:Lvtt;

    .line 97
    .line 98
    invoke-direct {v3, v5, v6}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 99
    .line 100
    .line 101
    move-object v5, v4

    .line 102
    iget-object v4, v1, Lgx4;->b:Landroidx/fragment/app/t;

    .line 103
    .line 104
    move-object v6, v5

    .line 105
    invoke-virtual {v4}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-object v7, v6

    .line 113
    iget-object v6, v1, Lgx4;->c:Lzzi;

    .line 114
    .line 115
    move-object v1, v7

    .line 116
    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const/16 v11, 0x700

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    move-object v0, p1

    .line 127
    invoke-static/range {v0 .. v11}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_1
    sget-object v2, Lwxs;->b:Lwxs;

    .line 132
    .line 133
    sget-object v3, Lp1u;->a:Lp1u;

    .line 134
    .line 135
    invoke-static {p1, v3}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object v4, v2

    .line 140
    move-object v2, v3

    .line 141
    new-instance v3, Lue;

    .line 142
    .line 143
    sget-object v5, Lfxo;->l:Lfxo;

    .line 144
    .line 145
    sget-object v6, Lvtt;->d:Lvtt;

    .line 146
    .line 147
    invoke-direct {v3, v5, v6}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 148
    .line 149
    .line 150
    move-object v5, v4

    .line 151
    iget-object v4, v1, Lgx4;->b:Landroidx/fragment/app/t;

    .line 152
    .line 153
    move-object v6, v5

    .line 154
    invoke-virtual {v4}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v1, v1, Lgx4;->c:Lzzi;

    .line 162
    .line 163
    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    const/16 v11, 0x700

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    move-object v0, v6

    .line 174
    move-object v6, v1

    .line 175
    move-object v1, v0

    .line 176
    move-object v0, p1

    .line 177
    invoke-static/range {v0 .. v11}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 178
    .line 179
    .line 180
    :goto_0
    return-void

    .line 181
    :pswitch_2
    iget-object v1, p0, Lgz1;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lhz1;

    .line 184
    .line 185
    iget-object v1, v1, Lhz1;->c:Ljx4;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v2, Lwxs;->b:Lwxs;

    .line 191
    .line 192
    sget-object v3, Lp1u;->a:Lp1u;

    .line 193
    .line 194
    invoke-static {p1, v3}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move-object v4, v2

    .line 199
    move-object v2, v3

    .line 200
    new-instance v3, Lue;

    .line 201
    .line 202
    sget-object v5, Lfxo;->l:Lfxo;

    .line 203
    .line 204
    sget-object v6, Lvtt;->d:Lvtt;

    .line 205
    .line 206
    invoke-direct {v3, v5, v6}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 207
    .line 208
    .line 209
    move-object v5, v4

    .line 210
    iget-object v4, v1, Ljx4;->a:Landroidx/fragment/app/t;

    .line 211
    .line 212
    move-object v6, v5

    .line 213
    invoke-virtual {v4}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v1, v1, Ljx4;->b:Lzzi;

    .line 221
    .line 222
    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    const/16 v11, 0x700

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    move-object v0, v6

    .line 233
    move-object v6, v1

    .line 234
    move-object v1, v0

    .line 235
    move-object v0, p1

    .line 236
    invoke-static/range {v0 .. v11}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Lits;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iget v1, v0, Lgz1;->b:I

    .line 6
    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lgz1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v13, v1

    .line 16
    check-cast v13, Lzcm;

    .line 17
    .line 18
    iget-object v1, v13, Lzcm;->d:Lj45;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lnbp;

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    const/4 v3, 0x0

    .line 27
    const-string v4, "Tracks_TrackClick"

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v1, v4, v6, v3, v2}, Lnbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lgud;->r(Lnbp;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v13, Lzcm;->a:Lhdm;

    .line 37
    .line 38
    iget-object v1, v1, Lhdm;->p:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-gez v1, :cond_0

    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_0
    sget-object v3, Lo28;->b:Lo28;

    .line 49
    .line 50
    const-class v4, Lfzb;

    .line 51
    .line 52
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lfzb;

    .line 66
    .line 67
    const-class v4, Lja4;

    .line 68
    .line 69
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Lfzb;->c(Lon4;)Lmyb;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lja4;

    .line 78
    .line 79
    invoke-virtual {v3}, Lin7;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v14, v13, Lzcm;->c:Li45;

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    new-instance v2, Lzul;

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-direct {v2, v13, v1, v5, v3}, Lzul;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v1, v14, Li45;->a:Landroidx/fragment/app/t;

    .line 97
    .line 98
    invoke-static {v1, v5, v2}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_1
    iget-object v1, v13, Lzcm;->a:Lhdm;

    .line 104
    .line 105
    iget-object v1, v1, Lhdm;->p:Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-static {}, Lru/yandex/music/common/media/context/d;->j()Lru/yandex/music/common/media/context/h;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v4, v14, Li45;->d:Lc1s;

    .line 122
    .line 123
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lru/yandex/music/common/media/context/e;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v4, v14, Li45;->c:Lc1s;

    .line 137
    .line 138
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lv8l;

    .line 143
    .line 144
    invoke-virtual {v4, v3, v5, v2}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iget-object v7, v14, Li45;->c:Lc1s;

    .line 149
    .line 150
    if-eqz v4, :cond_2

    .line 151
    .line 152
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lv8l;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lv8l;->i(Z)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lv8l;

    .line 167
    .line 168
    iget-object v4, v14, Li45;->b:Lzzi;

    .line 169
    .line 170
    invoke-virtual {v4, v15}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    new-instance v11, Le50;

    .line 175
    .line 176
    const/4 v7, 0x5

    .line 177
    invoke-direct {v11, v1, v6, v7}, Le50;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 178
    .line 179
    .line 180
    const/16 v12, 0x5cf4

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    move-object v1, v2

    .line 184
    move-object v2, v3

    .line 185
    move-object v3, v4

    .line 186
    const/4 v4, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    invoke-static/range {v1 .. v12}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v2, v14, Li45;->a:Landroidx/fragment/app/t;

    .line 196
    .line 197
    new-instance v3, Lnpm;

    .line 198
    .line 199
    const/16 v4, 0xd

    .line 200
    .line 201
    invoke-direct {v3, v4}, Lnpm;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v2, v3}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v13, Lzcm;->d:Lj45;

    .line 208
    .line 209
    iget-object v2, v5, Lits;->a:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v3, v13, Lzcm;->a:Lhdm;

    .line 212
    .line 213
    iget-object v3, v3, Lhdm;->p:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-object/from16 v30, v15

    .line 226
    .line 227
    iget-object v15, v1, Lj45;->b:Lrnb;

    .line 228
    .line 229
    iget-object v1, v1, Lj45;->a:Ljob;

    .line 230
    .line 231
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v16

    .line 235
    sget-object v17, Lalb;->M1:Lalb;

    .line 236
    .line 237
    add-int/lit8 v29, v3, 0x1

    .line 238
    .line 239
    const-string v27, "track"

    .line 240
    .line 241
    const/16 v31, 0x4cfc

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    const-string v24, "saved_episodes"

    .line 256
    .line 257
    const-string v25, "saved_episodes"

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    move-object/from16 v28, v2

    .line 262
    .line 263
    invoke-static/range {v15 .. v31}, Lrnb;->z(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    :goto_0
    return-void

    .line 267
    :pswitch_0
    iget-object v1, v0, Lgz1;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Legj;

    .line 270
    .line 271
    iget-object v2, v1, Legj;->b:Lmgj;

    .line 272
    .line 273
    iget-object v2, v2, Lmgj;->w:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-gez v2, :cond_3

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    :cond_3
    sget-object v3, Lo28;->b:Lo28;

    .line 283
    .line 284
    const-class v4, Lfzb;

    .line 285
    .line 286
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lfzb;

    .line 300
    .line 301
    const-class v4, Lja4;

    .line 302
    .line 303
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v3, v4}, Lfzb;->c(Lon4;)Lmyb;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lja4;

    .line 312
    .line 313
    invoke-virtual {v3}, Lin7;->d()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    iget-object v13, v1, Legj;->c:Lgx4;

    .line 318
    .line 319
    if-eqz v3, :cond_4

    .line 320
    .line 321
    new-instance v3, Lce;

    .line 322
    .line 323
    const/16 v4, 0x1d

    .line 324
    .line 325
    invoke-direct {v3, v1, v2, v5, v4}, Lce;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    iget v1, v13, Lgx4;->a:I

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    packed-switch v1, :pswitch_data_1

    .line 334
    .line 335
    .line 336
    iget-object v1, v13, Lgx4;->b:Landroidx/fragment/app/t;

    .line 337
    .line 338
    invoke-static {v1, v5, v3}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :pswitch_1
    iget-object v1, v13, Lgx4;->b:Landroidx/fragment/app/t;

    .line 344
    .line 345
    invoke-static {v1, v5, v3}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_4
    iget-object v2, v1, Legj;->b:Lmgj;

    .line 351
    .line 352
    iget-object v2, v2, Lmgj;->w:Ljava/util/List;

    .line 353
    .line 354
    new-instance v14, Lnxi;

    .line 355
    .line 356
    const/4 v3, 0x6

    .line 357
    invoke-direct {v14, v3, v1, v5}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget v1, v13, Lgx4;->a:I

    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    packed-switch v1, :pswitch_data_2

    .line 369
    .line 370
    .line 371
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    invoke-static {}, Lru/yandex/music/common/media/context/d;->j()Lru/yandex/music/common/media/context/h;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iget-object v3, v13, Lgx4;->e:Lc1s;

    .line 380
    .line 381
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lru/yandex/music/common/media/context/e;

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iget-object v3, v13, Lgx4;->d:Lc1s;

    .line 395
    .line 396
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Lv8l;

    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    invoke-virtual {v4, v1, v5, v6}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_5

    .line 408
    .line 409
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lv8l;

    .line 414
    .line 415
    invoke-virtual {v1, v6}, Lv8l;->i(Z)Z

    .line 416
    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :cond_5
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Lv8l;

    .line 425
    .line 426
    iget-object v4, v13, Lgx4;->c:Lzzi;

    .line 427
    .line 428
    invoke-virtual {v4, v15}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    new-instance v11, Le50;

    .line 433
    .line 434
    const/4 v6, 0x4

    .line 435
    const/4 v7, 0x0

    .line 436
    invoke-direct {v11, v2, v7, v6}, Le50;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 437
    .line 438
    .line 439
    const/16 v12, 0x5cf4

    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    move-object v2, v1

    .line 443
    move-object v1, v3

    .line 444
    move-object v3, v4

    .line 445
    const/4 v4, 0x0

    .line 446
    const/4 v6, 0x0

    .line 447
    const/4 v8, 0x0

    .line 448
    const/4 v9, 0x0

    .line 449
    const/4 v10, 0x0

    .line 450
    invoke-static/range {v1 .. v12}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iget-object v2, v13, Lgx4;->b:Landroidx/fragment/app/t;

    .line 455
    .line 456
    new-instance v3, Lnpm;

    .line 457
    .line 458
    const/16 v4, 0xd

    .line 459
    .line 460
    invoke-direct {v3, v4}, Lnpm;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v2, v3}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14, v15}, Lnxi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    goto :goto_1

    .line 470
    :pswitch_2
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    invoke-static {}, Lru/yandex/music/common/media/context/d;->j()Lru/yandex/music/common/media/context/h;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iget-object v3, v13, Lgx4;->e:Lc1s;

    .line 479
    .line 480
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Lru/yandex/music/common/media/context/e;

    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    iget-object v3, v13, Lgx4;->d:Lc1s;

    .line 494
    .line 495
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Lv8l;

    .line 500
    .line 501
    const/4 v6, 0x0

    .line 502
    invoke-virtual {v4, v1, v5, v6}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_6

    .line 507
    .line 508
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Lv8l;

    .line 513
    .line 514
    invoke-virtual {v1, v6}, Lv8l;->i(Z)Z

    .line 515
    .line 516
    .line 517
    goto :goto_1

    .line 518
    :cond_6
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Lv8l;

    .line 523
    .line 524
    iget-object v4, v13, Lgx4;->c:Lzzi;

    .line 525
    .line 526
    invoke-virtual {v4, v15}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    new-instance v11, Le50;

    .line 531
    .line 532
    const/4 v6, 0x2

    .line 533
    const/4 v7, 0x0

    .line 534
    invoke-direct {v11, v2, v7, v6}, Le50;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 535
    .line 536
    .line 537
    const/16 v12, 0x5cf4

    .line 538
    .line 539
    const/4 v7, 0x0

    .line 540
    move-object v2, v1

    .line 541
    move-object v1, v3

    .line 542
    move-object v3, v4

    .line 543
    const/4 v4, 0x0

    .line 544
    const/4 v6, 0x0

    .line 545
    const/4 v8, 0x0

    .line 546
    const/4 v9, 0x0

    .line 547
    const/4 v10, 0x0

    .line 548
    invoke-static/range {v1 .. v12}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iget-object v2, v13, Lgx4;->b:Landroidx/fragment/app/t;

    .line 553
    .line 554
    new-instance v3, Lnpm;

    .line 555
    .line 556
    const/16 v4, 0xd

    .line 557
    .line 558
    invoke-direct {v3, v4}, Lnpm;-><init>(I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v1, v2, v3}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v14, v15}, Lnxi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    :goto_1
    return-void

    .line 568
    :pswitch_3
    iget-object v1, v0, Lgz1;->c:Ljava/lang/Object;

    .line 569
    .line 570
    move-object v13, v1

    .line 571
    check-cast v13, Lhz1;

    .line 572
    .line 573
    iget-object v1, v13, Lhz1;->d:Lkx4;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    new-instance v1, Lnbp;

    .line 579
    .line 580
    const/4 v2, 0x5

    .line 581
    const/4 v3, 0x0

    .line 582
    const-string v4, "Tracks_TrackClick"

    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    invoke-direct {v1, v4, v6, v3, v2}, Lnbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 586
    .line 587
    .line 588
    invoke-static {v1}, Lgud;->r(Lnbp;)V

    .line 589
    .line 590
    .line 591
    iget-object v1, v13, Lhz1;->a:Loz1;

    .line 592
    .line 593
    iget-object v1, v1, Loz1;->p:Ljava/util/List;

    .line 594
    .line 595
    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    const/4 v2, 0x0

    .line 600
    if-gez v1, :cond_7

    .line 601
    .line 602
    move v1, v2

    .line 603
    :cond_7
    sget-object v3, Lo28;->b:Lo28;

    .line 604
    .line 605
    const-class v4, Lfzb;

    .line 606
    .line 607
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    check-cast v3, Lfzb;

    .line 621
    .line 622
    const-class v4, Lja4;

    .line 623
    .line 624
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-virtual {v3, v4}, Lfzb;->c(Lon4;)Lmyb;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Lja4;

    .line 633
    .line 634
    invoke-virtual {v3}, Lin7;->d()Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    iget-object v14, v13, Lhz1;->c:Ljx4;

    .line 639
    .line 640
    if-eqz v3, :cond_8

    .line 641
    .line 642
    new-instance v2, Lce;

    .line 643
    .line 644
    const/4 v3, 0x3

    .line 645
    invoke-direct {v2, v13, v1, v5, v3}, Lce;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    iget-object v1, v14, Ljx4;->a:Landroidx/fragment/app/t;

    .line 652
    .line 653
    invoke-static {v1, v5, v2}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_2

    .line 657
    .line 658
    :cond_8
    iget-object v1, v13, Lhz1;->a:Loz1;

    .line 659
    .line 660
    iget-object v1, v1, Loz1;->p:Ljava/util/List;

    .line 661
    .line 662
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v15

    .line 672
    invoke-static {}, Lru/yandex/music/common/media/context/d;->j()Lru/yandex/music/common/media/context/h;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    iget-object v4, v14, Ljx4;->d:Lc1s;

    .line 677
    .line 678
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    check-cast v4, Lru/yandex/music/common/media/context/e;

    .line 683
    .line 684
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    iget-object v4, v14, Ljx4;->c:Lc1s;

    .line 692
    .line 693
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    check-cast v4, Lv8l;

    .line 698
    .line 699
    invoke-virtual {v4, v3, v5, v2}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    iget-object v7, v14, Ljx4;->c:Lc1s;

    .line 704
    .line 705
    if-eqz v4, :cond_9

    .line 706
    .line 707
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    check-cast v1, Lv8l;

    .line 712
    .line 713
    invoke-virtual {v1, v2}, Lv8l;->i(Z)Z

    .line 714
    .line 715
    .line 716
    goto :goto_2

    .line 717
    :cond_9
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Lv8l;

    .line 722
    .line 723
    iget-object v4, v14, Ljx4;->b:Lzzi;

    .line 724
    .line 725
    invoke-virtual {v4, v15}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    new-instance v11, Le50;

    .line 730
    .line 731
    const/4 v7, 0x3

    .line 732
    invoke-direct {v11, v1, v6, v7}, Le50;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 733
    .line 734
    .line 735
    const/16 v12, 0x5cf4

    .line 736
    .line 737
    const/4 v7, 0x0

    .line 738
    move-object v1, v2

    .line 739
    move-object v2, v3

    .line 740
    move-object v3, v4

    .line 741
    const/4 v4, 0x0

    .line 742
    const/4 v6, 0x0

    .line 743
    const/4 v8, 0x0

    .line 744
    const/4 v9, 0x0

    .line 745
    const/4 v10, 0x0

    .line 746
    invoke-static/range {v1 .. v12}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iget-object v2, v14, Ljx4;->a:Landroidx/fragment/app/t;

    .line 751
    .line 752
    new-instance v3, Lnpm;

    .line 753
    .line 754
    const/16 v4, 0xd

    .line 755
    .line 756
    invoke-direct {v3, v4}, Lnpm;-><init>(I)V

    .line 757
    .line 758
    .line 759
    invoke-static {v1, v2, v3}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 760
    .line 761
    .line 762
    iget-object v1, v13, Lhz1;->d:Lkx4;

    .line 763
    .line 764
    iget-object v2, v5, Lits;->a:Ljava/lang/String;

    .line 765
    .line 766
    iget-object v3, v13, Lhz1;->a:Loz1;

    .line 767
    .line 768
    iget-object v3, v3, Loz1;->p:Ljava/util/List;

    .line 769
    .line 770
    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    move-object/from16 v30, v15

    .line 781
    .line 782
    iget-object v15, v1, Lkx4;->b:Lrnb;

    .line 783
    .line 784
    iget-object v1, v1, Lkx4;->a:Ljob;

    .line 785
    .line 786
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v16

    .line 790
    sget-object v17, Lalb;->L1:Lalb;

    .line 791
    .line 792
    add-int/lit8 v29, v3, 0x1

    .line 793
    .line 794
    const-string v27, "track"

    .line 795
    .line 796
    const/16 v31, 0x4cfc

    .line 797
    .line 798
    const/16 v18, 0x0

    .line 799
    .line 800
    const/16 v19, 0x0

    .line 801
    .line 802
    const/16 v20, 0x0

    .line 803
    .line 804
    const/16 v21, 0x0

    .line 805
    .line 806
    const/16 v22, 0x0

    .line 807
    .line 808
    const/16 v23, 0x0

    .line 809
    .line 810
    const-string v24, "saved_chapters"

    .line 811
    .line 812
    const-string v25, "saved_chapters"

    .line 813
    .line 814
    const/16 v26, 0x0

    .line 815
    .line 816
    move-object/from16 v28, v2

    .line 817
    .line 818
    invoke-static/range {v15 .. v31}, Lrnb;->z(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 819
    .line 820
    .line 821
    :goto_2
    return-void

    .line 822
    nop

    .line 823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
    .end packed-switch

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
