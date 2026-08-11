.class public final Lckq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lch5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lckq;->a:I

    iput-object p2, p0, Lckq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lckq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lits;)V
    .locals 12

    .line 1
    iget v1, p0, Lckq;->a:I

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
    iget-object v1, p0, Lckq;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ld8t;

    .line 12
    .line 13
    iget-object v2, v1, Ld8t;->a:La9t;

    .line 14
    .line 15
    iget-object v2, v2, La9t;->v:Lpmn;

    .line 16
    .line 17
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 18
    .line 19
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v3, v2, Lw8t;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast v2, Lw8t;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    iget-object v1, v1, Ld8t;->b:Lndo;

    .line 36
    .line 37
    iget-object v2, v2, Lw8t;->c:Ledb;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    instance-of v3, v2, Ll20;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    check-cast v2, Ll20;

    .line 47
    .line 48
    iget-object v2, v2, Ll20;->b:Llt;

    .line 49
    .line 50
    sget-object v3, Lw5q;->a:Lw5q;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lutg;->R(Llt;Lw5q;)Lx8v;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    instance-of v3, v2, Lem1;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    check-cast v2, Lem1;

    .line 62
    .line 63
    iget-object v2, v2, Lem1;->b:Lu51;

    .line 64
    .line 65
    sget-object v3, Ly5q;->a:Ly5q;

    .line 66
    .line 67
    invoke-static {v2, v3}, Lutg;->S(Lu51;Ly5q;)Lx8v;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    instance-of v3, v2, Lc6m;

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    check-cast v2, Lc6m;

    .line 77
    .line 78
    iget-object v2, v2, Lc6m;->b:Lvwl;

    .line 79
    .line 80
    sget-object v3, Lc6q;->b:Lc6q;

    .line 81
    .line 82
    new-instance v4, Lx8v;

    .line 83
    .line 84
    invoke-static {v2, v3}, Lutg;->W(Lvwl;Lc6q;)Ld6q;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v4, v2}, Lx8v;-><init>(Lf6q;)V

    .line 89
    .line 90
    .line 91
    move-object v2, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    instance-of v2, v2, Lr4t;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    sget-object v2, Lo1u;->a:Lo1u;

    .line 98
    .line 99
    invoke-static {p1, v2}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_1
    sget-object v3, Lwxs;->b:Lwxs;

    .line 104
    .line 105
    move-object v4, v3

    .line 106
    new-instance v3, Lue;

    .line 107
    .line 108
    sget-object v5, Lfxo;->q:Lfxo;

    .line 109
    .line 110
    sget-object v6, Lvtt;->d:Lvtt;

    .line 111
    .line 112
    invoke-direct {v3, v5, v6}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v1, Lndo;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Landroid/content/Context;

    .line 118
    .line 119
    iget-object v6, v1, Lndo;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Landroidx/fragment/app/y;

    .line 122
    .line 123
    iget-object v1, v1, Lndo;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lzzi;

    .line 126
    .line 127
    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/16 v11, 0x700

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    move-object v0, v6

    .line 138
    move-object v6, v1

    .line 139
    move-object v1, v4

    .line 140
    move-object v4, v5

    .line 141
    move-object v5, v0

    .line 142
    move-object v0, p1

    .line 143
    invoke-static/range {v0 .. v11}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-void

    .line 151
    :pswitch_0
    iget-object v1, p0, Lckq;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Ldkq;

    .line 154
    .line 155
    iget-object v1, v1, Ldkq;->a:Lxjq;

    .line 156
    .line 157
    iget-object v2, p0, Lckq;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Linl;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2, p1}, Lxjq;->a(Linl;Lits;)Linl;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v3, v1, Lxjq;->b:Lbml;

    .line 169
    .line 170
    sget-object v4, Lalb;->Y:Lalb;

    .line 171
    .line 172
    iget-object v5, v2, Linl;->a:Laml;

    .line 173
    .line 174
    iget-object v6, v5, Laml;->a:Lhnl;

    .line 175
    .line 176
    iget-object v2, v2, Linl;->b:Ljkj;

    .line 177
    .line 178
    iget v7, v5, Laml;->b:I

    .line 179
    .line 180
    const/16 v8, 0x10

    .line 181
    .line 182
    move-object v5, v6

    .line 183
    move-object v6, v2

    .line 184
    invoke-static/range {v3 .. v8}, Lbml;->b(Lbml;Lalb;Lhnl;Ljkj;II)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v1, Lxjq;->a:Ld3;

    .line 188
    .line 189
    const-class v2, Lk0c;

    .line 190
    .line 191
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v3, Lo28;->b:Lo28;

    .line 196
    .line 197
    const/4 v4, 0x1

    .line 198
    invoke-virtual {v3, v2, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lk0c;

    .line 207
    .line 208
    invoke-virtual {v2}, Lk0c;->a()Ld0c;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    if-ne v2, v4, :cond_6

    .line 219
    .line 220
    invoke-virtual {p1}, Lits;->i()Lp0c;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-nez v2, :cond_8

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    :goto_3
    new-instance v2, Lwxs;

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    invoke-direct {v2, v3}, Lwxs;-><init>(I)V

    .line 235
    .line 236
    .line 237
    move-object v3, v2

    .line 238
    new-instance v2, Lx8v;

    .line 239
    .line 240
    new-instance v4, La6q;

    .line 241
    .line 242
    new-instance v5, Lee5;

    .line 243
    .line 244
    iget-object v6, p1, Lits;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v6}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-direct {v5, v6}, Lee5;-><init>(Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    sget-object v6, Lo1u;->a:Lo1u;

    .line 254
    .line 255
    invoke-direct {v4, v5, v6}, La6q;-><init>(Lee5;Lc1u;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v2, v4}, Lx8v;-><init>(Lf6q;)V

    .line 259
    .line 260
    .line 261
    move-object v4, v3

    .line 262
    new-instance v3, Lue;

    .line 263
    .line 264
    sget-object v5, Lfxo;->i:Lfxo;

    .line 265
    .line 266
    sget-object v6, Lvtt;->d:Lvtt;

    .line 267
    .line 268
    invoke-direct {v3, v5, v6}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v1, Ld3;->a:Lbqq;

    .line 272
    .line 273
    move-object v5, v4

    .line 274
    iget-object v4, v1, Lbqq;->b:Llo5;

    .line 275
    .line 276
    move-object v6, v5

    .line 277
    iget-object v5, v1, Lbqq;->a:Landroidx/fragment/app/y;

    .line 278
    .line 279
    iget-object v1, v1, Lbqq;->d:Lzzi;

    .line 280
    .line 281
    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    const/16 v11, 0x700

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    move-object v0, v6

    .line 292
    move-object v6, v1

    .line 293
    move-object v1, v0

    .line 294
    move-object v0, p1

    .line 295
    invoke-static/range {v0 .. v11}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 296
    .line 297
    .line 298
    :cond_8
    :goto_4
    return-void

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lits;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v1, v0, Lckq;->a:I

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lckq;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ld8t;

    .line 16
    .line 17
    iget-object v1, v1, Ld8t;->a:La9t;

    .line 18
    .line 19
    iget-object v2, v0, Lckq;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lits;

    .line 22
    .line 23
    iget-object v3, v1, La9t;->m:Lzzi;

    .line 24
    .line 25
    iget-object v4, v1, La9t;->w:Ledb;

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v1}, La9t;->G()Lx7t;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v3, v5}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v7, Lf6c;->b:Lqgr;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-virtual {v7, v8}, Lqgr;->l(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v7, Lo28;->b:Lo28;

    .line 53
    .line 54
    const-class v9, Lfzb;

    .line 55
    .line 56
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v7, v7, Lq28;->a:Lvec;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v9}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lfzb;

    .line 70
    .line 71
    const-class v9, Lo6q;

    .line 72
    .line 73
    invoke-static {v9}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v7, v9}, Lfzb;->c(Lon4;)Lmyb;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lo6q;

    .line 82
    .line 83
    invoke-virtual {v7}, Lin7;->d()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_8

    .line 88
    .line 89
    iget-object v12, v6, Lx7t;->d:La3l;

    .line 90
    .line 91
    new-instance v13, Lcfr;

    .line 92
    .line 93
    invoke-direct {v13, v2}, Lcfr;-><init>(Lits;)V

    .line 94
    .line 95
    .line 96
    iget-object v7, v2, Lits;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v4}, Ledb;->b()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-interface {v4}, Ledb;->a()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    const/4 v15, 0x0

    .line 111
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_2

    .line 116
    .line 117
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    const/16 v24, 0x1

    .line 122
    .line 123
    move-object/from16 v10, v16

    .line 124
    .line 125
    check-cast v10, Lb3r;

    .line 126
    .line 127
    iget-object v10, v10, Lb3r;->a:Lits;

    .line 128
    .line 129
    iget-object v10, v10, Lits;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    const/16 v24, 0x1

    .line 142
    .line 143
    const/4 v15, -0x1

    .line 144
    :goto_1
    if-gez v15, :cond_3

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move v10, v15

    .line 149
    :goto_2
    new-instance v17, Lq8l;

    .line 150
    .line 151
    new-instance v25, Lvxo;

    .line 152
    .line 153
    sget-object v26, Lalb;->x0:Lalb;

    .line 154
    .line 155
    sget-object v27, Llmb;->c:Llmb;

    .line 156
    .line 157
    new-instance v14, Ltxo;

    .line 158
    .line 159
    sget-object v15, Ltlb;->w:Ltlb;

    .line 160
    .line 161
    instance-of v11, v4, Ll20;

    .line 162
    .line 163
    if-eqz v11, :cond_4

    .line 164
    .line 165
    sget-object v11, Ltlb;->h:Ltlb;

    .line 166
    .line 167
    move-object v8, v4

    .line 168
    check-cast v8, Ll20;

    .line 169
    .line 170
    iget-object v8, v8, Ll20;->b:Llt;

    .line 171
    .line 172
    iget-object v8, v8, Llt;->a:Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v20, v3

    .line 175
    .line 176
    new-instance v3, Lkotlin/Pair;

    .line 177
    .line 178
    invoke-direct {v3, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    move-object/from16 v20, v3

    .line 183
    .line 184
    instance-of v3, v4, Lem1;

    .line 185
    .line 186
    if-eqz v3, :cond_5

    .line 187
    .line 188
    sget-object v3, Ltlb;->g:Ltlb;

    .line 189
    .line 190
    move-object v8, v4

    .line 191
    check-cast v8, Lem1;

    .line 192
    .line 193
    iget-object v8, v8, Lem1;->b:Lu51;

    .line 194
    .line 195
    iget-object v8, v8, Lu51;->a:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v11, Lkotlin/Pair;

    .line 198
    .line 199
    invoke-direct {v11, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    move-object v3, v11

    .line 203
    goto :goto_4

    .line 204
    :cond_5
    instance-of v3, v4, Lc6m;

    .line 205
    .line 206
    if-eqz v3, :cond_6

    .line 207
    .line 208
    sget-object v3, Ltlb;->i:Ltlb;

    .line 209
    .line 210
    move-object v8, v4

    .line 211
    check-cast v8, Lc6m;

    .line 212
    .line 213
    iget-object v8, v8, Lc6m;->b:Lvwl;

    .line 214
    .line 215
    invoke-virtual {v8}, Lvwl;->d()Ldyl;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v8}, Ldyl;->d()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    new-instance v11, Lkotlin/Pair;

    .line 224
    .line 225
    invoke-direct {v11, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    instance-of v3, v4, Lr4t;

    .line 230
    .line 231
    if-eqz v3, :cond_7

    .line 232
    .line 233
    sget-object v3, Ltlb;->f:Ltlb;

    .line 234
    .line 235
    move-object v8, v4

    .line 236
    check-cast v8, Lr4t;

    .line 237
    .line 238
    iget-object v8, v8, Lr4t;->b:Lb3r;

    .line 239
    .line 240
    iget-object v8, v8, Lb3r;->a:Lits;

    .line 241
    .line 242
    iget-object v8, v8, Lits;->a:Ljava/lang/String;

    .line 243
    .line 244
    new-instance v11, Lkotlin/Pair;

    .line 245
    .line 246
    invoke-direct {v11, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :goto_4
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v4}, Lx7t;->h(Ledb;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    const-string v11, ":"

    .line 259
    .line 260
    invoke-static {v8, v11, v3}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-direct {v14, v15, v3}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/16 v31, 0x2c

    .line 268
    .line 269
    const/16 v28, 0x0

    .line 270
    .line 271
    const/16 v29, 0x0

    .line 272
    .line 273
    move-object/from16 v30, v14

    .line 274
    .line 275
    invoke-direct/range {v25 .. v31}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v3, v25

    .line 279
    .line 280
    invoke-interface {v4}, Ledb;->a()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v14, Lrbb;

    .line 292
    .line 293
    const/4 v15, 0x1

    .line 294
    const/16 v16, 0x2

    .line 295
    .line 296
    const-string v18, "SMART_PREVIEW"

    .line 297
    .line 298
    move-object/from16 v19, v7

    .line 299
    .line 300
    move-object/from16 v7, v17

    .line 301
    .line 302
    move/from16 v17, v8

    .line 303
    .line 304
    invoke-direct/range {v14 .. v19}, Lrbb;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move-object v8, v14

    .line 308
    move-object/from16 v16, v19

    .line 309
    .line 310
    sget-object v15, Ltlb;->v:Ltlb;

    .line 311
    .line 312
    add-int/lit8 v18, v10, 0x1

    .line 313
    .line 314
    new-instance v14, Ljkj;

    .line 315
    .line 316
    const/16 v17, 0x1

    .line 317
    .line 318
    const-string v19, ""

    .line 319
    .line 320
    invoke-direct/range {v14 .. v19}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const/4 v10, 0x0

    .line 324
    invoke-direct {v7, v3, v8, v14, v10}, Lq8l;-><init>(Lvxo;Ltbb;Ljkj;Ln3s;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v4}, Lx7t;->h(Ledb;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const-string v8, "mobile-trailer-"

    .line 332
    .line 333
    const-string v10, "-default"

    .line 334
    .line 335
    invoke-static {v8, v3, v10}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    invoke-static {v4}, Lx7t;->f(Ledb;)Lf6q;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    new-instance v3, Lq7t;

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    invoke-direct {v3, v6, v4}, Lq7t;-><init>(Lx7t;I)V

    .line 347
    .line 348
    .line 349
    const/16 v21, 0x1c0

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    move-object/from16 v17, v7

    .line 354
    .line 355
    move-object v14, v9

    .line 356
    move-object/from16 v16, v20

    .line 357
    .line 358
    move-object/from16 v20, v3

    .line 359
    .line 360
    invoke-static/range {v12 .. v21}, La3l;->p(La3l;Ldfr;Ljava/util/ArrayList;Lf6q;Lzzi;Lt8l;Ljava/lang/String;Ldsg;Lkotlin/jvm/functions/Function1;I)V

    .line 361
    .line 362
    .line 363
    move-object v3, v2

    .line 364
    const/4 v10, 0x0

    .line 365
    goto :goto_5

    .line 366
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_8
    const/16 v24, 0x1

    .line 371
    .line 372
    invoke-static {v4}, Lru/yandex/music/common/media/context/e;->j(Ledb;)Lru/yandex/music/common/media/context/c;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    iget-object v3, v6, Lx7t;->b:Lv8l;

    .line 377
    .line 378
    move/from16 v7, v24

    .line 379
    .line 380
    invoke-virtual {v3, v13, v2, v7}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    iget-object v12, v6, Lx7t;->b:Lv8l;

    .line 385
    .line 386
    if-eqz v3, :cond_9

    .line 387
    .line 388
    invoke-virtual {v12, v7}, Lv8l;->i(Z)Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    move-object v3, v2

    .line 393
    goto :goto_5

    .line 394
    :cond_9
    sget-object v19, Lb1o;->f:Lb1o;

    .line 395
    .line 396
    new-instance v3, Lqs;

    .line 397
    .line 398
    const/16 v7, 0xb

    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    invoke-direct {v3, v4, v10, v7}, Lqs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 402
    .line 403
    .line 404
    const/16 v23, 0x4d54

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const/16 v18, 0x2

    .line 410
    .line 411
    const/16 v20, 0x0

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    move-object/from16 v16, v2

    .line 416
    .line 417
    move-object/from16 v22, v3

    .line 418
    .line 419
    invoke-static/range {v12 .. v23}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-object/from16 v3, v16

    .line 424
    .line 425
    new-instance v4, Lr7t;

    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    invoke-direct {v4, v6, v7}, Lr7t;-><init>(Lx7t;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v4}, Lwl3;->k(Lld;)V

    .line 432
    .line 433
    .line 434
    const/4 v10, 0x1

    .line 435
    :goto_5
    if-eqz v10, :cond_a

    .line 436
    .line 437
    new-instance v2, Lt2r;

    .line 438
    .line 439
    const/16 v4, 0xa

    .line 440
    .line 441
    invoke-direct {v2, v4, v1, v3, v5}, Lt2r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v2}, La9t;->a(Lkotlin/jvm/functions/Function1;)V

    .line 445
    .line 446
    .line 447
    :cond_a
    :goto_6
    return-void

    .line 448
    :pswitch_0
    iget-object v1, v0, Lckq;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Ldkq;

    .line 451
    .line 452
    iget-object v1, v1, Ldkq;->a:Lxjq;

    .line 453
    .line 454
    iget-object v3, v0, Lckq;->c:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v3, Linl;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v1, v3, v2}, Lxjq;->a(Linl;Lits;)Linl;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    iget-object v4, v1, Lxjq;->b:Lbml;

    .line 470
    .line 471
    iget-object v12, v3, Linl;->b:Ljkj;

    .line 472
    .line 473
    iget-object v3, v3, Linl;->a:Laml;

    .line 474
    .line 475
    iget-object v6, v3, Laml;->a:Lhnl;

    .line 476
    .line 477
    iget v9, v3, Laml;->b:I

    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iget-object v3, v12, Ljkj;->b:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v7, v4, Lbml;->e:Ljava/util/LinkedHashMap;

    .line 491
    .line 492
    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Ljava/lang/String;

    .line 497
    .line 498
    if-nez v3, :cond_b

    .line 499
    .line 500
    const-string v3, ""

    .line 501
    .line 502
    :cond_b
    move-object v10, v3

    .line 503
    iget-object v3, v4, Lbml;->d:Lbob;

    .line 504
    .line 505
    iget-object v7, v4, Lbml;->a:Ltbb;

    .line 506
    .line 507
    iget-object v4, v4, Lbml;->f:Lc1s;

    .line 508
    .line 509
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Ln3s;

    .line 514
    .line 515
    invoke-virtual {v6}, Lhnl;->d()Lvxo;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    iget-object v11, v6, Lhnl;->d:Ljava/lang/String;

    .line 520
    .line 521
    const-string v14, ""

    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    move-object v6, v7

    .line 525
    move-object v7, v4

    .line 526
    move-object v4, v3

    .line 527
    invoke-virtual/range {v4 .. v14}, Lbob;->l(Ljava/lang/String;Ltbb;Ln3s;Lvxo;ILjava/lang/String;Ljava/lang/String;Ljkj;Lkdc;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v1, Lxjq;->a:Ld3;

    .line 531
    .line 532
    sget-object v10, Lo28;->b:Lo28;

    .line 533
    .line 534
    const-class v3, Lru/yandex/music/common/media/context/e;

    .line 535
    .line 536
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    iget-object v4, v10, Lq28;->a:Lvec;

    .line 541
    .line 542
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Lru/yandex/music/common/media/context/e;

    .line 550
    .line 551
    sget-object v3, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/a;->h()Lru/yandex/music/common/media/context/c;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    new-instance v4, Lv80;

    .line 565
    .line 566
    new-instance v6, Lgyc;

    .line 567
    .line 568
    iget-object v1, v1, Ld3;->a:Lbqq;

    .line 569
    .line 570
    iget-object v7, v1, Lbqq;->d:Lzzi;

    .line 571
    .line 572
    iget-object v7, v7, Lzzi;->a:Ljob;

    .line 573
    .line 574
    invoke-interface {v7}, Ljob;->G()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-direct {v6, v7, v5}, Lgyc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    iget-object v1, v1, Lbqq;->d:Lzzi;

    .line 582
    .line 583
    iget-object v1, v1, Lzzi;->b:Lhj;

    .line 584
    .line 585
    invoke-direct {v4, v3, v6, v1}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 586
    .line 587
    .line 588
    new-instance v8, Lx8v;

    .line 589
    .line 590
    new-instance v1, La6q;

    .line 591
    .line 592
    new-instance v3, Lee5;

    .line 593
    .line 594
    iget-object v5, v2, Lits;->a:Ljava/lang/String;

    .line 595
    .line 596
    invoke-static {v5}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-direct {v3, v5}, Lee5;-><init>(Ljava/util/List;)V

    .line 601
    .line 602
    .line 603
    sget-object v5, Lo1u;->a:Lo1u;

    .line 604
    .line 605
    invoke-direct {v1, v3, v5}, La6q;-><init>(Lee5;Lc1u;)V

    .line 606
    .line 607
    .line 608
    invoke-direct {v8, v1}, Lx8v;-><init>(Lf6q;)V

    .line 609
    .line 610
    .line 611
    new-instance v1, Lh2t;

    .line 612
    .line 613
    const/4 v7, 0x0

    .line 614
    const/4 v9, 0x0

    .line 615
    move-object v3, v4

    .line 616
    const/4 v4, 0x0

    .line 617
    const/4 v5, 0x0

    .line 618
    const/4 v6, 0x0

    .line 619
    invoke-direct/range {v1 .. v9}, Lh2t;-><init>(Lits;Lv80;Lz1t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lg2t;Z)V

    .line 620
    .line 621
    .line 622
    const-class v2, Le4l;

    .line 623
    .line 624
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    iget-object v3, v10, Lq28;->a:Lvec;

    .line 629
    .line 630
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Le4l;

    .line 638
    .line 639
    new-instance v3, Lx0l;

    .line 640
    .line 641
    new-instance v4, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsNextCommand;

    .line 642
    .line 643
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-direct {v4, v1}, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsNextCommand;-><init>(Ljava/util/List;)V

    .line 648
    .line 649
    .line 650
    new-instance v1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    .line 651
    .line 652
    invoke-direct {v1}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>()V

    .line 653
    .line 654
    .line 655
    new-instance v5, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    invoke-direct {v5, v7}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 659
    .line 660
    .line 661
    const/4 v6, 0x3

    .line 662
    new-array v6, v6, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 663
    .line 664
    aput-object v4, v6, v7

    .line 665
    .line 666
    const/16 v24, 0x1

    .line 667
    .line 668
    aput-object v1, v6, v24

    .line 669
    .line 670
    const/4 v1, 0x2

    .line 671
    aput-object v5, v6, v1

    .line 672
    .line 673
    invoke-static {v6}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-direct {v3, v1}, Lx0l;-><init>(Ljava/util/List;)V

    .line 678
    .line 679
    .line 680
    new-instance v1, Ly5t;

    .line 681
    .line 682
    const-string v4, "core_play"

    .line 683
    .line 684
    invoke-direct {v1, v4}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, v3, v1}, Le4l;->b(Lz0l;Lz5t;)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/content/Context;Lits;)V
    .locals 2

    .line 1
    iget v0, p0, Lckq;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-class v0, Lwz7;

    .line 13
    .line 14
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lo28;->b:Lo28;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lwz7;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lwz7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :pswitch_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
