.class public final Lz4e;
.super Lp28;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lz4e;->b:I

    iput-object p1, p0, Lz4e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz4e;->d:Ljava/lang/Object;

    iput-object p3, p0, Lz4e;->e:Ljava/lang/Object;

    iput-object p4, p0, Lz4e;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lp28;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lits;)V
    .locals 12

    .line 1
    iget v1, p0, Lz4e;->b:I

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
    iget-object v1, p0, Lz4e;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p1, v3, v2}, Lkgg;->q(Lits;II)Ljkj;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lz4e;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lvnb;

    .line 25
    .line 26
    sget-object v4, Lalb;->Y:Lalb;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0xc

    .line 30
    .line 31
    invoke-static {v3, v4, v2, v5, v6}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lz4e;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lg2m;

    .line 37
    .line 38
    iget-object v3, v2, Lg2m;->b:Lszl;

    .line 39
    .line 40
    iget-object v10, v2, Lg2m;->d:Ltxl;

    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-class v2, Lk0c;

    .line 46
    .line 47
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v4, Lo28;->b:Lo28;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-virtual {v4, v2, v5}, Lq28;->b(Lzft;Z)Lc1s;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lk0c;

    .line 63
    .line 64
    invoke-virtual {v2}, Lk0c;->a()Ld0c;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    if-ne v2, v5, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1}, Lits;->i()Lp0c;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    sget-object v2, Lwxs;->b:Lwxs;

    .line 88
    .line 89
    move-object v4, v2

    .line 90
    invoke-static {v10}, Lutg;->V(Ltxl;)Lx8v;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v5, Lue;

    .line 95
    .line 96
    sget-object v6, Lfxo;->b:Lfxo;

    .line 97
    .line 98
    sget-object v7, Lvtt;->b:Lvtt;

    .line 99
    .line 100
    invoke-direct {v5, v6, v7}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 101
    .line 102
    .line 103
    move-object v6, v4

    .line 104
    iget-object v4, v3, Lszl;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 105
    .line 106
    move-object v7, v5

    .line 107
    iget-object v5, v3, Lszl;->b:Landroidx/fragment/app/y;

    .line 108
    .line 109
    move-object v8, v6

    .line 110
    iget-object v6, v3, Lszl;->f:Lzzi;

    .line 111
    .line 112
    iget-object v3, v3, Lszl;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 113
    .line 114
    new-instance v9, Lkys;

    .line 115
    .line 116
    invoke-direct {v9, v10, v1}, Lkys;-><init>(Ltxl;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    const/16 v11, 0x100

    .line 120
    .line 121
    move-object v1, v8

    .line 122
    const/4 v8, 0x0

    .line 123
    move-object v0, v7

    .line 124
    move-object v7, v3

    .line 125
    move-object v3, v0

    .line 126
    move-object v0, p1

    .line 127
    invoke-static/range {v0 .. v11}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    return-void

    .line 131
    :pswitch_0
    iget-object v0, p0, Lz4e;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lb5e;

    .line 134
    .line 135
    iget-object v1, v0, Lb5e;->g:Lvnb;

    .line 136
    .line 137
    sget-object v2, Lalb;->Y:Lalb;

    .line 138
    .line 139
    iget-object v3, p0, Lz4e;->f:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Ljkj;

    .line 142
    .line 143
    iget-object v4, p0, Lz4e;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Lrec;

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    if-eqz v4, :cond_3

    .line 149
    .line 150
    iget-object v6, v4, Lrec;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    iget v4, v4, Lrec;->b:I

    .line 153
    .line 154
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lmdc;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v6, v6, Lmdc;->a:Ljava/lang/String;

    .line 164
    .line 165
    add-int/2addr v4, v5

    .line 166
    new-instance v7, Lkdc;

    .line 167
    .line 168
    const-string v8, "filter"

    .line 169
    .line 170
    invoke-direct {v7, v8, v6, v4}, Lkdc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    const/4 v7, 0x0

    .line 175
    :goto_2
    const/16 v4, 0x8

    .line 176
    .line 177
    invoke-static {v1, v2, v3, v7, v4}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lb5e;->e:Logk;

    .line 181
    .line 182
    iget-object v10, v0, Lb5e;->c:Ltxl;

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-class v0, Lk0c;

    .line 188
    .line 189
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v2, Lo28;->b:Lo28;

    .line 194
    .line 195
    invoke-virtual {v2, v0, v5}, Lq28;->b(Lzft;Z)Lc1s;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lk0c;

    .line 204
    .line 205
    invoke-virtual {v0}, Lk0c;->a()Ld0c;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    if-ne v0, v5, :cond_4

    .line 216
    .line 217
    invoke-virtual {p1}, Lits;->i()Lp0c;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez v0, :cond_6

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_5
    :goto_3
    sget-object v0, Lwxs;->b:Lwxs;

    .line 229
    .line 230
    invoke-static {v10}, Lutg;->V(Ltxl;)Lx8v;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v3, Lue;

    .line 235
    .line 236
    sget-object v4, Lfxo;->b:Lfxo;

    .line 237
    .line 238
    sget-object v5, Lvtt;->b:Lvtt;

    .line 239
    .line 240
    invoke-direct {v3, v4, v5}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v1, Logk;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v4, Landroid/app/Activity;

    .line 246
    .line 247
    iget-object v5, v1, Logk;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v5, Landroidx/fragment/app/y;

    .line 250
    .line 251
    iget-object v6, v1, Logk;->e:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v6, Lzzi;

    .line 254
    .line 255
    iget-object v1, v1, Logk;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lc1s;

    .line 258
    .line 259
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object v7, v1

    .line 264
    check-cast v7, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    const/16 v11, 0x300

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    move-object v1, v0

    .line 271
    move-object v0, p1

    .line 272
    invoke-static/range {v0 .. v11}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 273
    .line 274
    .line 275
    :cond_6
    :goto_4
    return-void

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lits;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget v1, v0, Lz4e;->b:I

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lz4e;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v8, v2, v4}, Lkgg;->q(Lits;II)Ljkj;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    sget-object v3, Lo28;->b:Lo28;

    .line 27
    .line 28
    const-class v5, Lfzb;

    .line 29
    .line 30
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lfzb;

    .line 44
    .line 45
    const-class v5, Lja4;

    .line 46
    .line 47
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v3, v5}, Lfzb;->c(Lon4;)Lmyb;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lja4;

    .line 56
    .line 57
    invoke-virtual {v3}, Lin7;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v5, v0, Lz4e;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lg2m;

    .line 64
    .line 65
    iget-object v10, v5, Lg2m;->b:Lszl;

    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    iget-object v1, v0, Lz4e;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/util/List;

    .line 72
    .line 73
    iget-object v2, v0, Lz4e;->f:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v6, v2

    .line 76
    check-cast v6, Lvnb;

    .line 77
    .line 78
    new-instance v2, Lfk1;

    .line 79
    .line 80
    move-object v3, v5

    .line 81
    move-object v5, v1

    .line 82
    invoke-direct/range {v2 .. v7}, Lfk1;-><init>(Lg2m;ILjava/util/List;Lvnb;Ljkj;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v10, Lszl;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 86
    .line 87
    invoke-static {v1, v8, v2}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_0
    move-object v3, v5

    .line 93
    iget-object v3, v3, Lg2m;->d:Ltxl;

    .line 94
    .line 95
    iget-object v4, v0, Lz4e;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lmdc;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    iget-object v4, v4, Lmdc;->a:Ljava/lang/String;

    .line 103
    .line 104
    const-string v6, "all"

    .line 105
    .line 106
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_1

    .line 111
    .line 112
    move-object v5, v4

    .line 113
    :cond_1
    iget-object v4, v0, Lz4e;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lvnb;

    .line 116
    .line 117
    new-instance v12, Lcf5;

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    invoke-direct {v12, v4, v7, v6}, Lcf5;-><init>(Lvnb;Ljkj;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v3, v5}, Lszl;->d(Ltxl;Ljava/lang/String;)Lru/yandex/music/common/media/context/c;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    iget-object v6, v10, Lszl;->h:Lc1s;

    .line 135
    .line 136
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lv8l;

    .line 141
    .line 142
    invoke-virtual {v6, v4, v8, v2}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_3

    .line 147
    .line 148
    iget-object v1, v10, Lszl;->h:Lc1s;

    .line 149
    .line 150
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lv8l;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lv8l;->i(Z)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v12, v1, v13}, Lcf5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v12, v1, v13}, Lcf5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    iget-object v2, v10, Lszl;->f:Lzzi;

    .line 175
    .line 176
    invoke-virtual {v2, v13}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v4, v1, v2}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v3}, Lsf5;->c(Ltxl;)V

    .line 185
    .line 186
    .line 187
    iput-object v5, v1, Lsf5;->l:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v8, v1, Lsf5;->g:Lits;

    .line 190
    .line 191
    const/4 v2, -0x1

    .line 192
    iput v2, v1, Lsf5;->e:I

    .line 193
    .line 194
    invoke-virtual {v1}, Lsf5;->b()Luf5;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    iget-object v1, v10, Lszl;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 199
    .line 200
    new-instance v9, Lb3l;

    .line 201
    .line 202
    const/4 v14, 0x1

    .line 203
    invoke-direct/range {v9 .. v14}, Lb3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v8, v9}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    :goto_0
    return-void

    .line 210
    :pswitch_0
    iget-object v1, v0, Lz4e;->d:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lrec;

    .line 213
    .line 214
    iget-object v2, v0, Lz4e;->f:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Ljkj;

    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v3, Lo28;->b:Lo28;

    .line 222
    .line 223
    const-class v4, Lfzb;

    .line 224
    .line 225
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lfzb;

    .line 239
    .line 240
    const-class v4, La55;

    .line 241
    .line 242
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v3, v4}, Lfzb;->c(Lon4;)Lmyb;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, La55;

    .line 251
    .line 252
    invoke-virtual {v3}, Lin7;->d()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    iget-object v4, v0, Lz4e;->c:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v4, Lb5e;

    .line 259
    .line 260
    iget-object v5, v4, Lb5e;->e:Logk;

    .line 261
    .line 262
    if-eqz v3, :cond_4

    .line 263
    .line 264
    iget-object v1, v0, Lz4e;->e:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lits;

    .line 267
    .line 268
    new-instance v3, Lwd;

    .line 269
    .line 270
    const/16 v6, 0x1b

    .line 271
    .line 272
    invoke-direct {v3, v6, v4, v1, v2}, Lwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v5, Logk;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Landroid/app/Activity;

    .line 278
    .line 279
    invoke-static {v1, v8, v3}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :cond_4
    iget-object v3, v4, Lb5e;->c:Ltxl;

    .line 285
    .line 286
    new-instance v6, Lx4e;

    .line 287
    .line 288
    const/4 v7, 0x1

    .line 289
    const/4 v9, 0x0

    .line 290
    invoke-direct {v6, v4, v9, v7}, Lx4e;-><init>(Lb5e;Lkotlin/coroutines/Continuation;I)V

    .line 291
    .line 292
    .line 293
    if-eqz v1, :cond_5

    .line 294
    .line 295
    iget-object v7, v1, Lrec;->a:Ljava/util/ArrayList;

    .line 296
    .line 297
    iget v10, v1, Lrec;->b:I

    .line 298
    .line 299
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lmdc;

    .line 304
    .line 305
    if-eqz v7, :cond_5

    .line 306
    .line 307
    iget-object v7, v7, Lmdc;->a:Ljava/lang/String;

    .line 308
    .line 309
    const-string v10, "all"

    .line 310
    .line 311
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-nez v10, :cond_5

    .line 316
    .line 317
    move-object v15, v7

    .line 318
    goto :goto_1

    .line 319
    :cond_5
    move-object v15, v9

    .line 320
    :goto_1
    new-instance v7, Lw4e;

    .line 321
    .line 322
    const/4 v10, 0x1

    .line 323
    invoke-direct {v7, v10, v4, v2, v1}, Lw4e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object v1, v3, Ltxl;->a:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v2, v3, Ltxl;->c:Lztt;

    .line 332
    .line 333
    if-eqz v15, :cond_7

    .line 334
    .line 335
    invoke-static {v15}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_6

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_6
    new-instance v4, Lce5;

    .line 343
    .line 344
    iget-object v2, v2, Lztt;->a:Ljava/lang/String;

    .line 345
    .line 346
    invoke-direct {v4, v2, v1, v15}, Lce5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_7
    :goto_2
    new-instance v4, Lbe5;

    .line 351
    .line 352
    iget-object v2, v2, Lztt;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-direct {v4, v2, v1}, Lbe5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :goto_3
    iget-object v1, v5, Logk;->g:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lru/yandex/music/common/media/context/e;

    .line 360
    .line 361
    iget-object v2, v5, Logk;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v2, Lc1s;

    .line 364
    .line 365
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 370
    .line 371
    new-instance v10, Ld6q;

    .line 372
    .line 373
    sget-object v11, Lc6q;->b:Lc6q;

    .line 374
    .line 375
    new-instance v12, Lb6q;

    .line 376
    .line 377
    iget-object v13, v3, Ltxl;->b:Ljava/lang/String;

    .line 378
    .line 379
    invoke-direct {v12, v13}, Lb6q;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-direct {v10, v4, v11, v12}, Ld6q;-><init>(Lde5;Lc6q;Lb6q;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v10}, Lru/yandex/music/common/media/context/e;->g(Lru/yandex/music/common/media/context/PlaybackScope;Ld6q;)Lru/yandex/music/common/media/context/c;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iget-object v4, v5, Logk;->f:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v4, Lv8l;

    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    invoke-virtual {v4, v1, v8, v10}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_8

    .line 406
    .line 407
    iget-object v1, v5, Logk;->f:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Lv8l;

    .line 410
    .line 411
    invoke-virtual {v1, v10}, Lv8l;->i(Z)Z

    .line 412
    .line 413
    .line 414
    goto/16 :goto_4

    .line 415
    .line 416
    :cond_8
    new-instance v4, Lhv0;

    .line 417
    .line 418
    const/16 v11, 0x8

    .line 419
    .line 420
    invoke-direct {v4, v6, v9, v11}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 421
    .line 422
    .line 423
    new-instance v6, Lkim;

    .line 424
    .line 425
    new-instance v11, Lhv0;

    .line 426
    .line 427
    const/16 v12, 0x1b

    .line 428
    .line 429
    invoke-direct {v11, v4, v9, v12}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v6, v11}, Lkim;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 433
    .line 434
    .line 435
    iget-object v4, v5, Logk;->e:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v4, Lzzi;

    .line 438
    .line 439
    invoke-virtual {v4, v2}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    new-instance v12, Lrf5;

    .line 444
    .line 445
    new-instance v11, Lv80;

    .line 446
    .line 447
    invoke-virtual {v1}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    iget-object v14, v4, Lw8l;->a:Lgyc;

    .line 452
    .line 453
    iget-object v4, v4, Lw8l;->b:Lhj;

    .line 454
    .line 455
    invoke-direct {v11, v13, v14, v4}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 456
    .line 457
    .line 458
    invoke-direct {v12, v11, v9}, Lrf5;-><init>(Lv80;Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    new-instance v4, Lf3q;

    .line 462
    .line 463
    invoke-direct {v4, v10}, Lf3q;-><init>(I)V

    .line 464
    .line 465
    .line 466
    new-instance v13, Luob;

    .line 467
    .line 468
    invoke-direct {v13, v3}, Luob;-><init>(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    move-object v3, v1

    .line 472
    new-instance v1, Luf5;

    .line 473
    .line 474
    move-object v9, v2

    .line 475
    new-instance v2, Leen;

    .line 476
    .line 477
    invoke-direct {v2}, Leen;-><init>()V

    .line 478
    .line 479
    .line 480
    move-object/from16 v16, v4

    .line 481
    .line 482
    move-object v4, v6

    .line 483
    const/4 v6, 0x0

    .line 484
    move-object v10, v5

    .line 485
    const/4 v5, 0x0

    .line 486
    move-object v11, v7

    .line 487
    const/4 v7, 0x0

    .line 488
    move-object v14, v9

    .line 489
    const/4 v9, -0x1

    .line 490
    move-object/from16 v17, v10

    .line 491
    .line 492
    move-object/from16 v18, v11

    .line 493
    .line 494
    const-wide/16 v10, -0x1

    .line 495
    .line 496
    move-object/from16 v19, v14

    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    move-object/from16 v0, v17

    .line 500
    .line 501
    invoke-direct/range {v1 .. v16}, Luf5;-><init>(Leen;Lru/yandex/music/common/media/context/c;Lkim;Lb1o;ILjava/util/List;Lits;IJLrf5;Luob;ZLjava/lang/String;Lh3q;)V

    .line 502
    .line 503
    .line 504
    move-object v7, v1

    .line 505
    move-object v1, v8

    .line 506
    iget-object v2, v0, Logk;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v2, Landroid/app/Activity;

    .line 509
    .line 510
    new-instance v5, Lxe;

    .line 511
    .line 512
    const/16 v10, 0x11

    .line 513
    .line 514
    move-object v6, v0

    .line 515
    move-object/from16 v8, v18

    .line 516
    .line 517
    move-object/from16 v9, v19

    .line 518
    .line 519
    invoke-direct/range {v5 .. v10}, Lxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v1, v5}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 523
    .line 524
    .line 525
    :goto_4
    return-void

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
