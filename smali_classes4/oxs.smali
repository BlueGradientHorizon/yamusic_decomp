.class public final Loxs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt7h;

.field public final b:Ltfp;


# direct methods
.method public constructor <init>(Lt7h;Ltfp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loxs;->a:Lt7h;

    .line 5
    .line 6
    iput-object p2, p0, Loxs;->b:Ltfp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Collection;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Laxs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Laxs;

    .line 7
    .line 8
    iget v1, v0, Laxs;->m:I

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
    iput v1, v0, Laxs;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laxs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Laxs;-><init>(Loxs;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Laxs;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Laxs;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Laxs;->j:Ljava/util/Collection;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget-object p1, v0, Laxs;->j:Ljava/util/Collection;

    .line 55
    .line 56
    move-object p2, p1

    .line 57
    check-cast p2, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p3, p2

    .line 67
    check-cast p3, Ljava/util/Collection;

    .line 68
    .line 69
    iput-object p3, v0, Laxs;->j:Ljava/util/Collection;

    .line 70
    .line 71
    iput v4, v0, Laxs;->m:I

    .line 72
    .line 73
    iget-object p3, p0, Loxs;->a:Lt7h;

    .line 74
    .line 75
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Lp4m;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-direct {p2, p3, v2, p3, p1}, Lp4m;-><init>(Lpho;Lkotlin/coroutines/Continuation;Lcom/yandex/music/databases/main/MainDatabase;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v0, Laxs;->j:Ljava/util/Collection;

    .line 97
    .line 98
    iput v3, v0, Laxs;->m:I

    .line 99
    .line 100
    invoke-static {p3, p2, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lfkn;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;
    .locals 11

    .line 1
    move-object v0, p3

    .line 2
    move-object/from16 v1, p5

    .line 3
    .line 4
    move-object/from16 v2, p6

    .line 5
    .line 6
    instance-of v3, v2, Lbxs;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lbxs;

    .line 12
    .line 13
    iget v4, v3, Lbxs;->n:I

    .line 14
    .line 15
    const/high16 v5, -0x80000000

    .line 16
    .line 17
    and-int v6, v4, v5

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    sub-int/2addr v4, v5

    .line 22
    iput v4, v3, Lbxs;->n:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Lbxs;

    .line 26
    .line 27
    invoke-direct {v3, p0, v2}, Lbxs;-><init>(Loxs;Ldh6;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v2, v3, Lbxs;->l:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v4, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v5, v3, Lbxs;->n:I

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    if-eq v5, v7, :cond_2

    .line 41
    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    iget-object v0, v3, Lbxs;->k:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v3, Lbxs;->j:Lwn4;

    .line 59
    .line 60
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    sget-object v0, Lh6b;->a:Lh6b;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    new-instance v2, Lwn4;

    .line 77
    .line 78
    sget-object v5, Lfjp;->a:Lfjp;

    .line 79
    .line 80
    invoke-direct {v2, v5}, Lwn4;-><init>(Lfjp;)V

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    const-string v5, "track_type"

    .line 86
    .line 87
    invoke-virtual {v2, v5, p3}, Lwn4;->h(Ljava/lang/String;Lfkn;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    if-eqz p4, :cond_6

    .line 91
    .line 92
    const-string v0, "track_for_kids"

    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v2, v0, v5}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    :cond_6
    if-eqz v1, :cond_7

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v5, "LIMIT "

    .line 106
    .line 107
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_1

    .line 118
    :cond_7
    const-string v0, ""

    .line 119
    .line 120
    :goto_1
    invoke-virtual {v2}, Lwn4;->l()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v5, "\n                |) as playlist\n            |ON\n            |   playlist.column_track_id=track_mview.original_id\n            |WHERE\n            |   "

    .line 125
    .line 126
    const-string v8, "\n            |ORDER BY\n            |   playlist.playlistTrackTimestamp DESC,\n            |   playlist.column_position\n            |"

    .line 127
    .line 128
    const-string v9, "\n            |SELECT\n            |   *\n            |FROM track_mview\n            |JOIN\n                |(SELECT\n                |playlist_track.position as column_position, playlist_track.track_id as column_track_id, playlist_track.timestamp as playlistTrackTimestamp\n                |FROM playlist_track\n                |JOIN\n                |   playlist ON playlist._id=playlist_track.playlist_id\n                |WHERE\n                |   original_id=3 AND uid="

    .line 129
    .line 130
    invoke-static {v9, p2, v5, v1, v8}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, "\n            "

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Laor;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v2, v3, Lbxs;->j:Lwn4;

    .line 151
    .line 152
    iput-object v0, v3, Lbxs;->k:Ljava/lang/String;

    .line 153
    .line 154
    iput v7, v3, Lbxs;->n:I

    .line 155
    .line 156
    iget-object v1, p0, Loxs;->a:Lt7h;

    .line 157
    .line 158
    invoke-virtual {v1, p1, v3}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v4, :cond_8

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    move-object v10, v2

    .line 166
    move-object v2, v1

    .line 167
    move-object v1, v10

    .line 168
    :goto_2
    check-cast v2, Lpho;

    .line 169
    .line 170
    new-instance v5, Lt15;

    .line 171
    .line 172
    const/4 v7, 0x2

    .line 173
    const/4 v8, 0x0

    .line 174
    move-object p4, v0

    .line 175
    move-object/from16 p5, v1

    .line 176
    .line 177
    move-object p2, v2

    .line 178
    move-object p1, v5

    .line 179
    move/from16 p6, v7

    .line 180
    .line 181
    move-object p3, v8

    .line 182
    invoke-direct/range {p1 .. p6}, Lt15;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lwn4;I)V

    .line 183
    .line 184
    .line 185
    move-object v0, p1

    .line 186
    move-object v1, p3

    .line 187
    iput-object v1, v3, Lbxs;->j:Lwn4;

    .line 188
    .line 189
    iput-object v1, v3, Lbxs;->k:Ljava/lang/String;

    .line 190
    .line 191
    iput v6, v3, Lbxs;->n:I

    .line 192
    .line 193
    invoke-static {v2, v0, v3}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-ne v2, v4, :cond_9

    .line 198
    .line 199
    :goto_3
    return-object v4

    .line 200
    :cond_9
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 201
    .line 202
    check-cast v2, Ljava/lang/Iterable;

    .line 203
    .line 204
    new-instance v0, Ljava/util/ArrayList;

    .line 205
    .line 206
    const/16 v1, 0xa

    .line 207
    .line 208
    invoke-static {v2, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_a

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lp0t;

    .line 230
    .line 231
    invoke-static {v2}, La9g;->M(Lp0t;)Lits;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    return-object v0
.end method

.method public final c(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcxs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcxs;

    .line 7
    .line 8
    iget v1, v0, Lcxs;->m:I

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
    iput v1, v0, Lcxs;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcxs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcxs;-><init>(Loxs;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcxs;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcxs;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p3, v0, Lcxs;->j:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, v0, Lcxs;->j:Ljava/util/ArrayList;

    .line 60
    .line 61
    iput v4, v0, Lcxs;->m:I

    .line 62
    .line 63
    iget-object p1, p0, Loxs;->a:Lt7h;

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Lpho;

    .line 73
    .line 74
    new-instance p2, Ldxs;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {p2, p1, v4, p3, v2}, Ldxs;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v0, Lcxs;->j:Ljava/util/ArrayList;

    .line 82
    .line 83
    iput v3, v0, Lcxs;->m:I

    .line 84
    .line 85
    invoke-static {p1, p2, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    :goto_2
    return-object v1

    .line 92
    :cond_5
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lexs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lexs;

    .line 7
    .line 8
    iget v1, v0, Lexs;->m:I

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
    iput v1, v0, Lexs;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lexs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lexs;-><init>(Loxs;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lexs;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lexs;->m:I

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
    iget-object p1, v0, Lexs;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lexs;->j:Ljava/lang/String;

    .line 53
    .line 54
    iput v3, v0, Lexs;->m:I

    .line 55
    .line 56
    iget-object p2, p0, Loxs;->a:Lt7h;

    .line 57
    .line 58
    invoke-virtual {p2, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 66
    .line 67
    const-string v0, "track"

    .line 68
    .line 69
    const-string v1, "playlist_track"

    .line 70
    .line 71
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lw90;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/16 v3, 0xe

    .line 79
    .line 80
    invoke-direct {v1, p0, p1, v2, v3}, Lw90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0, v1}, Lcom/yandex/music/databases/main/MainDatabase;->G([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lemc;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method public final e(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lfxs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfxs;

    .line 7
    .line 8
    iget v1, v0, Lfxs;->m:I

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
    iput v1, v0, Lfxs;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfxs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfxs;-><init>(Loxs;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfxs;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfxs;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p2, v0, Lfxs;->j:Ljava/util/List;

    .line 40
    .line 41
    check-cast p2, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget-object p2, v0, Lfxs;->j:Ljava/util/List;

    .line 55
    .line 56
    move-object p3, p2

    .line 57
    check-cast p3, Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p1, p3

    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    iput-object p1, v0, Lfxs;->j:Ljava/util/List;

    .line 70
    .line 71
    iput v4, v0, Lfxs;->m:I

    .line 72
    .line 73
    iget-object p1, p0, Loxs;->a:Lt7h;

    .line 74
    .line 75
    invoke-virtual {p1, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    check-cast p1, Lpho;

    .line 83
    .line 84
    new-instance p2, Lct;

    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-direct {p2, p1, v4, p3, v2}, Lct;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/Collection;I)V

    .line 89
    .line 90
    .line 91
    move-object v2, p3

    .line 92
    check-cast v2, Ljava/util/List;

    .line 93
    .line 94
    iput-object v2, v0, Lfxs;->j:Ljava/util/List;

    .line 95
    .line 96
    iput v3, v0, Lfxs;->m:I

    .line 97
    .line 98
    invoke-static {p1, p2, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object v1

    .line 105
    :cond_5
    move-object p2, p3

    .line 106
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance p3, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v0, 0xa

    .line 111
    .line 112
    invoke-static {p1, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lp0t;

    .line 134
    .line 135
    invoke-static {v0}, La9g;->M(Lp0t;)Lits;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    new-instance p1, Ldh;

    .line 144
    .line 145
    const/16 v0, 0x11

    .line 146
    .line 147
    invoke-direct {p1, v0, p2}, Ldh;-><init>(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1
.end method

.method public final f(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lgxs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgxs;

    .line 7
    .line 8
    iget v1, v0, Lgxs;->m:I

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
    iput v1, v0, Lgxs;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgxs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgxs;-><init>(Loxs;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgxs;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lgxs;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p3, v0, Lgxs;->j:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, v0, Lgxs;->j:Ljava/util/ArrayList;

    .line 60
    .line 61
    iput v4, v0, Lgxs;->m:I

    .line 62
    .line 63
    iget-object p1, p0, Loxs;->a:Lt7h;

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Lpho;

    .line 73
    .line 74
    new-instance p2, Ldxs;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {p2, p1, v4, p3, v2}, Ldxs;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v0, Lgxs;->j:Ljava/util/ArrayList;

    .line 82
    .line 83
    iput v3, v0, Lgxs;->m:I

    .line 84
    .line 85
    invoke-static {p1, p2, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    :goto_2
    return-object v1

    .line 92
    :cond_5
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p3, Lhxs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhxs;

    .line 7
    .line 8
    iget v1, v0, Lhxs;->n:I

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
    iput v1, v0, Lhxs;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhxs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhxs;-><init>(Loxs;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhxs;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lhxs;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, v0, Lhxs;->k:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, v0, Lhxs;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, v0, Lhxs;->j:Ljava/lang/String;

    .line 62
    .line 63
    const-string p3, "ASC"

    .line 64
    .line 65
    iput-object p3, v0, Lhxs;->k:Ljava/lang/String;

    .line 66
    .line 67
    iput v4, v0, Lhxs;->n:I

    .line 68
    .line 69
    iget-object v2, p0, Loxs;->a:Lt7h;

    .line 70
    .line 71
    invoke-virtual {v2, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object v6, p3

    .line 79
    move-object p3, p1

    .line 80
    move-object p1, v6

    .line 81
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 82
    .line 83
    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls0t;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    new-instance v2, Lqvr;

    .line 88
    .line 89
    const-string v4, "track_mview"

    .line 90
    .line 91
    invoke-direct {v2, v4}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lwn4;

    .line 95
    .line 96
    sget-object v5, Lfjp;->c:Lfjp;

    .line 97
    .line 98
    invoke-direct {v4, v5}, Lwn4;-><init>(Lfjp;)V

    .line 99
    .line 100
    .line 101
    const-string v5, "album_id"

    .line 102
    .line 103
    invoke-virtual {v4, v5, p2}, Lwn4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v4}, Levw;->L(Lqvr;Lwn4;)V

    .line 107
    .line 108
    .line 109
    const-string p2, "position "

    .line 110
    .line 111
    invoke-static {p2, p1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, v2, Lqvr;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2}, Lqvr;->a()Llvn;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 p2, 0x0

    .line 122
    iput-object p2, v0, Lhxs;->j:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p2, v0, Lhxs;->k:Ljava/lang/String;

    .line 125
    .line 126
    iput v3, v0, Lhxs;->n:I

    .line 127
    .line 128
    invoke-virtual {p3, p1, v0}, Ls0t;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    if-ne p3, v1, :cond_5

    .line 133
    .line 134
    :goto_2
    return-object v1

    .line 135
    :cond_5
    :goto_3
    check-cast p3, Ljava/util/List;

    .line 136
    .line 137
    check-cast p3, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance p1, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 p2, 0xa

    .line 142
    .line 143
    invoke-static {p3, p2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-eqz p3, :cond_6

    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    check-cast p3, Lp0t;

    .line 165
    .line 166
    invoke-static {p3}, La9g;->M(Lp0t;)Lits;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Lixs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lixs;

    .line 7
    .line 8
    iget v1, v0, Lixs;->m:I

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
    iput v1, v0, Lixs;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lixs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lixs;-><init>(Loxs;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lixs;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lixs;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p2, v0, Lixs;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v0, Lixs;->j:Ljava/lang/String;

    .line 60
    .line 61
    iput v4, v0, Lixs;->m:I

    .line 62
    .line 63
    iget-object p3, p0, Loxs;->a:Lt7h;

    .line 64
    .line 65
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p3, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls0t;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p3, Lqvr;

    .line 79
    .line 80
    const-string v2, "track_mview"

    .line 81
    .line 82
    invoke-direct {p3, v2}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lwn4;

    .line 86
    .line 87
    sget-object v4, Lfjp;->c:Lfjp;

    .line 88
    .line 89
    invoke-direct {v2, v4}, Lwn4;-><init>(Lfjp;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p2}, Lwn4;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p3, v2}, Levw;->L(Lqvr;Lwn4;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Lqvr;->a()Llvn;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const/4 p3, 0x0

    .line 103
    iput-object p3, v0, Lixs;->j:Ljava/lang/String;

    .line 104
    .line 105
    iput v3, v0, Lixs;->m:I

    .line 106
    .line 107
    invoke-virtual {p1, p2, v0}, Ls0t;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    if-ne p3, v1, :cond_5

    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :cond_5
    :goto_3
    check-cast p3, Ljava/util/List;

    .line 115
    .line 116
    check-cast p3, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance p1, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/16 p2, 0xa

    .line 121
    .line 122
    invoke-static {p3, p2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_6

    .line 138
    .line 139
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Lp0t;

    .line 144
    .line 145
    invoke-static {p3}, La9g;->M(Lp0t;)Lits;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    return-object p1
.end method

.method public final i(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ljxs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljxs;

    .line 7
    .line 8
    iget v1, v0, Ljxs;->m:I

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
    iput v1, v0, Ljxs;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljxs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljxs;-><init>(Loxs;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljxs;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljxs;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p3, v0, Ljxs;->j:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, v0, Ljxs;->j:Ljava/util/ArrayList;

    .line 60
    .line 61
    iput v4, v0, Ljxs;->m:I

    .line 62
    .line 63
    iget-object p1, p0, Loxs;->a:Lt7h;

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Lpho;

    .line 73
    .line 74
    new-instance p2, Lkxs;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {p2, p1, v4, p3, v2}, Lkxs;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v0, Ljxs;->j:Ljava/util/ArrayList;

    .line 82
    .line 83
    iput v3, v0, Ljxs;->m:I

    .line 84
    .line 85
    invoke-static {p1, p2, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    :goto_2
    return-object v1

    .line 92
    :cond_5
    return-object p1
.end method

.method public final j(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Llxs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llxs;

    .line 7
    .line 8
    iget v1, v0, Llxs;->m:I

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
    iput v1, v0, Llxs;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llxs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llxs;-><init>(Loxs;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llxs;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Llxs;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p3, v0, Llxs;->j:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, v0, Llxs;->j:Ljava/util/ArrayList;

    .line 60
    .line 61
    iput v4, v0, Llxs;->m:I

    .line 62
    .line 63
    iget-object p1, p0, Loxs;->a:Lt7h;

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Lpho;

    .line 73
    .line 74
    new-instance p2, Lkxs;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {p2, p1, v4, p3, v2}, Lkxs;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v0, Llxs;->j:Ljava/util/ArrayList;

    .line 82
    .line 83
    iput v3, v0, Llxs;->m:I

    .line 84
    .line 85
    invoke-static {p1, p2, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    :goto_2
    return-object v1

    .line 92
    :cond_5
    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lmxs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmxs;

    .line 7
    .line 8
    iget v1, v0, Lmxs;->m:I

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
    iput v1, v0, Lmxs;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmxs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmxs;-><init>(Loxs;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmxs;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lmxs;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p2, v0, Lmxs;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v0, Lmxs;->j:Ljava/lang/String;

    .line 60
    .line 61
    iput v4, v0, Lmxs;->m:I

    .line 62
    .line 63
    iget-object p3, p0, Loxs;->a:Lt7h;

    .line 64
    .line 65
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p3, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls0t;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p3, Lqvr;

    .line 79
    .line 80
    const-string v2, "track_mview"

    .line 81
    .line 82
    invoke-direct {p3, v2}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v2, "COUNT(*)"

    .line 86
    .line 87
    filled-new-array {v2}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p3, Lqvr;->c:[Ljava/lang/String;

    .line 92
    .line 93
    new-instance v2, Lwn4;

    .line 94
    .line 95
    sget-object v5, Lfjp;->c:Lfjp;

    .line 96
    .line 97
    invoke-direct {v2, v5}, Lwn4;-><init>(Lfjp;)V

    .line 98
    .line 99
    .line 100
    const-string v5, "original_id"

    .line 101
    .line 102
    invoke-virtual {v2, v5, p2}, Lwn4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p3, v2}, Levw;->L(Lqvr;Lwn4;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Lqvr;->a()Llvn;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const/4 p3, 0x0

    .line 113
    iput-object p3, v0, Lmxs;->j:Ljava/lang/String;

    .line 114
    .line 115
    iput v3, v0, Lmxs;->m:I

    .line 116
    .line 117
    invoke-virtual {p1, p2, v0}, Ls0t;->a(Llvn;Ldh6;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-ne p3, v1, :cond_5

    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-lez p1, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const/4 v4, 0x0

    .line 134
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/util/LinkedHashMap;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lnxs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnxs;

    .line 7
    .line 8
    iget v1, v0, Lnxs;->m:I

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
    iput v1, v0, Lnxs;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnxs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnxs;-><init>(Loxs;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnxs;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lnxs;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    iget-object p2, v0, Lnxs;->j:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_4
    iput-object p2, v0, Lnxs;->j:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    iput v4, v0, Lnxs;->m:I

    .line 72
    .line 73
    iget-object p3, p0, Loxs;->a:Lt7h;

    .line 74
    .line 75
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_1
    move-object v5, p3

    .line 83
    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/yandex/music/databases/main/MainDatabase;->T()Ls6t;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    new-instance v7, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v8, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Lvs5;

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    iget-object p2, p3, Lvs5;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    iget-object p2, p3, Lvs5;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    new-instance v4, Lcwl;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-direct/range {v4 .. v9}, Lcwl;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/util/ArrayList;Ljava/util/ArrayList;Ls6t;)V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    iput-object p1, v0, Lnxs;->j:Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    iput v3, v0, Lnxs;->m:I

    .line 161
    .line 162
    invoke-static {v5, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v1, :cond_8

    .line 167
    .line 168
    :goto_3
    return-object v1

    .line 169
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
