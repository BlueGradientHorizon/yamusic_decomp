.class public final Lnpn;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Lhsi;

.field public n:Lhsi;

.field public o:Lhsi;

.field public p:Ljava/util/Set;

.field public q:Lhsi;

.field public r:I

.field public synthetic s:Lfgi;

.field public final synthetic t:Lopn;


# direct methods
.method public constructor <init>(Lopn;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnpn;->t:Lopn;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final k(Lopn;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lhsi;Lhsi;Lhsi;Lhsi;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    iget-object v5, v0, Lopn;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v5

    .line 14
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_0
    if-ge v8, v6, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    check-cast v9, Lat5;

    .line 35
    .line 36
    invoke-virtual {v9}, Lat5;->d()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v9}, Lopn;->G(Lat5;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v8, v8, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, Lhsi;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v6, v2, Lhsi;->a:[J

    .line 54
    .line 55
    array-length v8, v6

    .line 56
    add-int/lit8 v8, v8, -0x2

    .line 57
    .line 58
    const/16 v7, 0x8

    .line 59
    .line 60
    const-wide/16 p2, 0x80

    .line 61
    .line 62
    if-ltz v8, :cond_4

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const-wide/16 v16, 0xff

    .line 66
    .line 67
    :goto_1
    aget-wide v11, v6, v9

    .line 68
    .line 69
    const/4 v10, 0x7

    .line 70
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    not-long v13, v11

    .line 76
    shl-long/2addr v13, v10

    .line 77
    and-long/2addr v13, v11

    .line 78
    and-long v13, v13, v18

    .line 79
    .line 80
    cmp-long v13, v13, v18

    .line 81
    .line 82
    if-eqz v13, :cond_3

    .line 83
    .line 84
    sub-int v13, v9, v8

    .line 85
    .line 86
    not-int v13, v13

    .line 87
    ushr-int/lit8 v13, v13, 0x1f

    .line 88
    .line 89
    rsub-int/lit8 v13, v13, 0x8

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    :goto_2
    if-ge v14, v13, :cond_2

    .line 93
    .line 94
    and-long v20, v11, v16

    .line 95
    .line 96
    cmp-long v15, v20, p2

    .line 97
    .line 98
    if-gez v15, :cond_1

    .line 99
    .line 100
    shl-int/lit8 v15, v9, 0x3

    .line 101
    .line 102
    add-int/2addr v15, v14

    .line 103
    aget-object v15, v1, v15

    .line 104
    .line 105
    check-cast v15, Lat5;

    .line 106
    .line 107
    invoke-virtual {v15}, Lat5;->d()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v15}, Lopn;->G(Lat5;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    shr-long/2addr v11, v7

    .line 114
    add-int/lit8 v14, v14, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    if-ne v13, v7, :cond_5

    .line 118
    .line 119
    :cond_3
    if-eq v9, v8, :cond_5

    .line 120
    .line 121
    add-int/lit8 v9, v9, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const/4 v10, 0x7

    .line 125
    const-wide/16 v16, 0xff

    .line 126
    .line 127
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {v2}, Lhsi;->c()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v3, Lhsi;->b:[Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v2, v3, Lhsi;->a:[J

    .line 138
    .line 139
    array-length v6, v2

    .line 140
    add-int/lit8 v6, v6, -0x2

    .line 141
    .line 142
    if-ltz v6, :cond_9

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    :goto_3
    aget-wide v11, v2, v8

    .line 146
    .line 147
    not-long v13, v11

    .line 148
    shl-long/2addr v13, v10

    .line 149
    and-long/2addr v13, v11

    .line 150
    and-long v13, v13, v18

    .line 151
    .line 152
    cmp-long v9, v13, v18

    .line 153
    .line 154
    if-eqz v9, :cond_8

    .line 155
    .line 156
    sub-int v9, v8, v6

    .line 157
    .line 158
    not-int v9, v9

    .line 159
    ushr-int/lit8 v9, v9, 0x1f

    .line 160
    .line 161
    rsub-int/lit8 v9, v9, 0x8

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    :goto_4
    if-ge v13, v9, :cond_7

    .line 165
    .line 166
    and-long v14, v11, v16

    .line 167
    .line 168
    cmp-long v14, v14, p2

    .line 169
    .line 170
    if-gez v14, :cond_6

    .line 171
    .line 172
    shl-int/lit8 v14, v8, 0x3

    .line 173
    .line 174
    add-int/2addr v14, v13

    .line 175
    aget-object v14, v1, v14

    .line 176
    .line 177
    check-cast v14, Lat5;

    .line 178
    .line 179
    invoke-virtual {v14}, Lat5;->k()V

    .line 180
    .line 181
    .line 182
    :cond_6
    shr-long/2addr v11, v7

    .line 183
    add-int/lit8 v13, v13, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    if-ne v9, v7, :cond_9

    .line 187
    .line 188
    :cond_8
    if-eq v8, v6, :cond_9

    .line 189
    .line 190
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    invoke-virtual {v3}, Lhsi;->c()V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p6 .. p6}, Lhsi;->c()V

    .line 197
    .line 198
    .line 199
    iget-object v1, v4, Lhsi;->b:[Ljava/lang/Object;

    .line 200
    .line 201
    iget-object v2, v4, Lhsi;->a:[J

    .line 202
    .line 203
    array-length v3, v2

    .line 204
    add-int/lit8 v3, v3, -0x2

    .line 205
    .line 206
    if-ltz v3, :cond_d

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    :goto_5
    aget-wide v8, v2, v6

    .line 210
    .line 211
    not-long v11, v8

    .line 212
    shl-long/2addr v11, v10

    .line 213
    and-long/2addr v11, v8

    .line 214
    and-long v11, v11, v18

    .line 215
    .line 216
    cmp-long v11, v11, v18

    .line 217
    .line 218
    if-eqz v11, :cond_c

    .line 219
    .line 220
    sub-int v11, v6, v3

    .line 221
    .line 222
    not-int v11, v11

    .line 223
    ushr-int/lit8 v11, v11, 0x1f

    .line 224
    .line 225
    rsub-int/lit8 v11, v11, 0x8

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    :goto_6
    if-ge v12, v11, :cond_b

    .line 229
    .line 230
    and-long v13, v8, v16

    .line 231
    .line 232
    cmp-long v13, v13, p2

    .line 233
    .line 234
    if-gez v13, :cond_a

    .line 235
    .line 236
    shl-int/lit8 v13, v6, 0x3

    .line 237
    .line 238
    add-int/2addr v13, v12

    .line 239
    aget-object v13, v1, v13

    .line 240
    .line 241
    check-cast v13, Lat5;

    .line 242
    .line 243
    invoke-virtual {v13}, Lat5;->d()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v13}, Lopn;->G(Lat5;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    shr-long/2addr v8, v7

    .line 250
    add-int/lit8 v12, v12, 0x1

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    if-ne v11, v7, :cond_d

    .line 254
    .line 255
    :cond_c
    if-eq v6, v3, :cond_d

    .line 256
    .line 257
    add-int/lit8 v6, v6, 0x1

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_d
    invoke-virtual {v4}, Lhsi;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    .line 262
    .line 263
    monitor-exit v5

    .line 264
    return-void

    .line 265
    :goto_7
    monitor-exit v5

    .line 266
    throw v0
.end method

.method public static final m(Ljava/util/List;Lopn;)V
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lopn;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p1, Lopn;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lbii;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p0, p1, Lopn;->k:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0

    .line 41
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lfgi;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p1, Lnpn;

    .line 8
    .line 9
    iget-object v0, p0, Lnpn;->t:Lopn;

    .line 10
    .line 11
    invoke-direct {p1, v0, p3}, Lnpn;-><init>(Lopn;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lnpn;->s:Lfgi;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lnpn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lon6;->a:Lon6;

    .line 22
    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v1, Lnpn;->r:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v5, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    iget-object v2, v1, Lnpn;->q:Lhsi;

    .line 17
    .line 18
    iget-object v6, v1, Lnpn;->p:Ljava/util/Set;

    .line 19
    .line 20
    check-cast v6, Ljava/util/Set;

    .line 21
    .line 22
    iget-object v7, v1, Lnpn;->o:Lhsi;

    .line 23
    .line 24
    iget-object v8, v1, Lnpn;->n:Lhsi;

    .line 25
    .line 26
    iget-object v9, v1, Lnpn;->m:Lhsi;

    .line 27
    .line 28
    iget-object v10, v1, Lnpn;->l:Ljava/util/List;

    .line 29
    .line 30
    check-cast v10, Ljava/util/List;

    .line 31
    .line 32
    iget-object v11, v1, Lnpn;->k:Ljava/util/List;

    .line 33
    .line 34
    check-cast v11, Ljava/util/List;

    .line 35
    .line 36
    iget-object v12, v1, Lnpn;->j:Ljava/util/List;

    .line 37
    .line 38
    check-cast v12, Ljava/util/List;

    .line 39
    .line 40
    iget-object v13, v1, Lnpn;->s:Lfgi;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v20, v13

    .line 46
    .line 47
    move-object v13, v2

    .line 48
    move-object/from16 v2, v20

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_1
    iget-object v2, v1, Lnpn;->q:Lhsi;

    .line 59
    .line 60
    iget-object v6, v1, Lnpn;->p:Ljava/util/Set;

    .line 61
    .line 62
    check-cast v6, Ljava/util/Set;

    .line 63
    .line 64
    iget-object v7, v1, Lnpn;->o:Lhsi;

    .line 65
    .line 66
    iget-object v8, v1, Lnpn;->n:Lhsi;

    .line 67
    .line 68
    iget-object v9, v1, Lnpn;->m:Lhsi;

    .line 69
    .line 70
    iget-object v10, v1, Lnpn;->l:Ljava/util/List;

    .line 71
    .line 72
    check-cast v10, Ljava/util/List;

    .line 73
    .line 74
    iget-object v11, v1, Lnpn;->k:Ljava/util/List;

    .line 75
    .line 76
    check-cast v11, Ljava/util/List;

    .line 77
    .line 78
    iget-object v12, v1, Lnpn;->j:Ljava/util/List;

    .line 79
    .line 80
    check-cast v12, Ljava/util/List;

    .line 81
    .line 82
    iget-object v13, v1, Lnpn;->s:Lfgi;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v14, v9

    .line 88
    move-object v9, v2

    .line 89
    move-object v2, v13

    .line 90
    move-object v13, v10

    .line 91
    move-object v10, v12

    .line 92
    move-object v12, v14

    .line 93
    :goto_0
    move-object v15, v6

    .line 94
    move-object v14, v8

    .line 95
    move-object v8, v7

    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Lnpn;->s:Lfgi;

    .line 102
    .line 103
    new-instance v6, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v7, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v8, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    sget v9, Lqvo;->a:I

    .line 119
    .line 120
    new-instance v9, Lhsi;

    .line 121
    .line 122
    invoke-direct {v9}, Lhsi;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v10, Lhsi;

    .line 126
    .line 127
    invoke-direct {v10}, Lhsi;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v11, Lhsi;

    .line 131
    .line 132
    invoke-direct {v11}, Lhsi;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v12, Lrvo;

    .line 136
    .line 137
    invoke-direct {v12, v11}, Lrvo;-><init>(Lhsi;)V

    .line 138
    .line 139
    .line 140
    new-instance v13, Lhsi;

    .line 141
    .line 142
    invoke-direct {v13}, Lhsi;-><init>()V

    .line 143
    .line 144
    .line 145
    move-object/from16 v20, v12

    .line 146
    .line 147
    move-object v12, v6

    .line 148
    move-object/from16 v6, v20

    .line 149
    .line 150
    move-object/from16 v20, v11

    .line 151
    .line 152
    move-object v11, v7

    .line 153
    move-object/from16 v7, v20

    .line 154
    .line 155
    move-object/from16 v20, v10

    .line 156
    .line 157
    move-object v10, v8

    .line 158
    move-object/from16 v8, v20

    .line 159
    .line 160
    :goto_1
    iget-object v14, v1, Lnpn;->t:Lopn;

    .line 161
    .line 162
    iget-object v14, v14, Lopn;->c:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter v14

    .line 165
    monitor-exit v14

    .line 166
    iget-object v14, v1, Lnpn;->t:Lopn;

    .line 167
    .line 168
    iput-object v2, v1, Lnpn;->s:Lfgi;

    .line 169
    .line 170
    move-object v15, v12

    .line 171
    check-cast v15, Ljava/util/List;

    .line 172
    .line 173
    iput-object v15, v1, Lnpn;->j:Ljava/util/List;

    .line 174
    .line 175
    move-object v15, v11

    .line 176
    check-cast v15, Ljava/util/List;

    .line 177
    .line 178
    iput-object v15, v1, Lnpn;->k:Ljava/util/List;

    .line 179
    .line 180
    move-object v15, v10

    .line 181
    check-cast v15, Ljava/util/List;

    .line 182
    .line 183
    iput-object v15, v1, Lnpn;->l:Ljava/util/List;

    .line 184
    .line 185
    iput-object v9, v1, Lnpn;->m:Lhsi;

    .line 186
    .line 187
    iput-object v8, v1, Lnpn;->n:Lhsi;

    .line 188
    .line 189
    iput-object v7, v1, Lnpn;->o:Lhsi;

    .line 190
    .line 191
    move-object v15, v6

    .line 192
    check-cast v15, Ljava/util/Set;

    .line 193
    .line 194
    iput-object v15, v1, Lnpn;->p:Ljava/util/Set;

    .line 195
    .line 196
    iput-object v13, v1, Lnpn;->q:Lhsi;

    .line 197
    .line 198
    iput v5, v1, Lnpn;->r:I

    .line 199
    .line 200
    invoke-virtual {v14}, Lopn;->A()Z

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    if-nez v15, :cond_6

    .line 205
    .line 206
    new-instance v15, Lwu3;

    .line 207
    .line 208
    invoke-static {v1}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-direct {v15, v5, v3}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15}, Lwu3;->s()V

    .line 216
    .line 217
    .line 218
    iget-object v3, v14, Lopn;->c:Ljava/lang/Object;

    .line 219
    .line 220
    monitor-enter v3

    .line 221
    :try_start_0
    invoke-virtual {v14}, Lopn;->A()Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-eqz v16, :cond_3

    .line 226
    .line 227
    move-object v14, v15

    .line 228
    goto :goto_2

    .line 229
    :cond_3
    iput-object v15, v14, Lopn;->r:Lwu3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    :goto_2
    monitor-exit v3

    .line 233
    if-eqz v14, :cond_4

    .line 234
    .line 235
    sget-object v3, Luao;->b:Lmao;

    .line 236
    .line 237
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {v14, v3}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_4
    invoke-virtual {v15}, Lwu3;->r()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v14, Lon6;->a:Lon6;

    .line 247
    .line 248
    if-ne v3, v14, :cond_5

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    monitor-exit v3

    .line 256
    throw v0

    .line 257
    :cond_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    :goto_3
    if-ne v3, v0, :cond_7

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_7
    move-object v14, v12

    .line 263
    move-object v12, v9

    .line 264
    move-object v9, v13

    .line 265
    move-object v13, v10

    .line 266
    move-object v10, v14

    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :goto_4
    iget-object v3, v1, Lnpn;->t:Lopn;

    .line 270
    .line 271
    invoke-static {v3}, Lopn;->u(Lopn;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_e

    .line 276
    .line 277
    new-instance v6, Lmpn;

    .line 278
    .line 279
    iget-object v7, v1, Lnpn;->t:Lopn;

    .line 280
    .line 281
    invoke-direct/range {v6 .. v15}, Lmpn;-><init>(Lopn;Lhsi;Lhsi;Ljava/util/List;Ljava/util/List;Lhsi;Ljava/util/List;Lhsi;Ljava/util/Set;)V

    .line 282
    .line 283
    .line 284
    iput-object v2, v1, Lnpn;->s:Lfgi;

    .line 285
    .line 286
    move-object v3, v10

    .line 287
    check-cast v3, Ljava/util/List;

    .line 288
    .line 289
    iput-object v3, v1, Lnpn;->j:Ljava/util/List;

    .line 290
    .line 291
    move-object v3, v11

    .line 292
    check-cast v3, Ljava/util/List;

    .line 293
    .line 294
    iput-object v3, v1, Lnpn;->k:Ljava/util/List;

    .line 295
    .line 296
    move-object v3, v13

    .line 297
    check-cast v3, Ljava/util/List;

    .line 298
    .line 299
    iput-object v3, v1, Lnpn;->l:Ljava/util/List;

    .line 300
    .line 301
    iput-object v12, v1, Lnpn;->m:Lhsi;

    .line 302
    .line 303
    iput-object v14, v1, Lnpn;->n:Lhsi;

    .line 304
    .line 305
    iput-object v8, v1, Lnpn;->o:Lhsi;

    .line 306
    .line 307
    move-object v3, v15

    .line 308
    check-cast v3, Ljava/util/Set;

    .line 309
    .line 310
    iput-object v3, v1, Lnpn;->p:Ljava/util/Set;

    .line 311
    .line 312
    iput-object v9, v1, Lnpn;->q:Lhsi;

    .line 313
    .line 314
    iput v4, v1, Lnpn;->r:I

    .line 315
    .line 316
    invoke-interface {v2, v6, v1}, Lfgi;->P(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-ne v3, v0, :cond_8

    .line 321
    .line 322
    :goto_5
    return-object v0

    .line 323
    :cond_8
    move-object v6, v13

    .line 324
    move-object v13, v9

    .line 325
    move-object v9, v12

    .line 326
    move-object v12, v10

    .line 327
    move-object v10, v6

    .line 328
    move-object v7, v8

    .line 329
    move-object v8, v14

    .line 330
    move-object v6, v15

    .line 331
    :goto_6
    iget-object v3, v1, Lnpn;->t:Lopn;

    .line 332
    .line 333
    iget-object v14, v3, Lopn;->c:Ljava/lang/Object;

    .line 334
    .line 335
    monitor-enter v14

    .line 336
    :try_start_1
    iget-object v15, v3, Lopn;->l:Lgsi;

    .line 337
    .line 338
    iget v4, v15, Lgsi;->e:I

    .line 339
    .line 340
    if-eqz v4, :cond_9

    .line 341
    .line 342
    const/4 v4, 0x1

    .line 343
    goto :goto_7

    .line 344
    :cond_9
    const/4 v4, 0x0

    .line 345
    :goto_7
    if-eqz v4, :cond_b

    .line 346
    .line 347
    invoke-static {v15}, Lhji;->d(Lgsi;)Ltri;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    iget-object v15, v3, Lopn;->l:Lgsi;

    .line 352
    .line 353
    invoke-virtual {v15}, Lgsi;->a()V

    .line 354
    .line 355
    .line 356
    iget-object v15, v3, Lopn;->m:Ltod;

    .line 357
    .line 358
    iget-object v5, v15, Ltod;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v5, Lgsi;

    .line 361
    .line 362
    invoke-virtual {v5}, Lgsi;->a()V

    .line 363
    .line 364
    .line 365
    iget-object v5, v15, Ltod;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v5, Lgsi;

    .line 368
    .line 369
    invoke-virtual {v5}, Lgsi;->a()V

    .line 370
    .line 371
    .line 372
    iget-object v5, v3, Lopn;->o:Lgsi;

    .line 373
    .line 374
    invoke-virtual {v5}, Lgsi;->a()V

    .line 375
    .line 376
    .line 377
    new-instance v5, Ltri;

    .line 378
    .line 379
    iget v15, v4, Ltri;->b:I

    .line 380
    .line 381
    invoke-direct {v5, v15}, Ltri;-><init>(I)V

    .line 382
    .line 383
    .line 384
    iget-object v15, v4, Ltri;->a:[Ljava/lang/Object;

    .line 385
    .line 386
    iget v4, v4, Ltri;->b:I

    .line 387
    .line 388
    move-object/from16 v17, v0

    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    :goto_8
    if-ge v0, v4, :cond_a

    .line 392
    .line 393
    aget-object v18, v15, v0

    .line 394
    .line 395
    move/from16 v19, v0

    .line 396
    .line 397
    move-object/from16 v0, v18

    .line 398
    .line 399
    check-cast v0, Lbii;

    .line 400
    .line 401
    iget-object v1, v3, Lopn;->n:Lgsi;

    .line 402
    .line 403
    invoke-virtual {v1, v0}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    move-object/from16 v18, v2

    .line 408
    .line 409
    new-instance v2, Lkotlin/Pair;

    .line 410
    .line 411
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v2}, Ltri;->a(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    add-int/lit8 v0, v19, 0x1

    .line 418
    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    move-object/from16 v2, v18

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :catchall_1
    move-exception v0

    .line 425
    goto :goto_d

    .line 426
    :cond_a
    move-object/from16 v18, v2

    .line 427
    .line 428
    iget-object v0, v3, Lopn;->n:Lgsi;

    .line 429
    .line 430
    invoke-virtual {v0}, Lgsi;->a()V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_b
    move-object/from16 v17, v0

    .line 435
    .line 436
    move-object/from16 v18, v2

    .line 437
    .line 438
    sget-object v5, Lmkj;->b:Ltri;

    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 441
    .line 442
    .line 443
    :goto_9
    monitor-exit v14

    .line 444
    iget-object v0, v5, Ltri;->a:[Ljava/lang/Object;

    .line 445
    .line 446
    iget v1, v5, Ltri;->b:I

    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    :goto_a
    if-ge v2, v1, :cond_d

    .line 450
    .line 451
    aget-object v3, v0, v2

    .line 452
    .line 453
    check-cast v3, Lkotlin/Pair;

    .line 454
    .line 455
    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v4, Lbii;

    .line 458
    .line 459
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v3, Laii;

    .line 462
    .line 463
    if-eqz v3, :cond_c

    .line 464
    .line 465
    iget-object v4, v4, Lbii;->c:Lat5;

    .line 466
    .line 467
    new-instance v5, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 468
    .line 469
    iget-object v4, v4, Lat5;->e:Ljsi;

    .line 470
    .line 471
    invoke-direct {v5, v4}, Lcom/yandex/passport/sloth/ui/dependencies/m;-><init>(Ljsi;)V

    .line 472
    .line 473
    .line 474
    iget-object v3, v3, Laii;->a:La0r;

    .line 475
    .line 476
    invoke-virtual {v3}, La0r;->n()Lj0r;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    :try_start_2
    invoke-static {v3, v5}, Ltr5;->i(Lj0r;Lcom/yandex/passport/sloth/ui/dependencies/m;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 481
    .line 482
    .line 483
    const/4 v4, 0x1

    .line 484
    invoke-virtual {v3, v4}, Lj0r;->e(Z)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5}, Lcom/yandex/passport/sloth/ui/dependencies/m;->h()V

    .line 488
    .line 489
    .line 490
    :goto_b
    const/4 v5, 0x0

    .line 491
    goto :goto_c

    .line 492
    :catchall_2
    move-exception v0

    .line 493
    const/4 v5, 0x0

    .line 494
    invoke-virtual {v3, v5}, Lj0r;->e(Z)V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :cond_c
    const/4 v4, 0x1

    .line 499
    goto :goto_b

    .line 500
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_d
    move-object/from16 v1, p0

    .line 504
    .line 505
    move-object/from16 v0, v17

    .line 506
    .line 507
    move-object/from16 v2, v18

    .line 508
    .line 509
    const/4 v3, 0x0

    .line 510
    const/4 v4, 0x2

    .line 511
    const/4 v5, 0x1

    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :goto_d
    monitor-exit v14

    .line 515
    throw v0

    .line 516
    :cond_e
    move-object v1, v13

    .line 517
    move-object v13, v9

    .line 518
    move-object v9, v12

    .line 519
    move-object v12, v10

    .line 520
    move-object v10, v1

    .line 521
    const/4 v3, 0x0

    .line 522
    move-object/from16 v1, p0

    .line 523
    .line 524
    move-object v7, v8

    .line 525
    move-object v8, v14

    .line 526
    move-object v6, v15

    .line 527
    goto/16 :goto_1
.end method
