.class public final Lr71;
.super Lp28;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljf1;Lt71;ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr71;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lr71;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lr71;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lr71;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lr71;->f:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0}, Lp28;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr71;->b:I

    iput-object p1, p0, Lr71;->d:Ljava/lang/Object;

    iput p2, p0, Lr71;->c:I

    iput-object p3, p0, Lr71;->e:Ljava/lang/Object;

    iput-object p4, p0, Lr71;->f:Ljava/lang/Object;

    .line 16
    invoke-direct {p0}, Lp28;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lits;)V
    .locals 14

    .line 1
    iget v0, p0, Lr71;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lr71;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    move-object v2, p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v1, Lt71;

    .line 23
    .line 24
    invoke-virtual {v1}, Lt71;->i()Lb81;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lb81;->l:Lm2j;

    .line 29
    .line 30
    iget-object v3, v1, Lt71;->h:Lpmn;

    .line 31
    .line 32
    iget-object v4, v3, Lpmn;->a:Logr;

    .line 33
    .line 34
    invoke-interface {v4}, Logr;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lw71;

    .line 39
    .line 40
    invoke-virtual {v4}, Lw71;->c()Lf81;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v4, v4, Lf81;->a:Lc81;

    .line 45
    .line 46
    invoke-static {v4}, Lege;->V(Lc81;)Lji1;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, v3, Lpmn;->a:Logr;

    .line 51
    .line 52
    invoke-interface {v5}, Logr;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lw71;

    .line 57
    .line 58
    invoke-virtual {v5}, Lw71;->b()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget-object v6, v3, Lpmn;->a:Logr;

    .line 63
    .line 64
    invoke-interface {v6}, Logr;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lw71;

    .line 69
    .line 70
    invoke-static {v6}, Lege;->A(Lw71;)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget-object v3, v3, Lpmn;->a:Logr;

    .line 75
    .line 76
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lw71;

    .line 81
    .line 82
    invoke-virtual {v3}, Lw71;->c()Lf81;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v3, v3, Lf81;->a:Lc81;

    .line 87
    .line 88
    iget-object v7, v1, Lt71;->a:Lc81;

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    if-ne v3, v7, :cond_0

    .line 92
    .line 93
    move v3, v8

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v3, 0x0

    .line 96
    :goto_0
    sget-object v7, Lki1;->a:[Lki1;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lm2j;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lcvh;

    .line 104
    .line 105
    add-int/2addr v5, v8

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v7, v0, Lcvh;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, Lrnb;

    .line 112
    .line 113
    iget-object v9, v0, Lcvh;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v9, Ljob;

    .line 116
    .line 117
    invoke-interface {v9}, Ljob;->G()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    iget-object v0, v0, Lcvh;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4}, Lji1;->a()Lemb;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v10, Lfmb;->a:[Lfmb;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v11, "artist_id"

    .line 146
    .line 147
    invoke-interface {v10, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const-string v11, "hash"

    .line 151
    .line 152
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string v9, "page_id"

    .line 156
    .line 157
    const-string v11, "main_screen"

    .line 158
    .line 159
    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string v9, "page_type"

    .line 163
    .line 164
    const-string v11, "landing"

    .line 165
    .line 166
    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string v9, "entity_type"

    .line 170
    .line 171
    const-string v11, "artist_familiar_tracks"

    .line 172
    .line 173
    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-string v9, "entity_id"

    .line 177
    .line 178
    const-string v11, "entity_pos_x"

    .line 179
    .line 180
    invoke-static {v8, v9, v0, v11, v10}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 181
    .line 182
    .line 183
    const-string v9, "entity_pos_y"

    .line 184
    .line 185
    const-string v11, "objects_count"

    .line 186
    .line 187
    invoke-static {v8, v10, v9, v6, v11}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v6, "filter_key"

    .line 191
    .line 192
    const-string v9, "artist"

    .line 193
    .line 194
    invoke-interface {v10, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string v6, "filter_value"

    .line 198
    .line 199
    const-string v9, "filter_pos"

    .line 200
    .line 201
    invoke-static {v8, v6, v0, v9, v10}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v4, Lemb;->a:Ljava/lang/String;

    .line 205
    .line 206
    const-string v4, "tab_pos"

    .line 207
    .line 208
    const-string v6, "tab_id"

    .line 209
    .line 210
    invoke-static {v5, v6, v0, v4, v10}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 211
    .line 212
    .line 213
    const-string v0, "is_tab_selected_by_default"

    .line 214
    .line 215
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-interface {v10, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-string v0, "from"

    .line 223
    .line 224
    const-string v3, "familiar_screen"

    .line 225
    .line 226
    invoke-interface {v10, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const-string v0, "track_actions_screen"

    .line 230
    .line 231
    const-string v3, "_meta"

    .line 232
    .line 233
    const-string v4, "to"

    .line 234
    .line 235
    invoke-static {v8, v4, v0, v3, v10}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 236
    .line 237
    .line 238
    const-string v0, "Familiar.Tracks.Navigated"

    .line 239
    .line 240
    invoke-virtual {v7, v0, v10}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v1, Lt71;->d:Lx61;

    .line 244
    .line 245
    iget-object v3, p0, Lr71;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, Ljf1;

    .line 248
    .line 249
    iget-object v1, v1, Lt71;->b:Lu51;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v3}, Lx61;->a(Ljf1;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget-object v4, v0, Lx61;->e:Lc1s;

    .line 262
    .line 263
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lru/yandex/music/common/media/context/e;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v1}, Lru/yandex/music/common/media/context/PlaybackScope;->e(Lu51;)Lru/yandex/music/common/media/context/c;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    new-instance v4, Lwxs;

    .line 277
    .line 278
    iget v5, p0, Lr71;->c:I

    .line 279
    .line 280
    invoke-direct {v4, v5}, Lwxs;-><init>(I)V

    .line 281
    .line 282
    .line 283
    sget-object v5, Ly5q;->a:Ly5q;

    .line 284
    .line 285
    invoke-static {v1, v5}, Lutg;->S(Lu51;Ly5q;)Lx8v;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v5, Lue;

    .line 290
    .line 291
    sget-object v6, Lfxo;->e:Lfxo;

    .line 292
    .line 293
    sget-object v7, Lvtt;->d:Lvtt;

    .line 294
    .line 295
    invoke-direct {v5, v6, v7}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 296
    .line 297
    .line 298
    iget-object v6, v0, Lx61;->a:Landroidx/fragment/app/t;

    .line 299
    .line 300
    iget-object v7, v0, Lx61;->b:Landroidx/fragment/app/y;

    .line 301
    .line 302
    iget-object v8, v0, Lx61;->d:Lzzi;

    .line 303
    .line 304
    iget-object v9, v3, Lru/yandex/music/common/media/context/c;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 305
    .line 306
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    const/16 v13, 0x700

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    const/4 v11, 0x0

    .line 314
    move-object v3, v4

    .line 315
    move-object v4, v1

    .line 316
    invoke-static/range {v2 .. v13}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lits;)V
    .locals 1

    .line 1
    iget v0, p0, Lr71;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lp28;->c(Lits;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lr71;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lits;)V
    .locals 9

    .line 1
    iget v0, p0, Lr71;->b:I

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
    iget-object v0, p0, Lr71;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iget v1, p0, Lr71;->c:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lr71;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lt71;

    .line 26
    .line 27
    iget-object v1, p0, Lr71;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljf1;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v2, Lo28;->b:Lo28;

    .line 35
    .line 36
    const-class v4, Lfzb;

    .line 37
    .line 38
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lfzb;

    .line 52
    .line 53
    const-class v4, Lja4;

    .line 54
    .line 55
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v4}, Lfzb;->c(Lon4;)Lmyb;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lja4;

    .line 64
    .line 65
    invoke-virtual {v2}, Lin7;->d()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v4, 0x2

    .line 76
    const/4 v5, 0x1

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    const-string v6, "mobile-familiar_you-track-default"

    .line 80
    .line 81
    if-eq v2, v5, :cond_2

    .line 82
    .line 83
    if-ne v2, v4, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_1
    const-string v6, "mobile-artist-artist-default"

    .line 92
    .line 93
    :cond_2
    :goto_0
    iget-object v0, v0, Lt71;->b:Lu51;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    if-eq v1, v5, :cond_4

    .line 102
    .line 103
    if-ne v1, v4, :cond_3

    .line 104
    .line 105
    sget-object v1, Ly5q;->b:Ly5q;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    sget-object v1, Ly5q;->c:Ly5q;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    sget-object v1, Ly5q;->a:Ly5q;

    .line 116
    .line 117
    :goto_1
    invoke-static {v0, v1}, Lutg;->P(Lu51;Ly5q;)Lz5q;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lr71;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lt71;

    .line 124
    .line 125
    iget-object v7, v1, Lt71;->d:Lx61;

    .line 126
    .line 127
    iget v2, p0, Lr71;->c:I

    .line 128
    .line 129
    iget-object v4, p0, Lr71;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Ljava/util/ArrayList;

    .line 132
    .line 133
    move-object v5, v6

    .line 134
    move-object v6, v0

    .line 135
    new-instance v0, Lq71;

    .line 136
    .line 137
    move-object v3, p1

    .line 138
    invoke-direct/range {v0 .. v6}, Lq71;-><init>(Lt71;ILits;Ljava/util/ArrayList;Ljava/lang/String;Lz5q;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v1, v7, Lx61;->a:Landroidx/fragment/app/t;

    .line 145
    .line 146
    invoke-static {v1, p1, v0}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    iget-object v2, v0, Lt71;->d:Lx61;

    .line 151
    .line 152
    iget v6, p0, Lr71;->c:I

    .line 153
    .line 154
    iget-object v4, p0, Lr71;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Ljava/util/ArrayList;

    .line 157
    .line 158
    new-instance v7, Lv50;

    .line 159
    .line 160
    const/4 v5, 0x1

    .line 161
    invoke-direct {v7, v0, p1, v6, v5}, Lv50;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v1}, Lx61;->a(Ljf1;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v1, v2, Lx61;->e:Lc1s;

    .line 172
    .line 173
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lru/yandex/music/common/media/context/e;

    .line 178
    .line 179
    iget-object v5, v2, Lx61;->c:Lu51;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v5}, Lru/yandex/music/common/media/context/PlaybackScope;->e(Lu51;)Lru/yandex/music/common/media/context/c;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    move-object v0, v4

    .line 192
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iget-object v8, v2, Lx61;->a:Landroidx/fragment/app/t;

    .line 197
    .line 198
    move-object v3, v2

    .line 199
    move-object v2, v0

    .line 200
    new-instance v0, Lw61;

    .line 201
    .line 202
    move-object v5, p1

    .line 203
    invoke-direct/range {v0 .. v7}, Lw61;-><init>(Lru/yandex/music/common/media/context/c;Ljava/util/ArrayList;Lx61;Ljava/lang/String;Lits;ILv50;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v8, p1, v0}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    :goto_2
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
