.class public final Lvns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5q;
.implements Ldaq;


# instance fields
.field public final a:Z

.field public final b:Lbnl;


# direct methods
.method public constructor <init>(ZLbnl;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Lvns;->a:Z

    .line 11
    .line 12
    iput-object p2, p0, Lvns;->b:Lbnl;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-boolean p1, p0, Lvns;->a:Z

    .line 19
    .line 20
    iput-object p2, p0, Lvns;->b:Lbnl;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lf6d;)Lq0l;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf6d;->f:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lo0l;

    .line 8
    .line 9
    new-instance v3, Lgeu;

    .line 10
    .line 11
    invoke-direct {v3, v1}, Lgeu;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v3, v1, v4, v1}, Lo0l;-><init>(Lnxg;ZZZ)V

    .line 17
    .line 18
    .line 19
    :goto_0
    move-object v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    iget-object v5, v0, Lf6d;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, v0, Lf6d;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v0, Lf6d;->e:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lbyb;->B(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lege;->w()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    sget-object v10, Lqp6;->a:Lqp6;

    .line 50
    .line 51
    sget-object v16, Lj0l;->a:Lj0l;

    .line 52
    .line 53
    new-instance v3, Lq0l;

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    invoke-direct/range {v3 .. v19}, Lq0l;-><init>(Lo0l;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Le95;Lqp6;ZZLp0c;ZZLj0l;ZZLjava/util/List;)V

    .line 69
    .line 70
    .line 71
    return-object v3
.end method

.method public static c(Lu4u;)Lq0l;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lu4u;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lutg;->w(Lu4u;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, v0, Lu4u;->o:Lcp6;

    .line 10
    .line 11
    iget-object v1, v1, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 12
    .line 13
    const/16 v4, 0x2d0

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    sget-object v7, Lqp6;->j:Lqp6;

    .line 20
    .line 21
    iget-object v10, v0, Lu4u;->n:Lp0c;

    .line 22
    .line 23
    sget-object v13, Lj0l;->a:Lj0l;

    .line 24
    .line 25
    new-instance v0, Lq0l;

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v9, 0x1

    .line 35
    const/4 v11, 0x1

    .line 36
    const/4 v12, 0x1

    .line 37
    const/4 v14, 0x1

    .line 38
    invoke-direct/range {v0 .. v16}, Lq0l;-><init>(Lo0l;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Le95;Lqp6;ZZLp0c;ZZLj0l;ZZLjava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lq0l;
    .locals 19

    .line 1
    sget-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    invoke-static {v1, v0}, Lbyb;->B(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lztv;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    sget-object v9, Lqp6;->m:Lqp6;

    .line 21
    .line 22
    sget-object v15, Lj0l;->a:Lj0l;

    .line 23
    .line 24
    new-instance v2, Lq0l;

    .line 25
    .line 26
    const/16 v17, 0x1

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    move-object/from16 v4, p0

    .line 41
    .line 42
    move-object/from16 v5, p1

    .line 43
    .line 44
    invoke-direct/range {v2 .. v18}, Lq0l;-><init>(Lo0l;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Le95;Lqp6;ZZLp0c;ZZLj0l;ZZLjava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method


# virtual methods
.method public b(Lits;)Lq0l;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lits;->u:Ljava/util/List;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    move v5, v3

    .line 21
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Ld01;

    .line 32
    .line 33
    iget-object v6, v6, Ld01;->h:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v6, v3

    .line 43
    :goto_1
    add-int/2addr v5, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v3

    .line 52
    :goto_2
    invoke-static {v1}, Lmbg;->p(Lits;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x1

    .line 57
    if-ne v2, v5, :cond_3

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    :cond_3
    const/4 v6, 0x2

    .line 66
    if-lt v2, v6, :cond_5

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ge v2, v6, :cond_5

    .line 73
    .line 74
    :cond_4
    move v2, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move v2, v3

    .line 77
    :goto_3
    iget-object v6, v1, Lits;->y:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    if-eqz v6, :cond_7

    .line 81
    .line 82
    const-string v8, "TEST_MOCK_VIDEO"

    .line 83
    .line 84
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_6

    .line 89
    .line 90
    new-instance v6, Lo0l;

    .line 91
    .line 92
    new-instance v8, Lgeu;

    .line 93
    .line 94
    const-string v9, "file:///android_asset/video_cover.mp4"

    .line 95
    .line 96
    invoke-direct {v8, v9}, Lgeu;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v6, v8, v5, v3, v5}, Lo0l;-><init>(Lnxg;ZZZ)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    new-instance v8, Lo0l;

    .line 104
    .line 105
    new-instance v9, Lfeu;

    .line 106
    .line 107
    invoke-direct {v9, v6}, Lfeu;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v8, v9, v5, v3, v5}, Lo0l;-><init>(Lnxg;ZZZ)V

    .line 111
    .line 112
    .line 113
    move-object v6, v8

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    move-object v6, v7

    .line 116
    :goto_4
    iget-boolean v3, v0, Lvns;->a:Z

    .line 117
    .line 118
    if-eqz v3, :cond_8

    .line 119
    .line 120
    move-object v9, v6

    .line 121
    goto :goto_5

    .line 122
    :cond_8
    move-object v9, v7

    .line 123
    :goto_5
    invoke-virtual {v1}, Lits;->j()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-static {v1}, Lqbg;->O(Lits;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    iget-object v3, v1, Lits;->w0:Lcp6;

    .line 140
    .line 141
    iget-object v3, v3, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 142
    .line 143
    invoke-static {}, Lztv;->b()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v3, v6}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-virtual {v1}, Lits;->f()Ly95;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v3, v3, Ly95;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v3}, Luft;->K(Ljava/lang/String;)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_9

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v3}, Luyw;->e(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    new-instance v3, Le95;

    .line 172
    .line 173
    invoke-direct {v3, v14, v15}, Le95;-><init>(J)V

    .line 174
    .line 175
    .line 176
    move-object v14, v3

    .line 177
    goto :goto_6

    .line 178
    :cond_9
    move-object v14, v7

    .line 179
    :goto_6
    sget-object v15, Lqp6;->a:Lqp6;

    .line 180
    .line 181
    invoke-virtual {v1}, Lits;->i()Lp0c;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    invoke-virtual {v1}, Lits;->C()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    xor-int/lit8 v19, v3, 0x1

    .line 190
    .line 191
    iget-object v3, v0, Lvns;->b:Lbnl;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v3, Le1t;->b:Le1t;

    .line 197
    .line 198
    invoke-static {v3, v1}, Lh1h;->w(Le1t;Lits;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_a

    .line 203
    .line 204
    sget-object v5, Lj0l;->c:Lj0l;

    .line 205
    .line 206
    :goto_7
    move-object/from16 v21, v5

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_a
    invoke-virtual {v1}, Lits;->p()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_b

    .line 214
    .line 215
    sget-object v5, Lj0l;->b:Lj0l;

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_b
    sget-object v5, Lj0l;->a:Lj0l;

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :goto_8
    if-nez v2, :cond_c

    .line 222
    .line 223
    invoke-static {v3, v1}, Lh1h;->w(Le1t;Lits;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_c

    .line 228
    .line 229
    move-object/from16 v24, v4

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_c
    move-object/from16 v24, v7

    .line 233
    .line 234
    :goto_9
    new-instance v8, Lq0l;

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v23, 0x1

    .line 239
    .line 240
    const/4 v12, 0x1

    .line 241
    const/16 v16, 0x1

    .line 242
    .line 243
    const/16 v17, 0x1

    .line 244
    .line 245
    const/16 v20, 0x1

    .line 246
    .line 247
    invoke-direct/range {v8 .. v24}, Lq0l;-><init>(Lo0l;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Le95;Lqp6;ZZLp0c;ZZLj0l;ZZLjava/util/List;)V

    .line 248
    .line 249
    .line 250
    return-object v8
.end method

.method public e(Lgpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public g(Lscq;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lzcq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lzcq;

    .line 9
    .line 10
    iget-object p1, p1, Lzcq;->e:Lits;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lvns;->b(Lits;)Lq0l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p1, Lqcq;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lqcq;

    .line 22
    .line 23
    iget-object p1, p1, Lqcq;->e:Lf6d;

    .line 24
    .line 25
    invoke-static {p1}, Lvns;->a(Lf6d;)Lq0l;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    instance-of v0, p1, Ledq;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p1, Ledq;

    .line 35
    .line 36
    iget-object p1, p1, Ledq;->e:Lu4u;

    .line 37
    .line 38
    invoke-static {p1}, Lvns;->c(Lu4u;)Lq0l;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    instance-of v0, p1, Lcdq;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    check-cast p1, Lcdq;

    .line 48
    .line 49
    iget-object p1, p1, Lcdq;->c:Lprw;

    .line 50
    .line 51
    iget-object v0, p1, Lprw;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lprw;->f:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v0, v1, p1}, Lvns;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lq0l;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public h(Lh2t;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lh2t;->a:Lits;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lvns;->b(Lits;)Lq0l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public i(La4q;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lq4q;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lq4q;

    .line 9
    .line 10
    iget-object p1, p1, Lq4q;->d:Lits;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lvns;->b(Lits;)Lq0l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p1, Lx3q;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lx3q;

    .line 22
    .line 23
    iget-object p1, p1, Lx3q;->d:Lf6d;

    .line 24
    .line 25
    invoke-static {p1}, Lvns;->a(Lf6d;)Lq0l;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    instance-of v0, p1, Ls4q;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p1, Ls4q;

    .line 35
    .line 36
    iget-object p1, p1, Ls4q;->c:Lfld;

    .line 37
    .line 38
    iget-object v0, p1, Lfld;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p1, Lfld;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p1, Lfld;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lvns;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lq0l;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public j(Le8u;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Le8u;->a:Lu4u;

    .line 5
    .line 6
    invoke-static {p1}, Lvns;->c(Lu4u;)Lq0l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public k(Ll5d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ll5d;->a:Lf6d;

    .line 5
    .line 6
    invoke-static {p1}, Lvns;->a(Lf6d;)Lq0l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public l(Ljpc;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lzcn;

    .line 5
    .line 6
    iget-boolean v0, p0, Lvns;->a:Z

    .line 7
    .line 8
    iget-object v1, p0, Lvns;->b:Lbnl;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0, v1}, Lstg;->P(Lfzk;ZLbnl;)Lq0l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, v1, v0, v1}, Lzcn;-><init>(Lq0l;Lq0l;Lq0l;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public o(Ll2v;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzcn;

    .line 5
    .line 6
    iget-object v1, p1, Ll2v;->b:Lm1v;

    .line 7
    .line 8
    iget-object v2, v1, Lm1v;->h:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Liv7;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Liv7;->b()Lfzk;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lh2t;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    iget-object v4, p0, Lvns;->b:Lbnl;

    .line 28
    .line 29
    iget-boolean v5, p0, Lvns;->a:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {v2, v5, v4}, Lstg;->P(Lfzk;ZLbnl;)Lq0l;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v2, v3

    .line 39
    :goto_1
    iget-object p1, p1, Ll2v;->l:Lh2t;

    .line 40
    .line 41
    invoke-static {p1, v5, v4}, Lstg;->P(Lfzk;ZLbnl;)Lq0l;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, v1, Lm1v;->g:Lc1s;

    .line 46
    .line 47
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Liv7;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Liv7;->b()Lfzk;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lh2t;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v1, v3

    .line 63
    :goto_2
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-static {v1, v5, v4}, Lstg;->P(Lfzk;ZLbnl;)Lq0l;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_3
    invoke-direct {v0, v2, p1, v3}, Lzcn;-><init>(Lq0l;Lq0l;Lq0l;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public q0(Lycq;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzcn;

    .line 5
    .line 6
    instance-of v1, p1, Lvdq;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Lvdq;

    .line 13
    .line 14
    iget-object v3, v3, Lvdq;->n:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lzcq;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v3, p1, Lhdq;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    check-cast v3, Lhdq;

    .line 29
    .line 30
    invoke-virtual {v3}, Lhdq;->p()Ledq;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    instance-of v3, p1, Lrcq;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    :goto_0
    move-object v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    instance-of v3, p1, Lddq;

    .line 42
    .line 43
    if-eqz v3, :cond_9

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object v4, p0, Lvns;->b:Lbnl;

    .line 47
    .line 48
    iget-boolean v5, p0, Lvns;->a:Z

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-static {v3, v5, v4}, Lstg;->P(Lfzk;ZLbnl;)Lq0l;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object v3, v2

    .line 58
    :goto_2
    invoke-virtual {p1}, Lycq;->h()Lscq;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6, v5, v4}, Lstg;->P(Lfzk;ZLbnl;)Lq0l;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    check-cast p1, Lvdq;

    .line 69
    .line 70
    iget-object p1, p1, Lvdq;->m:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {p1}, Llsf;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lzcq;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    instance-of v1, p1, Lhdq;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    check-cast p1, Lhdq;

    .line 84
    .line 85
    invoke-virtual {p1}, Lhdq;->o()Ledq;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    instance-of v1, p1, Lrcq;

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    :goto_3
    move-object p1, v2

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    instance-of p1, p1, Lddq;

    .line 97
    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_4
    if-eqz p1, :cond_7

    .line 102
    .line 103
    invoke-static {p1, v5, v4}, Lstg;->P(Lfzk;ZLbnl;)Lq0l;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_7
    invoke-direct {v0, v3, v6, v2}, Lzcn;-><init>(Lq0l;Lq0l;Lq0l;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 112
    .line 113
    .line 114
    :goto_5
    const/4 p1, 0x0

    .line 115
    return-object p1

    .line 116
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 117
    .line 118
    .line 119
    goto :goto_5
.end method

.method public r(Lz5d;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzcn;

    .line 5
    .line 6
    iget-object p1, p1, Lz5d;->b:Ll5d;

    .line 7
    .line 8
    iget-boolean v1, p0, Lvns;->a:Z

    .line 9
    .line 10
    iget-object v2, p0, Lvns;->b:Lbnl;

    .line 11
    .line 12
    invoke-static {p1, v1, v2}, Lstg;->P(Lfzk;ZLbnl;)Lq0l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, p1, v1}, Lzcn;-><init>(Lq0l;Lq0l;Lq0l;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public u(Lh4q;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzcn;

    .line 5
    .line 6
    iget-object v1, p1, Lh4q;->b:La4q;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lvns;->b:Lbnl;

    .line 10
    .line 11
    iget-boolean v4, p0, Lvns;->a:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1, v4, v3}, Lstg;->P(Lfzk;ZLbnl;)Lq0l;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    iget-object v5, p1, Lh4q;->c:La4q;

    .line 22
    .line 23
    invoke-static {v5, v4, v3}, Lstg;->P(Lfzk;ZLbnl;)Lq0l;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object p1, p1, Lh4q;->d:La4q;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {p1, v4, v3}, Lstg;->P(Lfzk;ZLbnl;)Lq0l;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    invoke-direct {v0, v1, v5, v2}, Lzcn;-><init>(Lq0l;Lq0l;Lq0l;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public v(Lqau;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzcn;

    .line 5
    .line 6
    iget-object v1, p1, Lqau;->b:Le8u;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lvns;->b:Lbnl;

    .line 10
    .line 11
    iget-boolean v4, p0, Lvns;->a:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1, v4, v3}, Lstg;->P(Lfzk;ZLbnl;)Lq0l;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    iget-object v5, p1, Lqau;->c:Le8u;

    .line 22
    .line 23
    invoke-static {v5, v4, v3}, Lstg;->P(Lfzk;ZLbnl;)Lq0l;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object p1, p1, Lqau;->d:Le8u;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {p1, v4, v3}, Lstg;->P(Lfzk;ZLbnl;)Lq0l;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    invoke-direct {v0, v1, v5, v2}, Lzcn;-><init>(Lq0l;Lq0l;Lq0l;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
