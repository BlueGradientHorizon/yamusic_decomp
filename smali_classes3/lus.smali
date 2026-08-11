.class public final Llus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lits;

.field public final b:Leus;

.field public final c:Lof3;

.field public final d:Lfus;

.field public final e:Lzzi;

.field public final f:Landroid/content/Context;

.field public final g:Z

.field public final h:Lqgr;


# direct methods
.method public constructor <init>(Lits;Leus;Lof3;Lfus;Lzzi;Landroid/content/Context;Lnn6;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llus;->a:Lits;

    .line 11
    .line 12
    iput-object p2, p0, Llus;->b:Leus;

    .line 13
    .line 14
    iput-object p3, p0, Llus;->c:Lof3;

    .line 15
    .line 16
    iput-object p4, p0, Llus;->d:Lfus;

    .line 17
    .line 18
    iput-object p5, p0, Llus;->e:Lzzi;

    .line 19
    .line 20
    iput-object p6, p0, Llus;->f:Landroid/content/Context;

    .line 21
    .line 22
    iput-boolean p8, p0, Llus;->g:Z

    .line 23
    .line 24
    sget-object p1, Lnus;->a:Lnus;

    .line 25
    .line 26
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Llus;->h:Lqgr;

    .line 31
    .line 32
    sget-object p1, Len6;->b:Lqo7;

    .line 33
    .line 34
    new-instance p2, Lius;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    const/4 p4, 0x0

    .line 38
    invoke-direct {p2, p7, p0, p4, p3}, Lius;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x2

    .line 42
    invoke-static {p7, p1, p4, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final a(Llus;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Ljus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljus;

    .line 7
    .line 8
    iget v1, v0, Ljus;->q:I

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
    iput v1, v0, Ljus;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljus;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljus;-><init>(Llus;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljus;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljus;->q:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget v2, v0, Ljus;->n:I

    .line 37
    .line 38
    iget v4, v0, Ljus;->m:I

    .line 39
    .line 40
    iget v5, v0, Ljus;->l:I

    .line 41
    .line 42
    iget-object v6, v0, Ljus;->k:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v7, v0, Ljus;->j:Ljava/util/Collection;

    .line 45
    .line 46
    check-cast v7, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Llus;->a:Lits;

    .line 63
    .line 64
    invoke-virtual {p1}, Lits;->h()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Laf5;->w(Ljava/util/List;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v4, 0x0

    .line 82
    move-object v6, p1

    .line 83
    move-object v7, v2

    .line 84
    move v2, v4

    .line 85
    move v5, v2

    .line 86
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Llt5;

    .line 97
    .line 98
    iget-object v8, p0, Llus;->b:Leus;

    .line 99
    .line 100
    iget-object v8, v8, Leus;->x:Lc1s;

    .line 101
    .line 102
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ll78;

    .line 107
    .line 108
    move-object v9, v7

    .line 109
    check-cast v9, Ljava/util/Collection;

    .line 110
    .line 111
    iput-object v9, v0, Ljus;->j:Ljava/util/Collection;

    .line 112
    .line 113
    iput-object v6, v0, Ljus;->k:Ljava/util/Iterator;

    .line 114
    .line 115
    iput v5, v0, Ljus;->l:I

    .line 116
    .line 117
    iput v4, v0, Ljus;->m:I

    .line 118
    .line 119
    iput v2, v0, Ljus;->n:I

    .line 120
    .line 121
    iput v3, v0, Ljus;->q:I

    .line 122
    .line 123
    invoke-virtual {v8, p1, v0}, Ll78;->a(Llt5;Ldh6;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_4

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_4
    :goto_2
    check-cast p1, Ld68;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object p1, p1, Ld68;->d:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    invoke-static {p1}, Lfag;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    const/4 p1, 0x0

    .line 146
    :goto_3
    if-eqz p1, :cond_3

    .line 147
    .line 148
    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    check-cast v7, Ljava/util/List;

    .line 153
    .line 154
    return-object v7
.end method

.method public static final b(Llus;Ldh6;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Llus;->b:Leus;

    .line 6
    .line 7
    iget-object v3, v0, Llus;->a:Lits;

    .line 8
    .line 9
    instance-of v4, v1, Lkus;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lkus;

    .line 15
    .line 16
    iget v5, v4, Lkus;->o:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lkus;->o:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lkus;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lkus;-><init>(Llus;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lkus;->m:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lkus;->o:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    if-eq v6, v8, :cond_2

    .line 44
    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    iget-wide v2, v4, Lkus;->l:J

    .line 48
    .line 49
    iget-object v0, v4, Lkus;->k:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v4, Lkus;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-wide v13, v2

    .line 57
    move-object v11, v4

    .line 58
    :goto_1
    move-object v12, v0

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    return-object v0

    .line 68
    :cond_2
    iget-object v0, v4, Lkus;->k:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, v4, Lkus;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v3, Lits;->d:Lk10;

    .line 81
    .line 82
    invoke-static {v1}, Luft;->G(Lk10;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v6, 0x0

    .line 87
    if-nez v1, :cond_9

    .line 88
    .line 89
    sget-object v1, Le1t;->c:Le1t;

    .line 90
    .line 91
    invoke-static {v1, v3}, Lh1h;->w(Le1t;Lits;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_9

    .line 96
    .line 97
    invoke-virtual {v3}, Lits;->C()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_9

    .line 102
    .line 103
    iget-object v1, v3, Lits;->k:Lig2;

    .line 104
    .line 105
    sget-object v9, Lig2;->b:Lig2;

    .line 106
    .line 107
    if-ne v1, v9, :cond_9

    .line 108
    .line 109
    invoke-virtual {v2}, Leus;->m()Lz76;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lz76;->f()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    iget-object v1, v3, Lits;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v9, v2, Leus;->s:Lc1s;

    .line 122
    .line 123
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lmus;

    .line 128
    .line 129
    iget-object v9, v9, Lmus;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-boolean v10, v0, Llus;->g:Z

    .line 132
    .line 133
    if-eqz v10, :cond_5

    .line 134
    .line 135
    invoke-virtual {v3}, Lits;->f()Ly95;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Ly95;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0}, Luft;->K(Ljava/lang/String;)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Luyw;->e(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    new-instance v6, Le95;

    .line 156
    .line 157
    invoke-direct {v6, v10, v11}, Le95;-><init>(J)V

    .line 158
    .line 159
    .line 160
    :cond_4
    move-object v0, v9

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    iget-object v3, v3, Lits;->w0:Lcp6;

    .line 163
    .line 164
    iget-object v3, v3, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 165
    .line 166
    iput-object v1, v4, Lkus;->j:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v9, v4, Lkus;->k:Ljava/lang/String;

    .line 169
    .line 170
    iput v8, v4, Lkus;->o:I

    .line 171
    .line 172
    invoke-static {v3}, Lhxj;->t(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-object v0, v0, Llus;->f:Landroid/content/Context;

    .line 177
    .line 178
    iget-object v6, v2, Leus;->q:Lc1s;

    .line 179
    .line 180
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Ljde;

    .line 185
    .line 186
    invoke-static {v3, v0, v6, v8, v4}, Lxj2;->u(Ljava/lang/String;Landroid/content/Context;Ljde;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v5, :cond_6

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_6
    move-object v3, v1

    .line 194
    move-object v1, v0

    .line 195
    move-object v0, v9

    .line 196
    :goto_2
    move-object v6, v1

    .line 197
    check-cast v6, Le95;

    .line 198
    .line 199
    move-object v1, v3

    .line 200
    :goto_3
    if-eqz v6, :cond_7

    .line 201
    .line 202
    iget-wide v8, v6, Le95;->a:J

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    sget-wide v8, Lpb5;->a:J

    .line 206
    .line 207
    :goto_4
    iget-object v2, v2, Leus;->t:Lc1s;

    .line 208
    .line 209
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lfz6;

    .line 214
    .line 215
    iput-object v1, v4, Lkus;->j:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v0, v4, Lkus;->k:Ljava/lang/String;

    .line 218
    .line 219
    iput-wide v8, v4, Lkus;->l:J

    .line 220
    .line 221
    iput v7, v4, Lkus;->o:I

    .line 222
    .line 223
    invoke-virtual {v2, v4}, Lfz6;->a(Ldh6;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-ne v2, v5, :cond_8

    .line 228
    .line 229
    :goto_5
    return-object v5

    .line 230
    :cond_8
    move-object v11, v1

    .line 231
    move-object v1, v2

    .line 232
    move-wide v13, v8

    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :goto_6
    move-object v15, v1

    .line 236
    check-cast v15, Lxou;

    .line 237
    .line 238
    new-instance v10, Lhqu;

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0xf0

    .line 249
    .line 250
    invoke-direct/range {v10 .. v20}, Lhqu;-><init>(Ljava/lang/String;Ljava/lang/String;JLxou;Ljava/lang/String;Lkpu;Le95;Le95;I)V

    .line 251
    .line 252
    .line 253
    return-object v10

    .line 254
    :cond_9
    return-object v6
.end method


# virtual methods
.method public final c(Lnn6;)Llzu;
    .locals 11

    .line 1
    iget-object v0, p0, Llus;->a:Lits;

    .line 2
    .line 3
    iget-object v1, v0, Lits;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lru/yandex/music/data/wave/recommendations/StationId;->o(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lits;->d()Lvs5;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v9, Lsnn;

    .line 14
    .line 15
    const/16 v0, 0xd

    .line 16
    .line 17
    invoke-direct {v9, v0, p0}, Lsnn;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lths;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-direct {v5, v0, p0, v1}, Lths;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Llus;->b:Leus;

    .line 27
    .line 28
    iget-object v1, v0, Leus;->u:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v6, v1

    .line 35
    check-cast v6, Lg9l;

    .line 36
    .line 37
    iget-object v1, v0, Leus;->v:Lc1s;

    .line 38
    .line 39
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v7, v1

    .line 44
    check-cast v7, Lnzu;

    .line 45
    .line 46
    iget-object v0, v0, Leus;->w:Lc1s;

    .line 47
    .line 48
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v8, v0

    .line 53
    check-cast v8, Lc08;

    .line 54
    .line 55
    iget-object v4, p0, Llus;->e:Lzzi;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v2, Llzu;

    .line 70
    .line 71
    move-object v10, p1

    .line 72
    invoke-direct/range {v2 .. v10}, Llzu;-><init>(Lvs5;Lzzi;Lkotlin/jvm/functions/Function0;Lg9l;Lnzu;Lc08;Lgzu;Lnn6;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Llus;->c:Lof3;

    .line 2
    .line 3
    sget-object v1, Lalb;->n:Lalb;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lof3;->b(Lalb;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llus;->d:Lfus;

    .line 9
    .line 10
    iget-object v1, v0, Lfus;->b:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, p0, Llus;->a:Lits;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lfus;->dismiss()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lits;->k:Lig2;

    .line 21
    .line 22
    sget-object v4, Lig2;->c:Lig2;

    .line 23
    .line 24
    if-ne v3, v4, :cond_1

    .line 25
    .line 26
    iget-object v3, v0, Lfus;->e:Lc1s;

    .line 27
    .line 28
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ldbw;

    .line 33
    .line 34
    check-cast v3, Lfbw;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lfbw;->b(Lits;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    const v2, 0x7f131336

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, La3h;->D(Landroid/content/Context;II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :goto_0
    sget-object v3, Lpq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 55
    .line 56
    invoke-static {v2}, Laf5;->t(Lits;)Lpq;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v0, v0, Lfus;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Ltye;->J(Landroid/content/Context;Lpq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
