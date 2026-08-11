.class public final Lnzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqfg;
.implements Lwy7;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljj3;

.field public final d:I

.field public final e:F

.field public final f:Ldk7;

.field public final g:Lzgd;

.field public final h:J

.field public final i:J

.field public j:I

.field public volatile k:Lsfg;


# direct methods
.method public constructor <init>(Ljj3;)V
    .locals 13

    .line 1
    new-instance v0, Ldk7;

    .line 2
    .line 3
    invoke-direct {v0}, Ldk7;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzgd;

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lzgd;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x3e8

    .line 17
    .line 18
    iput v2, p0, Lnzh;->a:I

    .line 19
    .line 20
    const/16 v3, 0x7d0

    .line 21
    .line 22
    iput v3, p0, Lnzh;->b:I

    .line 23
    .line 24
    iput-object p1, p0, Lnzh;->c:Ljj3;

    .line 25
    .line 26
    const p1, 0x7fffffff

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lnzh;->d:I

    .line 30
    .line 31
    const p1, 0x3e99999a    # 0.3f

    .line 32
    .line 33
    .line 34
    iput p1, p0, Lnzh;->e:F

    .line 35
    .line 36
    iput-object v0, p0, Lnzh;->f:Ldk7;

    .line 37
    .line 38
    iput-object v1, p0, Lnzh;->g:Lzgd;

    .line 39
    .line 40
    int-to-long v0, v2

    .line 41
    const-wide/16 v4, 0x3e8

    .line 42
    .line 43
    mul-long/2addr v0, v4

    .line 44
    iput-wide v0, p0, Lnzh;->h:J

    .line 45
    .line 46
    int-to-long v0, v3

    .line 47
    mul-long/2addr v0, v4

    .line 48
    iput-wide v0, p0, Lnzh;->i:J

    .line 49
    .line 50
    new-instance p1, Lhdg;

    .line 51
    .line 52
    const/4 v0, 0x7

    .line 53
    invoke-direct {p1, v0, p0}, Lhdg;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lhdg;->s:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lnzh;

    .line 59
    .line 60
    iget v0, p1, Lnzh;->a:I

    .line 61
    .line 62
    int-to-long v0, v0

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget p1, p1, Lnzh;->b:I

    .line 68
    .line 69
    int-to-long v0, p1

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v2, Lsfg;

    .line 75
    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    invoke-direct/range {v2 .. v12}, Lsfg;-><init>(JLjava/lang/Long;Ljava/lang/Long;Lvfg;Ljava/lang/Long;Ljava/lang/Boolean;Lvfg;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lnzh;->k:Lsfg;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Ligl;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lpfg;Luys;[Lfub;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 p3, 0xa

    .line 14
    .line 15
    invoke-static {p1, p3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lfub;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {p3}, Lfub;->n()Ltys;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iget p3, p3, Ltys;->c:I

    .line 46
    .line 47
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    move p3, p2

    .line 61
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, -0x2

    .line 78
    if-eq v0, v1, :cond_5

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    if-eq v0, v1, :cond_3

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    if-eq v0, v1, :cond_2

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    const/high16 v2, 0x20000

    .line 90
    .line 91
    if-eq v0, v1, :cond_6

    .line 92
    .line 93
    const/4 v1, 0x5

    .line 94
    if-eq v0, v1, :cond_6

    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    if-ne v0, v1, :cond_1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    const-string p1, "Not support trackType: "

    .line 101
    .line 102
    invoke-static {v0, p1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    const/high16 v2, 0x1f40000

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const/high16 v2, 0x360000

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const/high16 v2, 0x22c0000

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move v2, p2

    .line 120
    :cond_6
    :goto_2
    add-int/2addr p3, v2

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    iput p3, p0, Lnzh;->j:I

    .line 123
    .line 124
    invoke-virtual {p0}, Lnzh;->m()I

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final c()Ldk7;
    .locals 1

    .line 1
    iget-object v0, p0, Lnzh;->f:Ldk7;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lhdw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnzh;->c:Ljj3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljj3;->e(Lhdw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lhdw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnzh;->c:Ljj3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljj3;->f(Lhdw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ligl;)J
    .locals 4

    .line 1
    const/4 p1, 0x0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public final h(Ligl;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lnzh;->n(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final i(Ligl;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lnzh;->n(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j(Ligl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lpfg;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lnzh;->m()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lnzh;->c:Ljj3;

    .line 10
    .line 11
    iget-object v4, v3, Ljj3;->a:Le0q;

    .line 12
    .line 13
    iget-object v5, v3, Ljj3;->c:Lgx6;

    .line 14
    .line 15
    iget-wide v5, v5, Lgx6;->a:J

    .line 16
    .line 17
    long-to-double v5, v5

    .line 18
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-double/2addr v5, v7

    .line 24
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v3, v3, Ljj3;->d:Lonu;

    .line 29
    .line 30
    iget-object v3, v3, Lonu;->a:Lnnu;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v3, v3, Lnnu;->b:Leks;

    .line 35
    .line 36
    invoke-virtual {v3}, Leks;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-wide/16 v9, 0x0

    .line 42
    .line 43
    :goto_0
    long-to-double v9, v9

    .line 44
    div-double/2addr v9, v7

    .line 45
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v6, Lh2x;

    .line 50
    .line 51
    invoke-direct {v6, v3, v5}, Lh2x;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v4, Le0q;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/util/Map;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v5, Lbgo;->a:Lbgo;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    if-eqz v5, :cond_9

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, [Lkj3;

    .line 112
    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    new-instance v11, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    array-length v12, v5

    .line 121
    move v13, v9

    .line 122
    :goto_1
    if-ge v13, v12, :cond_3

    .line 123
    .line 124
    aget-object v14, v5, v13

    .line 125
    .line 126
    invoke-interface {v14, v6}, Lkj3;->a(Lh2x;)Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    if-eqz v14, :cond_2

    .line 131
    .line 132
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-nez v11, :cond_4

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-nez v11, :cond_5

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move-object v11, v10

    .line 161
    check-cast v11, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    move-object v14, v13

    .line 172
    check-cast v14, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Double;->compare(DD)I

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-lez v16, :cond_7

    .line 183
    .line 184
    move-object v10, v13

    .line 185
    move-wide v11, v14

    .line 186
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-nez v13, :cond_6

    .line 191
    .line 192
    :goto_2
    check-cast v10, Ljava/lang/Double;

    .line 193
    .line 194
    :cond_8
    if-eqz v10, :cond_1

    .line 195
    .line 196
    :cond_9
    if-eqz v10, :cond_a

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    goto :goto_3

    .line 203
    :cond_a
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 204
    .line 205
    :goto_3
    mul-double/2addr v3, v7

    .line 206
    double-to-long v3, v3

    .line 207
    iget-object v5, v0, Lnzh;->k:Lsfg;

    .line 208
    .line 209
    new-instance v6, Lzf0;

    .line 210
    .line 211
    const/4 v7, 0x3

    .line 212
    invoke-direct {v6, v3, v4, v7}, Lzf0;-><init>(JI)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v6}, Lsfg;->a(Lkotlin/jvm/functions/Function1;)Lsfg;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iput-object v3, v0, Lnzh;->k:Lsfg;

    .line 220
    .line 221
    iget-wide v3, v1, Lpfg;->c:J

    .line 222
    .line 223
    iget-object v5, v0, Lnzh;->f:Ldk7;

    .line 224
    .line 225
    invoke-virtual {v5}, Ldk7;->a()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    const/4 v6, 0x1

    .line 230
    if-ge v5, v2, :cond_b

    .line 231
    .line 232
    move v2, v6

    .line 233
    goto :goto_4

    .line 234
    :cond_b
    move v2, v9

    .line 235
    :goto_4
    iget-wide v7, v0, Lnzh;->h:J

    .line 236
    .line 237
    cmp-long v5, v3, v7

    .line 238
    .line 239
    if-gez v5, :cond_c

    .line 240
    .line 241
    move v5, v6

    .line 242
    goto :goto_5

    .line 243
    :cond_c
    move v5, v9

    .line 244
    :goto_5
    iget-object v7, v0, Lnzh;->k:Lsfg;

    .line 245
    .line 246
    iget-wide v7, v7, Lsfg;->a:J

    .line 247
    .line 248
    const/16 v10, 0x3e8

    .line 249
    .line 250
    int-to-long v10, v10

    .line 251
    mul-long/2addr v7, v10

    .line 252
    cmp-long v3, v3, v7

    .line 253
    .line 254
    if-gez v3, :cond_d

    .line 255
    .line 256
    move v3, v6

    .line 257
    goto :goto_6

    .line 258
    :cond_d
    move v3, v9

    .line 259
    :goto_6
    if-nez v2, :cond_e

    .line 260
    .line 261
    if-eqz v5, :cond_f

    .line 262
    .line 263
    :cond_e
    if-eqz v3, :cond_f

    .line 264
    .line 265
    move v9, v6

    .line 266
    :cond_f
    iget-object v2, v0, Lnzh;->k:Lsfg;

    .line 267
    .line 268
    new-instance v3, Lmzh;

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    invoke-direct {v3, v1, v9, v4}, Lmzh;-><init>(Lpfg;ZI)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3}, Lsfg;->a(Lkotlin/jvm/functions/Function1;)Lsfg;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iput-object v1, v0, Lnzh;->k:Lsfg;

    .line 279
    .line 280
    return v9
.end method

.method public final l(Lpfg;)Z
    .locals 6

    .line 1
    iget-boolean v0, p1, Lpfg;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lnzh;->i:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Lnzh;->h:J

    .line 9
    .line 10
    :goto_0
    iget-wide v2, p1, Lpfg;->c:J

    .line 11
    .line 12
    iget v4, p1, Lpfg;->d:F

    .line 13
    .line 14
    invoke-static {v4, v2, v3}, Lzxt;->K(FJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v4, v0, v4

    .line 21
    .line 22
    if-lez v4, :cond_2

    .line 23
    .line 24
    cmp-long v0, v2, v0

    .line 25
    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 32
    :goto_2
    iget-object v1, p0, Lnzh;->k:Lsfg;

    .line 33
    .line 34
    new-instance v2, Lmzh;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v2, p1, v0, v3}, Lmzh;-><init>(Lpfg;ZI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lsfg;->a(Lkotlin/jvm/functions/Function1;)Lsfg;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lnzh;->k:Lsfg;

    .line 45
    .line 46
    return v0
.end method

.method public final m()I
    .locals 7

    .line 1
    iget-object v0, p0, Lnzh;->g:Lzgd;

    .line 2
    .line 3
    iget-object v0, v0, Lzgd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Runtime;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    sub-long/2addr v3, v5

    .line 20
    sub-long/2addr v1, v3

    .line 21
    iget-object v0, p0, Lnzh;->f:Ldk7;

    .line 22
    .line 23
    invoke-virtual {v0}, Ldk7;->a()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-long v3, v3

    .line 28
    add-long/2addr v1, v3

    .line 29
    long-to-float v1, v1

    .line 30
    iget v2, p0, Lnzh;->e:F

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    float-to-int v1, v1

    .line 34
    iget v2, p0, Lnzh;->j:I

    .line 35
    .line 36
    iget v3, p0, Lnzh;->d:I

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v1, v2, v3}, Likn;->d(III)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ldk7;->b(I)V

    .line 47
    .line 48
    .line 49
    return v1
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lnzh;->f:Ldk7;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-boolean v0, p1, Ldk7;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Ldk7;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit p1

    .line 18
    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0

    .line 21
    :cond_1
    return-void
.end method
