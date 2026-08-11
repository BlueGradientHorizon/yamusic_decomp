.class public final Lu0l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrnb;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Liyb;->g()Lrnb;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lu0l;->a:Lrnb;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Liyb;->g()Lrnb;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lu0l;->a:Lrnb;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lu4u;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lu4u;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ld01;

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Ld01;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object v2, v1

    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Ld01;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    :cond_2
    move-object v0, v1

    .line 31
    :cond_3
    iget-object v3, p1, Lu4u;->g:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    move-object v3, v1

    .line 42
    :cond_4
    iget-object v4, p1, Lu4u;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p1, Lu4u;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lu0l;->a:Lrnb;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v7, "artist_id"

    .line 63
    .line 64
    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string v2, "artist_name"

    .line 68
    .line 69
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string v0, "hash"

    .line 73
    .line 74
    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string p2, "page_type"

    .line 78
    .line 79
    const-string v0, "object"

    .line 80
    .line 81
    invoke-interface {v6, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string p2, "track_id"

    .line 85
    .line 86
    invoke-interface {v6, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string p2, "track_name"

    .line 90
    .line 91
    invoke-interface {v6, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string p2, "tag"

    .line 95
    .line 96
    invoke-interface {v6, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const/4 p2, 0x1

    .line 100
    const-string v0, "_meta"

    .line 101
    .line 102
    const-string v1, "clip_id"

    .line 103
    .line 104
    invoke-static {p2, v1, p1, v0, v6}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 105
    .line 106
    .line 107
    const-string p1, "Video.Audio.Activated"

    .line 108
    .line 109
    invoke-virtual {v5, p1, v6}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public b(Lu4u;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lu4u;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ld01;

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Ld01;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object v2, v1

    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Ld01;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    :cond_2
    move-object v0, v1

    .line 31
    :cond_3
    iget-object v3, p1, Lu4u;->g:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    move-object v3, v1

    .line 42
    :cond_4
    iget-object v4, p1, Lu4u;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p1, Lu4u;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lu0l;->a:Lrnb;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v7, "artist_id"

    .line 63
    .line 64
    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string v2, "artist_name"

    .line 68
    .line 69
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string v0, "hash"

    .line 73
    .line 74
    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string p2, "page_type"

    .line 78
    .line 79
    const-string v0, "object"

    .line 80
    .line 81
    invoke-interface {v6, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string p2, "track_id"

    .line 85
    .line 86
    invoke-interface {v6, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string p2, "track_name"

    .line 90
    .line 91
    invoke-interface {v6, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string p2, "tag"

    .line 95
    .line 96
    invoke-interface {v6, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const/4 p2, 0x1

    .line 100
    const-string v0, "_meta"

    .line 101
    .line 102
    const-string v1, "clip_id"

    .line 103
    .line 104
    invoke-static {p2, v1, p1, v0, v6}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 105
    .line 106
    .line 107
    const-string p1, "Video.Audio.Deactivated"

    .line 108
    .line 109
    invoke-virtual {v5, p1, v6}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public c(Lt8l;Lgyc;)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v1, Lr8l;

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    check-cast v1, Lr8l;

    .line 18
    .line 19
    iget-object v3, v1, Lr8l;->a:Lvxo;

    .line 20
    .line 21
    iget-object v7, v1, Lr8l;->b:Lb70;

    .line 22
    .line 23
    iget-object v1, v1, Lr8l;->c:Ld70;

    .line 24
    .line 25
    iget-object v9, v2, Lgyc;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v10, v3, Lvxo;->a:Lalb;

    .line 28
    .line 29
    iget-object v8, v7, Lb70;->e:Lp80;

    .line 30
    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    iget-object v11, v8, Lp80;->a:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v21, v11

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object/from16 v21, v4

    .line 39
    .line 40
    :goto_0
    if-eqz v8, :cond_1

    .line 41
    .line 42
    iget v11, v8, Lp80;->b:I

    .line 43
    .line 44
    add-int/2addr v11, v6

    .line 45
    move/from16 v22, v11

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v22, 0x0

    .line 49
    .line 50
    :goto_1
    if-eqz v8, :cond_2

    .line 51
    .line 52
    iget-boolean v8, v8, Lp80;->c:Z

    .line 53
    .line 54
    if-ne v8, v6, :cond_2

    .line 55
    .line 56
    move/from16 v23, v6

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v23, 0x0

    .line 60
    .line 61
    :goto_2
    iget-object v5, v7, Lb70;->f:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    move-object/from16 v29, v4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object/from16 v29, v5

    .line 69
    .line 70
    :goto_3
    iget-object v4, v7, Lb70;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v5, v7, Lb70;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget v8, v7, Lb70;->c:I

    .line 75
    .line 76
    add-int/lit8 v27, v8, 0x1

    .line 77
    .line 78
    iget v8, v7, Lb70;->d:I

    .line 79
    .line 80
    iget-object v11, v7, Lb70;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v12, v7, Lb70;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget v7, v7, Lb70;->i:I

    .line 85
    .line 86
    iget-object v13, v1, Ld70;->b:Lc70;

    .line 87
    .line 88
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    packed-switch v13, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lc6e;->r()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_0
    sget-object v13, Ltlb;->y:Ltlb;

    .line 103
    .line 104
    :goto_4
    move-object/from16 v16, v13

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :pswitch_1
    sget-object v13, Ltlb;->y:Ltlb;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :pswitch_2
    sget-object v13, Ltlb;->y:Ltlb;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :pswitch_3
    sget-object v13, Ltlb;->y:Ltlb;

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :pswitch_4
    sget-object v13, Ltlb;->l:Ltlb;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :pswitch_5
    sget-object v13, Ltlb;->A:Ltlb;

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :pswitch_6
    sget-object v13, Ltlb;->p:Ltlb;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :pswitch_7
    sget-object v13, Ltlb;->p:Ltlb;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :pswitch_8
    sget-object v13, Ltlb;->z:Ltlb;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :pswitch_9
    sget-object v13, Ltlb;->k:Ltlb;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :pswitch_a
    sget-object v13, Ltlb;->m:Ltlb;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :pswitch_b
    sget-object v13, Ltlb;->f:Ltlb;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :pswitch_c
    sget-object v13, Ltlb;->o:Ltlb;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :pswitch_d
    sget-object v13, Ltlb;->j:Ltlb;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :pswitch_e
    sget-object v13, Ltlb;->i:Ltlb;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :pswitch_f
    sget-object v13, Ltlb;->n:Ltlb;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :pswitch_10
    sget-object v13, Ltlb;->g:Ltlb;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :pswitch_11
    sget-object v13, Ltlb;->u:Ltlb;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :pswitch_12
    sget-object v13, Ltlb;->h:Ltlb;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :goto_5
    iget-object v13, v1, Ld70;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget v14, v1, Ld70;->d:I

    .line 164
    .line 165
    add-int/lit8 v18, v14, 0x1

    .line 166
    .line 167
    iget v1, v1, Ld70;->e:I

    .line 168
    .line 169
    add-int/lit8 v19, v1, 0x1

    .line 170
    .line 171
    iget-object v1, v2, Lgyc;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v3}, Lvxo;->a()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v33

    .line 177
    invoke-virtual {v3}, Lvxo;->a()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v34

    .line 181
    const/16 v35, 0x0

    .line 182
    .line 183
    const v36, 0x804107c

    .line 184
    .line 185
    .line 186
    move/from16 v28, v8

    .line 187
    .line 188
    iget-object v8, v0, Lu0l;->a:Lrnb;

    .line 189
    .line 190
    move-object/from16 v30, v11

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    move-object/from16 v31, v12

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    move-object/from16 v17, v13

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    move-object/from16 v20, v1

    .line 204
    .line 205
    move-object/from16 v24, v4

    .line 206
    .line 207
    move-object/from16 v25, v5

    .line 208
    .line 209
    move/from16 v32, v7

    .line 210
    .line 211
    invoke-static/range {v8 .. v36}, Lrnb;->t(Lrnb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_4
    instance-of v3, v1, Ls8l;

    .line 216
    .line 217
    if-eqz v3, :cond_a

    .line 218
    .line 219
    check-cast v1, Ls8l;

    .line 220
    .line 221
    iget-object v3, v1, Ls8l;->b:Lpbb;

    .line 222
    .line 223
    if-eqz v3, :cond_5

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_5
    const/4 v3, 0x0

    .line 227
    :goto_6
    if-nez v3, :cond_6

    .line 228
    .line 229
    const-string v1, "PlaybackAnalytics"

    .line 230
    .line 231
    const-string v2, "Playback start screen action without entityType"

    .line 232
    .line 233
    invoke-static {v2, v1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_6
    iget-object v7, v2, Lgyc;->a:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v8, v1, Ls8l;->a:Lvxo;

    .line 240
    .line 241
    iget-object v9, v8, Lvxo;->a:Lalb;

    .line 242
    .line 243
    iget-object v10, v8, Lvxo;->d:Lwxo;

    .line 244
    .line 245
    iget-object v10, v10, Lwxo;->a:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v11, v8, Lvxo;->e:Ltxo;

    .line 248
    .line 249
    iget-object v12, v11, Ltxo;->a:Ltlb;

    .line 250
    .line 251
    iget-object v11, v11, Ltxo;->b:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v13, v3, Lpbb;->a:Lulb;

    .line 254
    .line 255
    iget v14, v3, Lpbb;->c:I

    .line 256
    .line 257
    iget v3, v3, Lpbb;->b:I

    .line 258
    .line 259
    iget-object v15, v1, Ls8l;->d:Ln3s;

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    if-eqz v15, :cond_8

    .line 264
    .line 265
    iget-object v5, v15, Ln3s;->a:Ljava/lang/String;

    .line 266
    .line 267
    if-nez v5, :cond_7

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_7
    move-object v4, v5

    .line 271
    :cond_8
    :goto_7
    if-eqz v15, :cond_9

    .line 272
    .line 273
    iget v5, v15, Ln3s;->b:I

    .line 274
    .line 275
    add-int/2addr v5, v6

    .line 276
    goto :goto_8

    .line 277
    :cond_9
    move/from16 v5, v16

    .line 278
    .line 279
    :goto_8
    iget-object v2, v2, Lgyc;->b:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v1, v1, Ls8l;->c:Ljkj;

    .line 282
    .line 283
    iget-object v15, v1, Ljkj;->a:Ltlb;

    .line 284
    .line 285
    move/from16 v17, v6

    .line 286
    .line 287
    iget-object v6, v1, Ljkj;->b:Ljava/lang/String;

    .line 288
    .line 289
    move/from16 v18, v14

    .line 290
    .line 291
    iget v14, v1, Ljkj;->d:I

    .line 292
    .line 293
    add-int/lit8 v14, v14, 0x1

    .line 294
    .line 295
    iget v1, v1, Ljkj;->c:I

    .line 296
    .line 297
    iget-object v8, v8, Lvxo;->b:Llmb;

    .line 298
    .line 299
    sget-object v17, Ljnb;->a:[Ljnb;

    .line 300
    .line 301
    move-object/from16 v19, v4

    .line 302
    .line 303
    iget-object v4, v0, Lu0l;->a:Lrnb;

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v13, v13, Lulb;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 341
    .line 342
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 343
    .line 344
    .line 345
    move-object/from16 v17, v4

    .line 346
    .line 347
    const-string v4, "entity_type"

    .line 348
    .line 349
    invoke-interface {v0, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    const-string v4, "entity_id"

    .line 353
    .line 354
    move/from16 v20, v5

    .line 355
    .line 356
    const-string v5, "entity_pos_x"

    .line 357
    .line 358
    invoke-static {v3, v4, v13, v5, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 359
    .line 360
    .line 361
    const-string v3, "entity_pos_y"

    .line 362
    .line 363
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    const-string v3, "object_type"

    .line 371
    .line 372
    iget-object v4, v15, Ltlb;->a:Ljava/lang/String;

    .line 373
    .line 374
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    const-string v3, "object_id"

    .line 378
    .line 379
    const-string v4, "object_pos_x"

    .line 380
    .line 381
    invoke-static {v1, v3, v6, v4, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 382
    .line 383
    .line 384
    const-string v1, "object_pos_y"

    .line 385
    .line 386
    const-string v3, "playback_action_id"

    .line 387
    .line 388
    invoke-static {v14, v1, v3, v2, v0}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 389
    .line 390
    .line 391
    const-string v1, "stream_start_trigger"

    .line 392
    .line 393
    const-string v2, "user_action"

    .line 394
    .line 395
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    const-string v1, "hash"

    .line 399
    .line 400
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    const-string v1, "page_id"

    .line 404
    .line 405
    iget-object v2, v9, Lalb;->a:Ljava/lang/String;

    .line 406
    .line 407
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    const-string v1, "page_style"

    .line 411
    .line 412
    iget-object v2, v8, Llmb;->a:Ljava/lang/String;

    .line 413
    .line 414
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    const-string v1, "skeleton_id"

    .line 418
    .line 419
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    const-string v1, "main_object_type"

    .line 423
    .line 424
    iget-object v2, v12, Ltlb;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    const-string v1, "main_object_id"

    .line 430
    .line 431
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    const-string v1, "tab_id"

    .line 435
    .line 436
    const-string v2, "tab_pos"

    .line 437
    .line 438
    move-object/from16 v4, v19

    .line 439
    .line 440
    move/from16 v5, v20

    .line 441
    .line 442
    invoke-static {v5, v1, v4, v2, v0}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 443
    .line 444
    .line 445
    const-string v1, "is_tab_selected_by_default"

    .line 446
    .line 447
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    const/4 v1, 0x4

    .line 455
    invoke-static {v1}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const-string v2, "_meta"

    .line 460
    .line 461
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    const-string v1, "Screen.Started"

    .line 465
    .line 466
    move-object/from16 v2, v17

    .line 467
    .line 468
    invoke-virtual {v2, v1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_a
    move/from16 v17, v6

    .line 473
    .line 474
    const/16 v16, 0x0

    .line 475
    .line 476
    instance-of v0, v1, Lq8l;

    .line 477
    .line 478
    if-eqz v0, :cond_e

    .line 479
    .line 480
    iget-object v0, v2, Lgyc;->a:Ljava/lang/String;

    .line 481
    .line 482
    check-cast v1, Lq8l;

    .line 483
    .line 484
    iget-object v3, v1, Lq8l;->a:Lvxo;

    .line 485
    .line 486
    iget-object v5, v1, Lq8l;->b:Ltbb;

    .line 487
    .line 488
    iget-object v6, v3, Lvxo;->a:Lalb;

    .line 489
    .line 490
    iget-object v7, v1, Lq8l;->d:Ln3s;

    .line 491
    .line 492
    if-eqz v7, :cond_c

    .line 493
    .line 494
    iget-object v8, v7, Ln3s;->a:Ljava/lang/String;

    .line 495
    .line 496
    if-nez v8, :cond_b

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_b
    move-object/from16 v31, v8

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_c
    :goto_9
    move-object/from16 v31, v4

    .line 503
    .line 504
    :goto_a
    if-eqz v7, :cond_d

    .line 505
    .line 506
    iget v4, v7, Ln3s;->b:I

    .line 507
    .line 508
    add-int/lit8 v4, v4, 0x1

    .line 509
    .line 510
    move/from16 v32, v4

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_d
    move/from16 v32, v16

    .line 514
    .line 515
    :goto_b
    iget-object v4, v3, Lvxo;->e:Ltxo;

    .line 516
    .line 517
    iget-object v7, v4, Ltxo;->b:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v4, v4, Ltxo;->a:Ltlb;

    .line 520
    .line 521
    invoke-interface {v5}, Ltbb;->a()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v35

    .line 525
    invoke-interface {v5}, Ltbb;->c()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v34

    .line 529
    invoke-interface {v5}, Ltbb;->b()I

    .line 530
    .line 531
    .line 532
    move-result v36

    .line 533
    invoke-interface {v5}, Ltbb;->d()I

    .line 534
    .line 535
    .line 536
    move-result v37

    .line 537
    iget-object v1, v1, Lq8l;->c:Ljkj;

    .line 538
    .line 539
    iget-object v8, v1, Ljkj;->b:Ljava/lang/String;

    .line 540
    .line 541
    iget-object v9, v1, Ljkj;->a:Ltlb;

    .line 542
    .line 543
    iget v10, v1, Ljkj;->c:I

    .line 544
    .line 545
    iget v1, v1, Ljkj;->d:I

    .line 546
    .line 547
    invoke-interface {v5}, Ltbb;->getCount()I

    .line 548
    .line 549
    .line 550
    move-result v38

    .line 551
    iget-object v2, v2, Lgyc;->b:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v3}, Lvxo;->a()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v43

    .line 557
    invoke-virtual {v3}, Lvxo;->a()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v44

    .line 561
    const/16 v45, 0x0

    .line 562
    .line 563
    const v46, 0x9e0901c

    .line 564
    .line 565
    .line 566
    move-object/from16 v3, p0

    .line 567
    .line 568
    iget-object v5, v3, Lu0l;->a:Lrnb;

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    const/16 v22, 0x0

    .line 573
    .line 574
    const/16 v23, 0x0

    .line 575
    .line 576
    const/16 v33, 0x0

    .line 577
    .line 578
    const/16 v39, 0x0

    .line 579
    .line 580
    const/16 v40, 0x0

    .line 581
    .line 582
    const/16 v41, 0x0

    .line 583
    .line 584
    const/16 v42, 0x0

    .line 585
    .line 586
    move-object/from16 v19, v0

    .line 587
    .line 588
    move/from16 v29, v1

    .line 589
    .line 590
    move-object/from16 v30, v2

    .line 591
    .line 592
    move-object/from16 v24, v4

    .line 593
    .line 594
    move-object/from16 v18, v5

    .line 595
    .line 596
    move-object/from16 v20, v6

    .line 597
    .line 598
    move-object/from16 v25, v7

    .line 599
    .line 600
    move-object/from16 v27, v8

    .line 601
    .line 602
    move-object/from16 v26, v9

    .line 603
    .line 604
    move/from16 v28, v10

    .line 605
    .line 606
    invoke-static/range {v18 .. v46}, Lrnb;->t(Lrnb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :cond_e
    move-object/from16 v3, p0

    .line 611
    .line 612
    invoke-static {}, Lc6e;->r()V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    nop

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
