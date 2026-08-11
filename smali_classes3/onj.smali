.class public final Lonj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcaq;


# instance fields
.field public final a:Le4l;

.field public final b:Lzba;

.field public final c:Lnal;

.field public final d:Llsf;


# direct methods
.method public constructor <init>(Le4l;Lzba;Lnal;Llsf;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lonj;->a:Le4l;

    .line 11
    .line 12
    iput-object p2, p0, Lonj;->b:Lzba;

    .line 13
    .line 14
    iput-object p3, p0, Lonj;->c:Lnal;

    .line 15
    .line 16
    iput-object p4, p0, Lonj;->d:Llsf;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Ljpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lonj;->c:Lnal;

    .line 2
    .line 3
    invoke-virtual {p1}, Lnal;->a()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method

.method public final o(Ll2v;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ll2v;->a:Lr7q;

    .line 6
    .line 7
    invoke-static {v2}, Lx8g;->R(Lr7q;)Lhcp;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lonj;->d:Llsf;

    .line 12
    .line 13
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lpxu;

    .line 18
    .line 19
    iget-boolean v4, v4, Lpxu;->a:Z

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const-string v6, "OfflineModePlaybackPlugin"

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lpxu;

    .line 32
    .line 33
    invoke-static {v3, v2}, Lmbg;->u(Lpxu;Lhcp;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const-string v1, "current wave in offline mode is fully supported; continue as offline wave"

    .line 40
    .line 41
    invoke-static {v5, v6, v1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    iget-object v2, v0, Lonj;->b:Lzba;

    .line 48
    .line 49
    check-cast v2, Ls8q;

    .line 50
    .line 51
    iget-object v2, v2, Ls8q;->e:Lqgr;

    .line 52
    .line 53
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lska;

    .line 58
    .line 59
    iget-object v2, v2, Lska;->a:Ljava/util/Set;

    .line 60
    .line 61
    invoke-virtual {v1}, Ll2v;->k()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-static {v3}, Lv85;->f(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v9, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v11, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v4, v1, Ll2v;->l:Lh2t;

    .line 82
    .line 83
    iget-object v4, v4, Lh2t;->a:Lits;

    .line 84
    .line 85
    iget-object v4, v4, Lits;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v1}, Ll2v;->i()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    iget-object v10, v1, Ll2v;->m:Liv7;

    .line 96
    .line 97
    iget-object v10, v10, Liv7;->b:Lhv7;

    .line 98
    .line 99
    iget v10, v10, Lhv7;->b:I

    .line 100
    .line 101
    iget-object v1, v1, Ll2v;->b:Lm1v;

    .line 102
    .line 103
    iget-object v1, v1, Lm1v;->a:Liv7;

    .line 104
    .line 105
    iget-object v1, v1, Liv7;->a:Lgv7;

    .line 106
    .line 107
    iget-object v1, v1, Lgv7;->d:Lc1s;

    .line 108
    .line 109
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/util/List;

    .line 114
    .line 115
    check-cast v1, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_6

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    add-int/lit8 v17, v13, 0x1

    .line 135
    .line 136
    if-ltz v13, :cond_5

    .line 137
    .line 138
    move-object/from16 v12, v16

    .line 139
    .line 140
    check-cast v12, Lh2t;

    .line 141
    .line 142
    iget-object v5, v12, Lh2t;->a:Lits;

    .line 143
    .line 144
    iget-object v5, v5, Lits;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_2

    .line 151
    .line 152
    iget v5, v3, Lkotlin/ranges/a;->b:I

    .line 153
    .line 154
    if-gt v13, v5, :cond_1

    .line 155
    .line 156
    if-ltz v13, :cond_1

    .line 157
    .line 158
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    sub-int v5, v13, v14

    .line 167
    .line 168
    if-gt v5, v8, :cond_3

    .line 169
    .line 170
    add-int/lit8 v8, v8, -0x1

    .line 171
    .line 172
    add-int/lit8 v14, v14, 0x1

    .line 173
    .line 174
    :cond_3
    sub-int/2addr v13, v15

    .line 175
    if-gt v13, v10, :cond_4

    .line 176
    .line 177
    add-int/lit8 v10, v10, -0x1

    .line 178
    .line 179
    add-int/lit8 v15, v15, 0x1

    .line 180
    .line 181
    :cond_4
    :goto_1
    move/from16 v13, v17

    .line 182
    .line 183
    const/4 v5, 0x3

    .line 184
    goto :goto_0

    .line 185
    :cond_5
    invoke-static {}, Lv85;->n()V

    .line 186
    .line 187
    .line 188
    throw v7

    .line 189
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    const-string v1, "no cached playables, stopping queue"

    .line 202
    .line 203
    const/4 v2, 0x3

    .line 204
    invoke-static {v2, v6, v1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lonj;->c:Lnal;

    .line 208
    .line 209
    invoke-virtual {v1}, Lnal;->a()V

    .line 210
    .line 211
    .line 212
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v1

    .line 215
    :cond_7
    if-eqz v4, :cond_8

    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-static {v8, v2, v1}, Likn;->d(III)I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    goto :goto_2

    .line 227
    :cond_8
    const/4 v2, 0x0

    .line 228
    move v12, v2

    .line 229
    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-static {v10, v12, v1}, Likn;->d(III)I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    sget-object v1, Lxbq;->d:Lfyn;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v8, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    .line 243
    .line 244
    sget-object v10, Lw0v;->a:Lw0v;

    .line 245
    .line 246
    invoke-virtual/range {v8 .. v13}, Lcom/yandex/music/shared/wave/domain/commands/d;->j(Ljava/util/ArrayList;Ly0v;Ljava/util/ArrayList;II)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v2, Lx5t;->a:Lx5t;

    .line 251
    .line 252
    iget-object v3, v0, Lonj;->a:Le4l;

    .line 253
    .line 254
    invoke-virtual {v3, v1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v1
.end method

.method public final r(Lz5d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lonj;->c:Lnal;

    .line 2
    .line 3
    invoke-virtual {p1}, Lnal;->a()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method

.method public final u(Lh4q;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public final v(Lqau;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lonj;->c:Lnal;

    .line 2
    .line 3
    invoke-virtual {p1}, Lnal;->a()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
