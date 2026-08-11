.class public final synthetic Lca8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfa8;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lfa8;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lca8;->a:I

    iput-object p1, p0, Lca8;->b:Lfa8;

    iput-object p2, p0, Lca8;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lca8;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lca8;->b:Lfa8;

    .line 9
    .line 10
    iget-object v2, v0, Lca8;->c:Ljava/util/List;

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    check-cast v3, Lits;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lfa8;->b:Lba8;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v4, Lwxs;->b:Lwxs;

    .line 31
    .line 32
    sget-object v2, Lo1u;->a:Lo1u;

    .line 33
    .line 34
    invoke-static {v3, v2}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lue;

    .line 39
    .line 40
    sget-object v2, Lfxo;->d:Lfxo;

    .line 41
    .line 42
    sget-object v7, Lvtt;->d:Lvtt;

    .line 43
    .line 44
    invoke-direct {v6, v2, v7}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 45
    .line 46
    .line 47
    iget-object v7, v1, Lba8;->a:Landroidx/fragment/app/t;

    .line 48
    .line 49
    iget-object v8, v1, Lba8;->b:Landroidx/fragment/app/y;

    .line 50
    .line 51
    iget-object v9, v1, Lba8;->d:Lzzi;

    .line 52
    .line 53
    iget-object v10, v1, Lba8;->c:Lru/yandex/music/common/media/context/h;

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/16 v14, 0x700

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-static/range {v3 .. v14}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_0
    iget-object v3, v0, Lca8;->b:Lfa8;

    .line 67
    .line 68
    iget-object v6, v0, Lca8;->c:Ljava/util/List;

    .line 69
    .line 70
    move-object/from16 v5, p1

    .line 71
    .line 72
    check-cast v5, Lits;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    sget-object v1, Lo28;->b:Lo28;

    .line 88
    .line 89
    const-class v2, Lfzb;

    .line 90
    .line 91
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lfzb;

    .line 105
    .line 106
    const-class v2, Lja4;

    .line 107
    .line 108
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Lfzb;->c(Lon4;)Lmyb;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lja4;

    .line 117
    .line 118
    invoke-virtual {v1}, Lin7;->d()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iget-object v8, v3, Lfa8;->b:Lba8;

    .line 123
    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    new-instance v2, Lh00;

    .line 127
    .line 128
    const/4 v7, 0x6

    .line 129
    invoke-direct/range {v2 .. v7}, Lh00;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v1, v8, Lba8;->a:Landroidx/fragment/app/t;

    .line 136
    .line 137
    invoke-static {v1, v5, v2}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v2, v8, Lba8;->e:Lru/yandex/music/common/media/context/e;

    .line 150
    .line 151
    iget-object v7, v8, Lba8;->c:Lru/yandex/music/common/media/context/h;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v7, v8, Lba8;->f:Lv8l;

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    invoke-virtual {v7, v2, v5, v9}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    move v10, v7

    .line 168
    iget-object v7, v8, Lba8;->f:Lv8l;

    .line 169
    .line 170
    if-eqz v10, :cond_1

    .line 171
    .line 172
    invoke-virtual {v7, v9}, Lv8l;->i(Z)Z

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    iget-object v9, v8, Lba8;->d:Lzzi;

    .line 177
    .line 178
    invoke-virtual {v9, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    new-instance v10, Le50;

    .line 183
    .line 184
    const/4 v11, 0x6

    .line 185
    const/4 v12, 0x0

    .line 186
    invoke-direct {v10, v6, v12, v11}, Le50;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 187
    .line 188
    .line 189
    const/16 v18, 0x5df4

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    move-object/from16 v17, v10

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    move-object v11, v8

    .line 201
    move-object v8, v2

    .line 202
    move-object v2, v11

    .line 203
    move-object v11, v5

    .line 204
    invoke-static/range {v7 .. v18}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-object v2, v2, Lba8;->a:Landroidx/fragment/app/t;

    .line 209
    .line 210
    new-instance v6, Lnpm;

    .line 211
    .line 212
    const/16 v7, 0xd

    .line 213
    .line 214
    invoke-direct {v6, v7}, Lnpm;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v2, v6}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v3, Lfa8;->c:Ljqk;

    .line 221
    .line 222
    iget-object v3, v11, Lits;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v5, v2, Ljqk;->b:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v9, v5

    .line 230
    check-cast v9, Lrnb;

    .line 231
    .line 232
    iget-object v2, v2, Ljqk;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Ljob;

    .line 235
    .line 236
    invoke-interface {v2}, Ljob;->G()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    sget-object v11, Lalb;->o1:Lalb;

    .line 241
    .line 242
    add-int/lit8 v23, v4, 0x1

    .line 243
    .line 244
    const-string v21, "track"

    .line 245
    .line 246
    const/16 v25, 0x449c

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v13, 0x0

    .line 250
    const-string v15, "tracks"

    .line 251
    .line 252
    const/16 v16, 0x1

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const-string v18, "tracks"

    .line 257
    .line 258
    const-string v19, "tracks"

    .line 259
    .line 260
    const/16 v20, 0x2

    .line 261
    .line 262
    move-object/from16 v24, v1

    .line 263
    .line 264
    move-object/from16 v22, v3

    .line 265
    .line 266
    invoke-static/range {v9 .. v25}, Lrnb;->z(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v1

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
