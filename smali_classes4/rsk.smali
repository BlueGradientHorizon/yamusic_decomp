.class public final Lrsk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lac0;

.field public final b:Lpbc;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lac0;Lpbc;Lacw;Ljava/util/Set;Ltcw;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrsk;->a:Lac0;

    .line 8
    .line 9
    iput-object p2, p0, Lrsk;->b:Lpbc;

    .line 10
    .line 11
    iput-object p4, p0, Lrsk;->c:Ljava/util/Set;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lsk6;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Lrk6;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p2, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    instance-of v1, p1, Lqk6;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lqk6;

    .line 22
    .line 23
    instance-of v2, v1, Lnk6;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    check-cast p1, Lnk6;

    .line 28
    .line 29
    iget v1, p1, Lnk6;->a:I

    .line 30
    .line 31
    const/16 v2, 0x190

    .line 32
    .line 33
    if-lt v1, v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x1f4

    .line 36
    .line 37
    if-ge v1, v2, :cond_1

    .line 38
    .line 39
    check-cast p2, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    invoke-virtual {p1}, Lqk6;->a()Ljava/io/IOException;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Lbsk;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v1, p3, p2, v2}, Lbsk;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1}, Lacw;->G(Ljava/io/IOException;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    invoke-virtual {v1}, Lqk6;->a()Ljava/io/IOException;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v1, Lbsk;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-direct {v1, p3, p2, v2}, Lbsk;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1}, Lacw;->G(Ljava/io/IOException;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    return-object p1
.end method

.method public final b(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lesk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lesk;

    .line 7
    .line 8
    iget v1, v0, Lesk;->m:I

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
    iput v1, v0, Lesk;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lesk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lesk;-><init>(Lrsk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lesk;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lesk;->m:I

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
    iget-object p2, v0, Lesk;->j:Ljava/util/List;

    .line 37
    .line 38
    check-cast p2, Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast p3, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object v5, v4

    .line 81
    check-cast v5, Lg1t;

    .line 82
    .line 83
    iget-object v5, v5, Lg1t;->b:Lvs5;

    .line 84
    .line 85
    iget-object v6, v5, Lvs5;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v5, v5, Lvs5;->b:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const-string v8, ":"

    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    invoke-static {v5, v8, v7}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_4

    .line 99
    .line 100
    :cond_3
    invoke-static {v6, v8, v7}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-nez p3, :cond_7

    .line 119
    .line 120
    new-instance p3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v4, "track operations: "

    .line 123
    .line 124
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    const-string v4, "PhonotekaSynchronizer"

    .line 135
    .line 136
    invoke-static {p3, v4}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p3, p0, Lrsk;->a:Lac0;

    .line 140
    .line 141
    invoke-virtual {p3}, Lac0;->e()Ls1t;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    new-instance v4, Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v5, 0xa

    .line 148
    .line 149
    invoke-static {v2, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_6

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lg1t;

    .line 171
    .line 172
    iget-wide v5, v5, Lg1t;->a:J

    .line 173
    .line 174
    new-instance v7, Ljava/lang/Long;

    .line 175
    .line 176
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    iput-object p1, v0, Lesk;->j:Ljava/util/List;

    .line 184
    .line 185
    iput v3, v0, Lesk;->m:I

    .line 186
    .line 187
    invoke-virtual {p3, v0, p2, v4}, Ls1t;->c(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-ne p2, v1, :cond_7

    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_7
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 17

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
    instance-of v3, v2, Lfsk;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lfsk;

    .line 13
    .line 14
    iget v4, v3, Lfsk;->u:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lfsk;->u:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lfsk;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lfsk;-><init>(Lrsk;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lfsk;->s:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lfsk;->u:I

    .line 36
    .line 37
    iget-object v6, v0, Lrsk;->b:Lpbc;

    .line 38
    .line 39
    iget-object v8, v0, Lrsk;->a:Lac0;

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    const/16 v12, 0xa

    .line 45
    .line 46
    const-string v13, "PhonotekaSynchronizer"

    .line 47
    .line 48
    const/4 v15, 0x4

    .line 49
    const/4 v14, 0x0

    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    if-eq v5, v11, :cond_4

    .line 53
    .line 54
    if-eq v5, v10, :cond_3

    .line 55
    .line 56
    if-eq v5, v9, :cond_2

    .line 57
    .line 58
    if-ne v5, v15, :cond_1

    .line 59
    .line 60
    iget-object v1, v3, Lfsk;->n:Ljava/util/Iterator;

    .line 61
    .line 62
    check-cast v1, Ljava/util/List;

    .line 63
    .line 64
    iget-object v1, v3, Lfsk;->m:Ljava/util/Collection;

    .line 65
    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    .line 68
    iget-object v1, v3, Lfsk;->l:Ljava/util/List;

    .line 69
    .line 70
    check-cast v1, Ljava/util/List;

    .line 71
    .line 72
    iget-object v1, v3, Lfsk;->k:Ljava/util/Map;

    .line 73
    .line 74
    check-cast v1, Ljava/util/Map;

    .line 75
    .line 76
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_d

    .line 80
    .line 81
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    return-object v1

    .line 88
    :cond_2
    iget v1, v3, Lfsk;->r:I

    .line 89
    .line 90
    iget-object v5, v3, Lfsk;->q:Ljava/util/List;

    .line 91
    .line 92
    check-cast v5, Ljava/util/List;

    .line 93
    .line 94
    iget-object v7, v3, Lfsk;->p:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Ljava/util/Iterator;

    .line 97
    .line 98
    iget-object v10, v3, Lfsk;->o:Ljava/util/Collection;

    .line 99
    .line 100
    check-cast v10, Ljava/util/Collection;

    .line 101
    .line 102
    iget-object v11, v3, Lfsk;->n:Ljava/util/Iterator;

    .line 103
    .line 104
    check-cast v11, Ljava/lang/Iterable;

    .line 105
    .line 106
    iget-object v11, v3, Lfsk;->m:Ljava/util/Collection;

    .line 107
    .line 108
    check-cast v11, Ljava/util/List;

    .line 109
    .line 110
    iget-object v11, v3, Lfsk;->l:Ljava/util/List;

    .line 111
    .line 112
    check-cast v11, Ljava/util/List;

    .line 113
    .line 114
    iget-object v13, v3, Lfsk;->k:Ljava/util/Map;

    .line 115
    .line 116
    check-cast v13, Ljava/util/Map;

    .line 117
    .line 118
    iget-object v13, v3, Lfsk;->j:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move v14, v1

    .line 124
    move-object v1, v2

    .line 125
    move-object/from16 v16, v6

    .line 126
    .line 127
    move v2, v9

    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_3
    iget v1, v3, Lfsk;->r:I

    .line 131
    .line 132
    iget-object v5, v3, Lfsk;->p:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Ljava/util/List;

    .line 135
    .line 136
    iget-object v11, v3, Lfsk;->n:Ljava/util/Iterator;

    .line 137
    .line 138
    iget-object v9, v3, Lfsk;->m:Ljava/util/Collection;

    .line 139
    .line 140
    check-cast v9, Ljava/util/Collection;

    .line 141
    .line 142
    iget-object v10, v3, Lfsk;->l:Ljava/util/List;

    .line 143
    .line 144
    check-cast v10, Ljava/lang/Iterable;

    .line 145
    .line 146
    iget-object v10, v3, Lfsk;->k:Ljava/util/Map;

    .line 147
    .line 148
    check-cast v10, Ljava/util/Map;

    .line 149
    .line 150
    iget-object v7, v3, Lfsk;->j:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v16, v6

    .line 156
    .line 157
    const/4 v6, 0x2

    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_4
    iget-object v1, v3, Lfsk;->j:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Lac0;->a()Lv1g;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v1, v3, Lfsk;->j:Ljava/lang/String;

    .line 174
    .line 175
    iput v11, v3, Lfsk;->u:I

    .line 176
    .line 177
    invoke-virtual {v2, v1, v3}, Lv1g;->e(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-ne v2, v4, :cond_6

    .line 182
    .line 183
    goto/16 :goto_c

    .line 184
    .line 185
    :cond_6
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    const-string v1, "uploadAlbumsLikeChanges(): nothing to send"

    .line 194
    .line 195
    invoke-static {v15, v13, v1, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v1

    .line 201
    :cond_7
    check-cast v2, Ljava/lang/Iterable;

    .line 202
    .line 203
    invoke-static {v2, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-static {v5}, Ledh;->a(I)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    const/16 v7, 0x10

    .line 212
    .line 213
    if-ge v5, v7, :cond_8

    .line 214
    .line 215
    move v5, v7

    .line 216
    :cond_8
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_9

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    move-object v9, v5

    .line 236
    check-cast v9, Ld1g;

    .line 237
    .line 238
    iget-object v9, v9, Ld1g;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v7, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_9
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/Iterable;

    .line 249
    .line 250
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_b

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    move-object v9, v7

    .line 270
    check-cast v9, Ld1g;

    .line 271
    .line 272
    iget-object v9, v9, Ld1g;->a:Lh1g;

    .line 273
    .line 274
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    if-nez v10, :cond_a

    .line 279
    .line 280
    new-instance v10, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_a
    check-cast v10, Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_b
    sget-object v2, Lh1g;->a:Lh1g;

    .line 295
    .line 296
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Ljava/util/List;

    .line 301
    .line 302
    if-nez v2, :cond_c

    .line 303
    .line 304
    sget-object v2, Lh6b;->a:Lh6b;

    .line 305
    .line 306
    :cond_c
    move-object v7, v2

    .line 307
    check-cast v7, Ljava/util/Collection;

    .line 308
    .line 309
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-nez v9, :cond_10

    .line 314
    .line 315
    const-string v9, "send liked albums: "

    .line 316
    .line 317
    invoke-static {v9, v2, v15, v13, v14}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    const/16 v2, 0x190

    .line 321
    .line 322
    invoke-static {v2, v7}, Luft;->t(ILjava/util/Collection;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Ljava/lang/Iterable;

    .line 327
    .line 328
    new-instance v2, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    move-object v9, v2

    .line 338
    move-object v10, v5

    .line 339
    move-object v11, v7

    .line 340
    move-object v7, v1

    .line 341
    const/4 v1, 0x0

    .line 342
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_f

    .line 347
    .line 348
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    move-object v5, v2

    .line 353
    check-cast v5, Ljava/util/List;

    .line 354
    .line 355
    invoke-virtual {v6}, Lpbc;->h()Lr5g;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    move-object v15, v5

    .line 360
    check-cast v15, Ljava/lang/Iterable;

    .line 361
    .line 362
    new-instance v14, Ljava/util/ArrayList;

    .line 363
    .line 364
    move-object/from16 v16, v6

    .line 365
    .line 366
    invoke-static {v15, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    if-eqz v15, :cond_d

    .line 382
    .line 383
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    check-cast v15, Ld1g;

    .line 388
    .line 389
    iget-object v15, v15, Ld1g;->b:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_d
    iput-object v7, v3, Lfsk;->j:Ljava/lang/String;

    .line 396
    .line 397
    move-object v6, v10

    .line 398
    check-cast v6, Ljava/util/Map;

    .line 399
    .line 400
    iput-object v6, v3, Lfsk;->k:Ljava/util/Map;

    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    iput-object v6, v3, Lfsk;->l:Ljava/util/List;

    .line 404
    .line 405
    move-object v15, v9

    .line 406
    check-cast v15, Ljava/util/Collection;

    .line 407
    .line 408
    iput-object v15, v3, Lfsk;->m:Ljava/util/Collection;

    .line 409
    .line 410
    iput-object v11, v3, Lfsk;->n:Ljava/util/Iterator;

    .line 411
    .line 412
    iput-object v6, v3, Lfsk;->o:Ljava/util/Collection;

    .line 413
    .line 414
    iput-object v5, v3, Lfsk;->p:Ljava/lang/Object;

    .line 415
    .line 416
    iput v1, v3, Lfsk;->r:I

    .line 417
    .line 418
    const/4 v6, 0x2

    .line 419
    iput v6, v3, Lfsk;->u:I

    .line 420
    .line 421
    invoke-virtual {v2, v3, v7, v14}, Lr5g;->d(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-ne v2, v4, :cond_e

    .line 426
    .line 427
    goto/16 :goto_c

    .line 428
    .line 429
    :cond_e
    :goto_6
    check-cast v2, Lsk6;

    .line 430
    .line 431
    const-string v14, "album likes"

    .line 432
    .line 433
    invoke-virtual {v0, v2, v5, v14}, Lrsk;->a(Lsk6;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v9, v2}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v6, v16

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    const/4 v15, 0x4

    .line 444
    goto :goto_4

    .line 445
    :cond_f
    move-object/from16 v16, v6

    .line 446
    .line 447
    check-cast v9, Ljava/util/List;

    .line 448
    .line 449
    move-object v1, v7

    .line 450
    move-object v5, v10

    .line 451
    goto :goto_7

    .line 452
    :cond_10
    move-object/from16 v16, v6

    .line 453
    .line 454
    sget-object v9, Lh6b;->a:Lh6b;

    .line 455
    .line 456
    :goto_7
    sget-object v2, Lh1g;->b:Lh1g;

    .line 457
    .line 458
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Ljava/util/List;

    .line 463
    .line 464
    if-nez v2, :cond_11

    .line 465
    .line 466
    sget-object v2, Lh6b;->a:Lh6b;

    .line 467
    .line 468
    :cond_11
    move-object v5, v2

    .line 469
    check-cast v5, Ljava/util/Collection;

    .line 470
    .line 471
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-nez v6, :cond_15

    .line 476
    .line 477
    const-string v6, "send neutral albums: "

    .line 478
    .line 479
    const/4 v7, 0x4

    .line 480
    const/4 v10, 0x0

    .line 481
    invoke-static {v6, v2, v7, v13, v10}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    const/16 v2, 0x190

    .line 485
    .line 486
    invoke-static {v2, v5}, Luft;->t(ILjava/util/Collection;)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Ljava/lang/Iterable;

    .line 491
    .line 492
    new-instance v5, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    move-object v13, v1

    .line 502
    move-object v7, v2

    .line 503
    move-object v10, v5

    .line 504
    move-object v11, v9

    .line 505
    const/4 v14, 0x0

    .line 506
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_14

    .line 511
    .line 512
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    move-object v5, v1

    .line 517
    check-cast v5, Ljava/util/List;

    .line 518
    .line 519
    invoke-virtual/range {v16 .. v16}, Lpbc;->h()Lr5g;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    move-object v2, v5

    .line 524
    check-cast v2, Ljava/lang/Iterable;

    .line 525
    .line 526
    new-instance v6, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-static {v2, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    if-eqz v9, :cond_12

    .line 544
    .line 545
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    check-cast v9, Ld1g;

    .line 550
    .line 551
    iget-object v9, v9, Ld1g;->b:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_12
    iput-object v13, v3, Lfsk;->j:Ljava/lang/String;

    .line 558
    .line 559
    const/4 v2, 0x0

    .line 560
    iput-object v2, v3, Lfsk;->k:Ljava/util/Map;

    .line 561
    .line 562
    move-object v9, v11

    .line 563
    check-cast v9, Ljava/util/List;

    .line 564
    .line 565
    iput-object v9, v3, Lfsk;->l:Ljava/util/List;

    .line 566
    .line 567
    iput-object v2, v3, Lfsk;->m:Ljava/util/Collection;

    .line 568
    .line 569
    iput-object v2, v3, Lfsk;->n:Ljava/util/Iterator;

    .line 570
    .line 571
    move-object v2, v10

    .line 572
    check-cast v2, Ljava/util/Collection;

    .line 573
    .line 574
    iput-object v2, v3, Lfsk;->o:Ljava/util/Collection;

    .line 575
    .line 576
    iput-object v7, v3, Lfsk;->p:Ljava/lang/Object;

    .line 577
    .line 578
    move-object v2, v5

    .line 579
    check-cast v2, Ljava/util/List;

    .line 580
    .line 581
    iput-object v2, v3, Lfsk;->q:Ljava/util/List;

    .line 582
    .line 583
    iput v14, v3, Lfsk;->r:I

    .line 584
    .line 585
    const/4 v2, 0x3

    .line 586
    iput v2, v3, Lfsk;->u:I

    .line 587
    .line 588
    invoke-virtual {v1, v3, v13, v6}, Lr5g;->k(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    if-ne v1, v4, :cond_13

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_13
    :goto_a
    check-cast v1, Lsk6;

    .line 596
    .line 597
    const-string v6, "album neutral"

    .line 598
    .line 599
    invoke-virtual {v0, v1, v5, v6}, Lrsk;->a(Lsk6;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-static {v10, v1}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 604
    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_14
    check-cast v10, Ljava/util/List;

    .line 608
    .line 609
    move-object v9, v11

    .line 610
    move-object v1, v13

    .line 611
    goto :goto_b

    .line 612
    :cond_15
    sget-object v10, Lh6b;->a:Lh6b;

    .line 613
    .line 614
    :goto_b
    invoke-virtual {v8}, Lac0;->a()Lv1g;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    check-cast v9, Ljava/util/Collection;

    .line 619
    .line 620
    check-cast v10, Ljava/lang/Iterable;

    .line 621
    .line 622
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    const/4 v6, 0x0

    .line 627
    iput-object v6, v3, Lfsk;->j:Ljava/lang/String;

    .line 628
    .line 629
    iput-object v6, v3, Lfsk;->k:Ljava/util/Map;

    .line 630
    .line 631
    iput-object v6, v3, Lfsk;->l:Ljava/util/List;

    .line 632
    .line 633
    iput-object v6, v3, Lfsk;->m:Ljava/util/Collection;

    .line 634
    .line 635
    iput-object v6, v3, Lfsk;->n:Ljava/util/Iterator;

    .line 636
    .line 637
    iput-object v6, v3, Lfsk;->o:Ljava/util/Collection;

    .line 638
    .line 639
    iput-object v6, v3, Lfsk;->p:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v6, v3, Lfsk;->q:Ljava/util/List;

    .line 642
    .line 643
    const/4 v7, 0x4

    .line 644
    iput v7, v3, Lfsk;->u:I

    .line 645
    .line 646
    invoke-virtual {v2, v3, v1, v5}, Lv1g;->a(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    if-ne v1, v4, :cond_16

    .line 651
    .line 652
    :goto_c
    return-object v4

    .line 653
    :cond_16
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 654
    .line 655
    return-object v1
.end method

.method public final d(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 17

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
    instance-of v3, v2, Lgsk;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lgsk;

    .line 13
    .line 14
    iget v4, v3, Lgsk;->w:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lgsk;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lgsk;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lgsk;-><init>(Lrsk;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lgsk;->u:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lgsk;->w:I

    .line 36
    .line 37
    iget-object v6, v0, Lrsk;->a:Lac0;

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    iget-object v11, v0, Lrsk;->b:Lpbc;

    .line 44
    .line 45
    const-string v14, "PhonotekaSynchronizer"

    .line 46
    .line 47
    const/4 v15, 0x4

    .line 48
    const/4 v12, 0x0

    .line 49
    if-eqz v5, :cond_6

    .line 50
    .line 51
    if-eq v5, v10, :cond_5

    .line 52
    .line 53
    if-eq v5, v9, :cond_4

    .line 54
    .line 55
    if-eq v5, v8, :cond_3

    .line 56
    .line 57
    if-eq v5, v15, :cond_2

    .line 58
    .line 59
    if-ne v5, v7, :cond_1

    .line 60
    .line 61
    iget-object v1, v3, Lgsk;->p:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/util/List;

    .line 64
    .line 65
    iget-object v1, v3, Lgsk;->o:Ljava/util/Collection;

    .line 66
    .line 67
    check-cast v1, Ljava/util/List;

    .line 68
    .line 69
    iget-object v1, v3, Lgsk;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/util/List;

    .line 72
    .line 73
    iget-object v1, v3, Lgsk;->m:Ljava/util/Collection;

    .line 74
    .line 75
    check-cast v1, Ljava/util/List;

    .line 76
    .line 77
    iget-object v1, v3, Lgsk;->l:Ljava/util/List;

    .line 78
    .line 79
    check-cast v1, Ljava/util/List;

    .line 80
    .line 81
    iget-object v1, v3, Lgsk;->k:Ljava/util/Map;

    .line 82
    .line 83
    check-cast v1, Ljava/util/Map;

    .line 84
    .line 85
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_11

    .line 89
    .line 90
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    return-object v1

    .line 97
    :cond_2
    iget v1, v3, Lgsk;->t:I

    .line 98
    .line 99
    iget-object v5, v3, Lgsk;->s:Ljava/util/List;

    .line 100
    .line 101
    check-cast v5, Ljava/util/List;

    .line 102
    .line 103
    iget-object v8, v3, Lgsk;->r:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v8, Ljava/util/Iterator;

    .line 106
    .line 107
    iget-object v9, v3, Lgsk;->q:Ljava/util/Collection;

    .line 108
    .line 109
    check-cast v9, Ljava/util/Collection;

    .line 110
    .line 111
    iget-object v10, v3, Lgsk;->p:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v10, Ljava/lang/Iterable;

    .line 114
    .line 115
    iget-object v10, v3, Lgsk;->o:Ljava/util/Collection;

    .line 116
    .line 117
    check-cast v10, Ljava/util/List;

    .line 118
    .line 119
    iget-object v10, v3, Lgsk;->n:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v10, Ljava/util/List;

    .line 122
    .line 123
    iget-object v14, v3, Lgsk;->m:Ljava/util/Collection;

    .line 124
    .line 125
    check-cast v14, Ljava/util/List;

    .line 126
    .line 127
    iget-object v14, v3, Lgsk;->l:Ljava/util/List;

    .line 128
    .line 129
    check-cast v14, Ljava/util/List;

    .line 130
    .line 131
    iget-object v7, v3, Lgsk;->k:Ljava/util/Map;

    .line 132
    .line 133
    check-cast v7, Ljava/util/Map;

    .line 134
    .line 135
    iget-object v7, v3, Lgsk;->j:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move v12, v15

    .line 141
    move v15, v1

    .line 142
    move-object v1, v2

    .line 143
    move v2, v12

    .line 144
    move-object/from16 v16, v6

    .line 145
    .line 146
    const/16 v12, 0xa

    .line 147
    .line 148
    goto/16 :goto_e

    .line 149
    .line 150
    :cond_3
    iget v1, v3, Lgsk;->t:I

    .line 151
    .line 152
    iget-object v5, v3, Lgsk;->r:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Ljava/util/List;

    .line 155
    .line 156
    iget-object v7, v3, Lgsk;->p:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Ljava/util/Iterator;

    .line 159
    .line 160
    iget-object v9, v3, Lgsk;->o:Ljava/util/Collection;

    .line 161
    .line 162
    check-cast v9, Ljava/util/Collection;

    .line 163
    .line 164
    iget-object v10, v3, Lgsk;->n:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v10, Ljava/lang/Iterable;

    .line 167
    .line 168
    iget-object v10, v3, Lgsk;->m:Ljava/util/Collection;

    .line 169
    .line 170
    check-cast v10, Ljava/util/List;

    .line 171
    .line 172
    iget-object v10, v3, Lgsk;->l:Ljava/util/List;

    .line 173
    .line 174
    check-cast v10, Ljava/util/List;

    .line 175
    .line 176
    iget-object v8, v3, Lgsk;->k:Ljava/util/Map;

    .line 177
    .line 178
    check-cast v8, Ljava/util/Map;

    .line 179
    .line 180
    iget-object v13, v3, Lgsk;->j:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v16, v6

    .line 186
    .line 187
    const/4 v6, 0x3

    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :cond_4
    iget v1, v3, Lgsk;->t:I

    .line 191
    .line 192
    iget-object v5, v3, Lgsk;->p:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v5, Ljava/util/List;

    .line 195
    .line 196
    iget-object v7, v3, Lgsk;->n:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v7, Ljava/util/Iterator;

    .line 199
    .line 200
    iget-object v8, v3, Lgsk;->m:Ljava/util/Collection;

    .line 201
    .line 202
    check-cast v8, Ljava/util/Collection;

    .line 203
    .line 204
    iget-object v10, v3, Lgsk;->l:Ljava/util/List;

    .line 205
    .line 206
    check-cast v10, Ljava/lang/Iterable;

    .line 207
    .line 208
    iget-object v10, v3, Lgsk;->k:Ljava/util/Map;

    .line 209
    .line 210
    check-cast v10, Ljava/util/Map;

    .line 211
    .line 212
    iget-object v13, v3, Lgsk;->j:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v16, v6

    .line 218
    .line 219
    move v6, v9

    .line 220
    goto/16 :goto_6

    .line 221
    .line 222
    :cond_5
    iget-object v1, v3, Lgsk;->j:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_6
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Lac0;->a()Lv1g;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v1, v3, Lgsk;->j:Ljava/lang/String;

    .line 236
    .line 237
    iput v10, v3, Lgsk;->w:I

    .line 238
    .line 239
    invoke-virtual {v2, v1, v3}, Lv1g;->f(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-ne v2, v4, :cond_7

    .line 244
    .line 245
    goto/16 :goto_10

    .line 246
    .line 247
    :cond_7
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_8

    .line 254
    .line 255
    const-string v1, "uploadArtistsLikeChanges(): nothing to send"

    .line 256
    .line 257
    invoke-static {v15, v14, v1, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v1

    .line 263
    :cond_8
    check-cast v2, Ljava/lang/Iterable;

    .line 264
    .line 265
    const/16 v5, 0xa

    .line 266
    .line 267
    invoke-static {v2, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-static {v7}, Ledh;->a(I)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    const/16 v7, 0x10

    .line 276
    .line 277
    if-ge v5, v7, :cond_9

    .line 278
    .line 279
    move v5, v7

    .line 280
    :cond_9
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_a

    .line 294
    .line 295
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    move-object v8, v5

    .line 300
    check-cast v8, Le1g;

    .line 301
    .line 302
    iget-object v8, v8, Le1g;->b:Ljava/lang/String;

    .line 303
    .line 304
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_a
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Ljava/lang/Iterable;

    .line 313
    .line 314
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 315
    .line 316
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_c

    .line 328
    .line 329
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    move-object v8, v7

    .line 334
    check-cast v8, Le1g;

    .line 335
    .line 336
    iget-object v8, v8, Le1g;->a:Lh1g;

    .line 337
    .line 338
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    if-nez v10, :cond_b

    .line 343
    .line 344
    new-instance v10, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :cond_b
    check-cast v10, Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_c
    sget-object v2, Lh1g;->a:Lh1g;

    .line 359
    .line 360
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Ljava/util/List;

    .line 365
    .line 366
    if-nez v2, :cond_d

    .line 367
    .line 368
    sget-object v2, Lh6b;->a:Lh6b;

    .line 369
    .line 370
    :cond_d
    move-object v7, v2

    .line 371
    check-cast v7, Ljava/util/Collection;

    .line 372
    .line 373
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-nez v8, :cond_11

    .line 378
    .line 379
    const-string v8, "send liked artists: "

    .line 380
    .line 381
    invoke-static {v8, v2, v15, v14, v12}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    const/16 v2, 0x190

    .line 385
    .line 386
    invoke-static {v2, v7}, Luft;->t(ILjava/util/Collection;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    check-cast v7, Ljava/lang/Iterable;

    .line 391
    .line 392
    new-instance v2, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    move-object v13, v1

    .line 402
    move-object v8, v2

    .line 403
    move-object v10, v5

    .line 404
    const/4 v1, 0x0

    .line 405
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_10

    .line 410
    .line 411
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    move-object v5, v2

    .line 416
    check-cast v5, Ljava/util/List;

    .line 417
    .line 418
    invoke-virtual {v11}, Lpbc;->h()Lr5g;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    move-object v15, v5

    .line 423
    check-cast v15, Ljava/lang/Iterable;

    .line 424
    .line 425
    new-instance v9, Ljava/util/ArrayList;

    .line 426
    .line 427
    move-object/from16 v16, v6

    .line 428
    .line 429
    const/16 v12, 0xa

    .line 430
    .line 431
    invoke-static {v15, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    if-eqz v12, :cond_e

    .line 447
    .line 448
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    check-cast v12, Le1g;

    .line 453
    .line 454
    iget-object v12, v12, Le1g;->b:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_e
    iput-object v13, v3, Lgsk;->j:Ljava/lang/String;

    .line 461
    .line 462
    move-object v6, v10

    .line 463
    check-cast v6, Ljava/util/Map;

    .line 464
    .line 465
    iput-object v6, v3, Lgsk;->k:Ljava/util/Map;

    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    iput-object v6, v3, Lgsk;->l:Ljava/util/List;

    .line 469
    .line 470
    move-object v12, v8

    .line 471
    check-cast v12, Ljava/util/Collection;

    .line 472
    .line 473
    iput-object v12, v3, Lgsk;->m:Ljava/util/Collection;

    .line 474
    .line 475
    iput-object v7, v3, Lgsk;->n:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v6, v3, Lgsk;->o:Ljava/util/Collection;

    .line 478
    .line 479
    iput-object v5, v3, Lgsk;->p:Ljava/lang/Object;

    .line 480
    .line 481
    iput v1, v3, Lgsk;->t:I

    .line 482
    .line 483
    const/4 v6, 0x2

    .line 484
    iput v6, v3, Lgsk;->w:I

    .line 485
    .line 486
    invoke-virtual {v2, v3, v13, v9}, Lr5g;->e(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-ne v2, v4, :cond_f

    .line 491
    .line 492
    goto/16 :goto_10

    .line 493
    .line 494
    :cond_f
    :goto_6
    check-cast v2, Lsk6;

    .line 495
    .line 496
    const-string v9, "artist likes"

    .line 497
    .line 498
    invoke-virtual {v0, v2, v5, v9}, Lrsk;->a(Lsk6;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {v8, v2}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 503
    .line 504
    .line 505
    move v9, v6

    .line 506
    move-object/from16 v6, v16

    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    const/4 v15, 0x4

    .line 510
    goto :goto_4

    .line 511
    :cond_10
    move-object/from16 v16, v6

    .line 512
    .line 513
    check-cast v8, Ljava/util/List;

    .line 514
    .line 515
    move-object v5, v10

    .line 516
    move-object v1, v13

    .line 517
    goto :goto_7

    .line 518
    :cond_11
    move-object/from16 v16, v6

    .line 519
    .line 520
    sget-object v8, Lh6b;->a:Lh6b;

    .line 521
    .line 522
    :goto_7
    sget-object v2, Lh1g;->b:Lh1g;

    .line 523
    .line 524
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Ljava/util/List;

    .line 529
    .line 530
    if-nez v2, :cond_12

    .line 531
    .line 532
    sget-object v2, Lh6b;->a:Lh6b;

    .line 533
    .line 534
    :cond_12
    move-object v6, v2

    .line 535
    check-cast v6, Ljava/util/Collection;

    .line 536
    .line 537
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    if-nez v7, :cond_16

    .line 542
    .line 543
    const-string v7, "send neutral artists: "

    .line 544
    .line 545
    const/4 v9, 0x4

    .line 546
    const/4 v10, 0x0

    .line 547
    invoke-static {v7, v2, v9, v14, v10}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    const/16 v2, 0x190

    .line 551
    .line 552
    invoke-static {v2, v6}, Luft;->t(ILjava/util/Collection;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    check-cast v6, Ljava/lang/Iterable;

    .line 557
    .line 558
    new-instance v2, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    move-object v13, v1

    .line 568
    move-object v9, v2

    .line 569
    move-object v7, v6

    .line 570
    move-object v10, v8

    .line 571
    const/4 v1, 0x0

    .line 572
    move-object v8, v5

    .line 573
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-eqz v2, :cond_15

    .line 578
    .line 579
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    move-object v5, v2

    .line 584
    check-cast v5, Ljava/util/List;

    .line 585
    .line 586
    invoke-virtual {v11}, Lpbc;->h()Lr5g;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    move-object v6, v5

    .line 591
    check-cast v6, Ljava/lang/Iterable;

    .line 592
    .line 593
    new-instance v12, Ljava/util/ArrayList;

    .line 594
    .line 595
    move-object/from16 p1, v8

    .line 596
    .line 597
    const/16 v15, 0xa

    .line 598
    .line 599
    invoke-static {v6, v15}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    if-eqz v8, :cond_13

    .line 615
    .line 616
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    check-cast v8, Le1g;

    .line 621
    .line 622
    iget-object v8, v8, Le1g;->b:Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_13
    iput-object v13, v3, Lgsk;->j:Ljava/lang/String;

    .line 629
    .line 630
    move-object/from16 v8, p1

    .line 631
    .line 632
    check-cast v8, Ljava/util/Map;

    .line 633
    .line 634
    iput-object v8, v3, Lgsk;->k:Ljava/util/Map;

    .line 635
    .line 636
    move-object v6, v10

    .line 637
    check-cast v6, Ljava/util/List;

    .line 638
    .line 639
    iput-object v6, v3, Lgsk;->l:Ljava/util/List;

    .line 640
    .line 641
    const/4 v6, 0x0

    .line 642
    iput-object v6, v3, Lgsk;->m:Ljava/util/Collection;

    .line 643
    .line 644
    iput-object v6, v3, Lgsk;->n:Ljava/lang/Object;

    .line 645
    .line 646
    move-object v8, v9

    .line 647
    check-cast v8, Ljava/util/Collection;

    .line 648
    .line 649
    iput-object v8, v3, Lgsk;->o:Ljava/util/Collection;

    .line 650
    .line 651
    iput-object v7, v3, Lgsk;->p:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v6, v3, Lgsk;->q:Ljava/util/Collection;

    .line 654
    .line 655
    iput-object v5, v3, Lgsk;->r:Ljava/lang/Object;

    .line 656
    .line 657
    iput v1, v3, Lgsk;->t:I

    .line 658
    .line 659
    const/4 v6, 0x3

    .line 660
    iput v6, v3, Lgsk;->w:I

    .line 661
    .line 662
    invoke-virtual {v2, v3, v13, v12}, Lr5g;->l(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    if-ne v2, v4, :cond_14

    .line 667
    .line 668
    goto/16 :goto_10

    .line 669
    .line 670
    :cond_14
    move-object/from16 v8, p1

    .line 671
    .line 672
    :goto_a
    check-cast v2, Lsk6;

    .line 673
    .line 674
    const-string v12, "artist neutral"

    .line 675
    .line 676
    invoke-virtual {v0, v2, v5, v12}, Lrsk;->a(Lsk6;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-static {v9, v2}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 681
    .line 682
    .line 683
    goto :goto_8

    .line 684
    :cond_15
    move-object/from16 p1, v8

    .line 685
    .line 686
    check-cast v9, Ljava/util/List;

    .line 687
    .line 688
    move-object/from16 v5, p1

    .line 689
    .line 690
    move-object v8, v10

    .line 691
    move-object v1, v13

    .line 692
    goto :goto_b

    .line 693
    :cond_16
    sget-object v9, Lh6b;->a:Lh6b;

    .line 694
    .line 695
    :goto_b
    sget-object v2, Lh1g;->c:Lh1g;

    .line 696
    .line 697
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    check-cast v2, Ljava/util/List;

    .line 702
    .line 703
    if-nez v2, :cond_17

    .line 704
    .line 705
    sget-object v2, Lh6b;->a:Lh6b;

    .line 706
    .line 707
    :cond_17
    move-object v5, v2

    .line 708
    check-cast v5, Ljava/util/Collection;

    .line 709
    .line 710
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    if-nez v6, :cond_1b

    .line 715
    .line 716
    const-string v6, "send disliked artists: "

    .line 717
    .line 718
    const/4 v7, 0x4

    .line 719
    const/4 v10, 0x0

    .line 720
    invoke-static {v6, v2, v7, v14, v10}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    const/16 v2, 0x190

    .line 724
    .line 725
    invoke-static {v2, v5}, Luft;->t(ILjava/util/Collection;)Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Ljava/lang/Iterable;

    .line 730
    .line 731
    new-instance v5, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    move-object v7, v1

    .line 741
    move-object v14, v8

    .line 742
    move-object v10, v9

    .line 743
    const/4 v15, 0x0

    .line 744
    move-object v8, v2

    .line 745
    move-object v9, v5

    .line 746
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-eqz v1, :cond_1a

    .line 751
    .line 752
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    move-object v5, v1

    .line 757
    check-cast v5, Ljava/util/List;

    .line 758
    .line 759
    invoke-virtual {v11}, Lpbc;->h()Lr5g;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    move-object v2, v5

    .line 764
    check-cast v2, Ljava/lang/Iterable;

    .line 765
    .line 766
    new-instance v6, Ljava/util/ArrayList;

    .line 767
    .line 768
    const/16 v12, 0xa

    .line 769
    .line 770
    invoke-static {v2, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 771
    .line 772
    .line 773
    move-result v13

    .line 774
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v13

    .line 785
    if-eqz v13, :cond_18

    .line 786
    .line 787
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v13

    .line 791
    check-cast v13, Le1g;

    .line 792
    .line 793
    iget-object v13, v13, Le1g;->b:Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    goto :goto_d

    .line 799
    :cond_18
    iput-object v7, v3, Lgsk;->j:Ljava/lang/String;

    .line 800
    .line 801
    const/4 v2, 0x0

    .line 802
    iput-object v2, v3, Lgsk;->k:Ljava/util/Map;

    .line 803
    .line 804
    move-object v13, v14

    .line 805
    check-cast v13, Ljava/util/List;

    .line 806
    .line 807
    iput-object v13, v3, Lgsk;->l:Ljava/util/List;

    .line 808
    .line 809
    iput-object v2, v3, Lgsk;->m:Ljava/util/Collection;

    .line 810
    .line 811
    iput-object v10, v3, Lgsk;->n:Ljava/lang/Object;

    .line 812
    .line 813
    iput-object v2, v3, Lgsk;->o:Ljava/util/Collection;

    .line 814
    .line 815
    iput-object v2, v3, Lgsk;->p:Ljava/lang/Object;

    .line 816
    .line 817
    move-object v2, v9

    .line 818
    check-cast v2, Ljava/util/Collection;

    .line 819
    .line 820
    iput-object v2, v3, Lgsk;->q:Ljava/util/Collection;

    .line 821
    .line 822
    iput-object v8, v3, Lgsk;->r:Ljava/lang/Object;

    .line 823
    .line 824
    move-object v2, v5

    .line 825
    check-cast v2, Ljava/util/List;

    .line 826
    .line 827
    iput-object v2, v3, Lgsk;->s:Ljava/util/List;

    .line 828
    .line 829
    iput v15, v3, Lgsk;->t:I

    .line 830
    .line 831
    const/4 v2, 0x4

    .line 832
    iput v2, v3, Lgsk;->w:I

    .line 833
    .line 834
    invoke-virtual {v1, v3, v7, v6}, Lr5g;->a(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    if-ne v1, v4, :cond_19

    .line 839
    .line 840
    goto :goto_10

    .line 841
    :cond_19
    :goto_e
    check-cast v1, Lsk6;

    .line 842
    .line 843
    const-string v6, "artist dislike"

    .line 844
    .line 845
    invoke-virtual {v0, v1, v5, v6}, Lrsk;->a(Lsk6;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-static {v9, v1}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 850
    .line 851
    .line 852
    goto :goto_c

    .line 853
    :cond_1a
    check-cast v9, Ljava/util/List;

    .line 854
    .line 855
    move-object v1, v7

    .line 856
    move-object v8, v14

    .line 857
    goto :goto_f

    .line 858
    :cond_1b
    sget-object v2, Lh6b;->a:Lh6b;

    .line 859
    .line 860
    move-object v10, v9

    .line 861
    move-object v9, v2

    .line 862
    :goto_f
    invoke-virtual/range {v16 .. v16}, Lac0;->a()Lv1g;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    check-cast v8, Ljava/util/Collection;

    .line 867
    .line 868
    check-cast v10, Ljava/lang/Iterable;

    .line 869
    .line 870
    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    check-cast v9, Ljava/lang/Iterable;

    .line 875
    .line 876
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    const/4 v6, 0x0

    .line 881
    iput-object v6, v3, Lgsk;->j:Ljava/lang/String;

    .line 882
    .line 883
    iput-object v6, v3, Lgsk;->k:Ljava/util/Map;

    .line 884
    .line 885
    iput-object v6, v3, Lgsk;->l:Ljava/util/List;

    .line 886
    .line 887
    iput-object v6, v3, Lgsk;->m:Ljava/util/Collection;

    .line 888
    .line 889
    iput-object v6, v3, Lgsk;->n:Ljava/lang/Object;

    .line 890
    .line 891
    iput-object v6, v3, Lgsk;->o:Ljava/util/Collection;

    .line 892
    .line 893
    iput-object v6, v3, Lgsk;->p:Ljava/lang/Object;

    .line 894
    .line 895
    iput-object v6, v3, Lgsk;->q:Ljava/util/Collection;

    .line 896
    .line 897
    iput-object v6, v3, Lgsk;->r:Ljava/lang/Object;

    .line 898
    .line 899
    iput-object v6, v3, Lgsk;->s:Ljava/util/List;

    .line 900
    .line 901
    const/4 v6, 0x5

    .line 902
    iput v6, v3, Lgsk;->w:I

    .line 903
    .line 904
    invoke-virtual {v2, v3, v1, v5}, Lv1g;->b(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    if-ne v1, v4, :cond_1c

    .line 909
    .line 910
    :goto_10
    return-object v4

    .line 911
    :cond_1c
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 912
    .line 913
    return-object v1
.end method

.method public final e(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lhsk;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhsk;

    .line 11
    .line 12
    iget v3, v2, Lhsk;->t:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhsk;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhsk;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lhsk;-><init>(Lrsk;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lhsk;->r:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lhsk;->t:I

    .line 34
    .line 35
    iget-object v6, v0, Lrsk;->b:Lpbc;

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const-string v9, "PhonotekaSynchronizer"

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    if-eq v4, v12, :cond_4

    .line 47
    .line 48
    if-eq v4, v8, :cond_3

    .line 49
    .line 50
    if-eq v4, v7, :cond_2

    .line 51
    .line 52
    if-ne v4, v10, :cond_1

    .line 53
    .line 54
    iget v4, v2, Lhsk;->n:I

    .line 55
    .line 56
    iget-object v14, v2, Lhsk;->k:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v15, v2, Lhsk;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v18, v6

    .line 64
    .line 65
    move v1, v10

    .line 66
    move-object v6, v13

    .line 67
    const/4 v10, 0x5

    .line 68
    move v13, v7

    .line 69
    goto/16 :goto_e

    .line 70
    .line 71
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    return-object v1

    .line 78
    :cond_2
    iget v4, v2, Lhsk;->n:I

    .line 79
    .line 80
    iget-object v14, v2, Lhsk;->k:Ljava/util/Iterator;

    .line 81
    .line 82
    iget-object v15, v2, Lhsk;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v18, v6

    .line 88
    .line 89
    move v13, v7

    .line 90
    const/4 v10, 0x5

    .line 91
    move v7, v4

    .line 92
    move v4, v8

    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :cond_3
    iget v4, v2, Lhsk;->q:I

    .line 96
    .line 97
    iget v14, v2, Lhsk;->p:I

    .line 98
    .line 99
    iget v15, v2, Lhsk;->o:I

    .line 100
    .line 101
    iget v7, v2, Lhsk;->n:I

    .line 102
    .line 103
    iget-object v8, v2, Lhsk;->m:Lu0s;

    .line 104
    .line 105
    iget-object v5, v2, Lhsk;->l:Ltxl;

    .line 106
    .line 107
    iget-object v12, v2, Lhsk;->k:Ljava/util/Iterator;

    .line 108
    .line 109
    iget-object v11, v2, Lhsk;->j:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move/from16 v19, v4

    .line 115
    .line 116
    move-object/from16 v18, v6

    .line 117
    .line 118
    const/4 v4, 0x2

    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_4
    iget v4, v2, Lhsk;->q:I

    .line 122
    .line 123
    iget v5, v2, Lhsk;->p:I

    .line 124
    .line 125
    iget v7, v2, Lhsk;->o:I

    .line 126
    .line 127
    iget v8, v2, Lhsk;->n:I

    .line 128
    .line 129
    iget-object v11, v2, Lhsk;->m:Lu0s;

    .line 130
    .line 131
    iget-object v12, v2, Lhsk;->l:Ltxl;

    .line 132
    .line 133
    iget-object v14, v2, Lhsk;->k:Ljava/util/Iterator;

    .line 134
    .line 135
    iget-object v15, v2, Lhsk;->j:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/4 v10, 0x1

    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_5
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    const-string v1, "uploadChangedMetaPlaylists(): nothing to send"

    .line 153
    .line 154
    invoke-static {v10, v9, v1, v13}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_6
    move-object/from16 v16, p3

    .line 161
    .line 162
    check-cast v16, Ljava/lang/Iterable;

    .line 163
    .line 164
    new-instance v1, Lqqk;

    .line 165
    .line 166
    const/4 v4, 0x6

    .line 167
    invoke-direct {v1, v4}, Lqqk;-><init>(I)V

    .line 168
    .line 169
    .line 170
    const/16 v21, 0x19

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const-string v18, "["

    .line 175
    .line 176
    const-string v19, "]"

    .line 177
    .line 178
    move-object/from16 v20, v1

    .line 179
    .line 180
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v4, "DEBUG: change meta playlists: "

    .line 185
    .line 186
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v10, v9, v1, v13}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    move-object v14, v1

    .line 198
    const/4 v8, 0x0

    .line 199
    move-object/from16 v1, p2

    .line 200
    .line 201
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_18

    .line 206
    .line 207
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    move-object v12, v4

    .line 212
    check-cast v12, Ltxl;

    .line 213
    .line 214
    iget-object v11, v12, Ltxl;->l:Lu0s;

    .line 215
    .line 216
    instance-of v4, v11, Ls0s;

    .line 217
    .line 218
    if-nez v4, :cond_7

    .line 219
    .line 220
    new-instance v4, Lelk;

    .line 221
    .line 222
    const/4 v5, 0x3

    .line 223
    invoke-direct {v4, v5, v12, v11}, Lelk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v13, v4}, Lacw;->G(Ljava/io/IOException;Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    move-object v15, v1

    .line 230
    move-object/from16 v18, v6

    .line 231
    .line 232
    move v1, v10

    .line 233
    move-object v6, v13

    .line 234
    const/4 v10, 0x5

    .line 235
    const/4 v13, 0x3

    .line 236
    goto/16 :goto_f

    .line 237
    .line 238
    :cond_7
    move-object v4, v11

    .line 239
    check-cast v4, Ls0s;

    .line 240
    .line 241
    iget-boolean v4, v4, Ls0s;->c:Z

    .line 242
    .line 243
    if-eqz v4, :cond_b

    .line 244
    .line 245
    invoke-virtual {v6}, Lpbc;->j()Lywt;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iget-object v5, v12, Ltxl;->c:Lztt;

    .line 250
    .line 251
    iget-object v5, v5, Lztt;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v7, v12, Ltxl;->a:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v15, v12, Ltxl;->b:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v1, v2, Lhsk;->j:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v14, v2, Lhsk;->k:Ljava/util/Iterator;

    .line 260
    .line 261
    iput-object v12, v2, Lhsk;->l:Ltxl;

    .line 262
    .line 263
    iput-object v11, v2, Lhsk;->m:Lu0s;

    .line 264
    .line 265
    iput v8, v2, Lhsk;->n:I

    .line 266
    .line 267
    const/4 v10, 0x0

    .line 268
    iput v10, v2, Lhsk;->o:I

    .line 269
    .line 270
    const/4 v10, 0x1

    .line 271
    iput v10, v2, Lhsk;->p:I

    .line 272
    .line 273
    iput v10, v2, Lhsk;->q:I

    .line 274
    .line 275
    iput v10, v2, Lhsk;->t:I

    .line 276
    .line 277
    invoke-virtual {v4, v5, v7, v15, v2}, Lywt;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-ne v4, v3, :cond_8

    .line 282
    .line 283
    goto/16 :goto_d

    .line 284
    .line 285
    :cond_8
    move-object v15, v1

    .line 286
    move-object v1, v4

    .line 287
    move v4, v10

    .line 288
    move v5, v4

    .line 289
    const/4 v7, 0x0

    .line 290
    :goto_2
    check-cast v1, Lsk6;

    .line 291
    .line 292
    instance-of v10, v1, Lqk6;

    .line 293
    .line 294
    if-eqz v10, :cond_a

    .line 295
    .line 296
    check-cast v1, Lqk6;

    .line 297
    .line 298
    invoke-virtual {v1}, Lqk6;->a()Ljava/io/IOException;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-string v5, "Failed to update title for playlist: "

    .line 303
    .line 304
    if-eqz v1, :cond_9

    .line 305
    .line 306
    invoke-virtual {v12}, Ltxl;->g()Ldyl;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    new-instance v13, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    const/4 v10, 0x5

    .line 323
    invoke-static {v10, v9, v5, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_9
    const/4 v10, 0x5

    .line 328
    invoke-virtual {v12}, Ltxl;->g()Ldyl;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v13, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const/4 v5, 0x0

    .line 345
    invoke-static {v10, v9, v1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    :goto_3
    move-object v5, v15

    .line 349
    move v15, v7

    .line 350
    move v7, v8

    .line 351
    move-object v8, v11

    .line 352
    move-object v11, v5

    .line 353
    move-object v5, v12

    .line 354
    move-object v12, v14

    .line 355
    const/4 v14, 0x0

    .line 356
    goto :goto_4

    .line 357
    :cond_a
    move-object/from16 v25, v14

    .line 358
    .line 359
    move v14, v5

    .line 360
    move-object v5, v12

    .line 361
    move-object/from16 v12, v25

    .line 362
    .line 363
    move-object/from16 v25, v15

    .line 364
    .line 365
    move v15, v7

    .line 366
    move v7, v8

    .line 367
    move-object v8, v11

    .line 368
    move-object/from16 v11, v25

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_b
    move v7, v8

    .line 372
    move-object v8, v11

    .line 373
    move-object v5, v12

    .line 374
    move-object v12, v14

    .line 375
    const/4 v4, 0x1

    .line 376
    const/4 v14, 0x1

    .line 377
    const/4 v15, 0x0

    .line 378
    move-object v11, v1

    .line 379
    :goto_4
    move-object v1, v8

    .line 380
    check-cast v1, Ls0s;

    .line 381
    .line 382
    iget-boolean v1, v1, Ls0s;->d:Z

    .line 383
    .line 384
    if-eqz v1, :cond_10

    .line 385
    .line 386
    invoke-virtual {v6}, Lpbc;->j()Lywt;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iget-object v10, v5, Ltxl;->c:Lztt;

    .line 391
    .line 392
    iget-object v10, v10, Lztt;->a:Ljava/lang/String;

    .line 393
    .line 394
    iget-object v13, v5, Ltxl;->a:Ljava/lang/String;

    .line 395
    .line 396
    move-object/from16 v18, v6

    .line 397
    .line 398
    iget-object v6, v5, Ltxl;->q:Ljava/lang/String;

    .line 399
    .line 400
    if-nez v6, :cond_c

    .line 401
    .line 402
    const-string v6, ""

    .line 403
    .line 404
    :cond_c
    iput-object v11, v2, Lhsk;->j:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v12, v2, Lhsk;->k:Ljava/util/Iterator;

    .line 407
    .line 408
    iput-object v5, v2, Lhsk;->l:Ltxl;

    .line 409
    .line 410
    iput-object v8, v2, Lhsk;->m:Lu0s;

    .line 411
    .line 412
    iput v7, v2, Lhsk;->n:I

    .line 413
    .line 414
    iput v15, v2, Lhsk;->o:I

    .line 415
    .line 416
    iput v14, v2, Lhsk;->p:I

    .line 417
    .line 418
    iput v4, v2, Lhsk;->q:I

    .line 419
    .line 420
    move/from16 v19, v4

    .line 421
    .line 422
    const/4 v4, 0x2

    .line 423
    iput v4, v2, Lhsk;->t:I

    .line 424
    .line 425
    invoke-virtual {v1, v10, v13, v6, v2}, Lywt;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-ne v1, v3, :cond_d

    .line 430
    .line 431
    goto/16 :goto_d

    .line 432
    .line 433
    :cond_d
    :goto_5
    check-cast v1, Lsk6;

    .line 434
    .line 435
    instance-of v6, v1, Lqk6;

    .line 436
    .line 437
    if-eqz v6, :cond_f

    .line 438
    .line 439
    check-cast v1, Lqk6;

    .line 440
    .line 441
    invoke-virtual {v1}, Lqk6;->a()Ljava/io/IOException;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const-string v6, "Failed to update description for playlist: "

    .line 446
    .line 447
    if-eqz v1, :cond_e

    .line 448
    .line 449
    invoke-virtual {v5}, Ltxl;->g()Ldyl;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    new-instance v13, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    const/4 v10, 0x5

    .line 466
    invoke-static {v10, v9, v6, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_e
    const/4 v10, 0x5

    .line 471
    invoke-virtual {v5}, Ltxl;->g()Ldyl;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    new-instance v13, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    const/4 v6, 0x0

    .line 488
    invoke-static {v10, v9, v1, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    :goto_6
    const/4 v1, 0x0

    .line 492
    goto :goto_8

    .line 493
    :cond_f
    :goto_7
    const/4 v10, 0x5

    .line 494
    move/from16 v1, v19

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_10
    move/from16 v19, v4

    .line 498
    .line 499
    move-object/from16 v18, v6

    .line 500
    .line 501
    const/4 v4, 0x2

    .line 502
    goto :goto_7

    .line 503
    :goto_8
    iget-object v6, v0, Lrsk;->a:Lac0;

    .line 504
    .line 505
    if-eqz v14, :cond_12

    .line 506
    .line 507
    if-eqz v1, :cond_12

    .line 508
    .line 509
    invoke-virtual {v6}, Lac0;->b()Liwl;

    .line 510
    .line 511
    .line 512
    move-result-object v19

    .line 513
    iget-wide v5, v5, Ltxl;->k:J

    .line 514
    .line 515
    iput-object v11, v2, Lhsk;->j:Ljava/lang/String;

    .line 516
    .line 517
    iput-object v12, v2, Lhsk;->k:Ljava/util/Iterator;

    .line 518
    .line 519
    const/4 v8, 0x0

    .line 520
    iput-object v8, v2, Lhsk;->l:Ltxl;

    .line 521
    .line 522
    iput-object v8, v2, Lhsk;->m:Lu0s;

    .line 523
    .line 524
    iput v7, v2, Lhsk;->n:I

    .line 525
    .line 526
    iput v15, v2, Lhsk;->o:I

    .line 527
    .line 528
    iput v14, v2, Lhsk;->p:I

    .line 529
    .line 530
    iput v1, v2, Lhsk;->q:I

    .line 531
    .line 532
    const/4 v13, 0x3

    .line 533
    iput v13, v2, Lhsk;->t:I

    .line 534
    .line 535
    sget-object v23, Lt0s;->b:Lt0s;

    .line 536
    .line 537
    move-object/from16 v24, v2

    .line 538
    .line 539
    move-wide/from16 v21, v5

    .line 540
    .line 541
    move-object/from16 v20, v11

    .line 542
    .line 543
    invoke-virtual/range {v19 .. v24}, Liwl;->n(Ljava/lang/String;JLu0s;Ldh6;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-ne v1, v3, :cond_11

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_11
    move-object v15, v11

    .line 551
    move-object v14, v12

    .line 552
    :goto_9
    move v8, v7

    .line 553
    const/4 v1, 0x4

    .line 554
    const/4 v6, 0x0

    .line 555
    goto :goto_f

    .line 556
    :cond_12
    const/4 v13, 0x3

    .line 557
    if-nez v14, :cond_13

    .line 558
    .line 559
    move-object v4, v8

    .line 560
    check-cast v4, Ls0s;

    .line 561
    .line 562
    iget-boolean v4, v4, Ls0s;->c:Z

    .line 563
    .line 564
    if-eqz v4, :cond_13

    .line 565
    .line 566
    const/4 v4, 0x1

    .line 567
    goto :goto_a

    .line 568
    :cond_13
    const/4 v4, 0x0

    .line 569
    :goto_a
    if-nez v1, :cond_14

    .line 570
    .line 571
    check-cast v8, Ls0s;

    .line 572
    .line 573
    iget-boolean v8, v8, Ls0s;->d:Z

    .line 574
    .line 575
    if-eqz v8, :cond_14

    .line 576
    .line 577
    const/4 v8, 0x1

    .line 578
    goto :goto_b

    .line 579
    :cond_14
    const/4 v8, 0x0

    .line 580
    :goto_b
    if-eqz v4, :cond_15

    .line 581
    .line 582
    const/16 v4, 0x13

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_15
    move v4, v13

    .line 586
    :goto_c
    if-eqz v8, :cond_16

    .line 587
    .line 588
    or-int/lit8 v4, v4, 0x20

    .line 589
    .line 590
    :cond_16
    new-instance v8, Ls0s;

    .line 591
    .line 592
    invoke-direct {v8, v4}, Ls0s;-><init>(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6}, Lac0;->b()Liwl;

    .line 596
    .line 597
    .line 598
    move-result-object v19

    .line 599
    iget-wide v4, v5, Ltxl;->k:J

    .line 600
    .line 601
    iput-object v11, v2, Lhsk;->j:Ljava/lang/String;

    .line 602
    .line 603
    iput-object v12, v2, Lhsk;->k:Ljava/util/Iterator;

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    iput-object v6, v2, Lhsk;->l:Ltxl;

    .line 607
    .line 608
    iput-object v6, v2, Lhsk;->m:Lu0s;

    .line 609
    .line 610
    iput v7, v2, Lhsk;->n:I

    .line 611
    .line 612
    iput v15, v2, Lhsk;->o:I

    .line 613
    .line 614
    iput v14, v2, Lhsk;->p:I

    .line 615
    .line 616
    iput v1, v2, Lhsk;->q:I

    .line 617
    .line 618
    const/4 v1, 0x4

    .line 619
    iput v1, v2, Lhsk;->t:I

    .line 620
    .line 621
    move-object/from16 v24, v2

    .line 622
    .line 623
    move-wide/from16 v21, v4

    .line 624
    .line 625
    move-object/from16 v23, v8

    .line 626
    .line 627
    move-object/from16 v20, v11

    .line 628
    .line 629
    invoke-virtual/range {v19 .. v24}, Liwl;->n(Ljava/lang/String;JLu0s;Ldh6;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    if-ne v2, v3, :cond_17

    .line 634
    .line 635
    :goto_d
    return-object v3

    .line 636
    :cond_17
    move v4, v7

    .line 637
    move-object v14, v12

    .line 638
    move-object/from16 v15, v20

    .line 639
    .line 640
    move-object/from16 v2, v24

    .line 641
    .line 642
    :goto_e
    move v8, v4

    .line 643
    :goto_f
    move v10, v1

    .line 644
    move-object v13, v6

    .line 645
    move-object v1, v15

    .line 646
    move-object/from16 v6, v18

    .line 647
    .line 648
    goto/16 :goto_1

    .line 649
    .line 650
    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 651
    .line 652
    return-object v1
.end method

.method public final f(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lisk;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lisk;

    .line 11
    .line 12
    iget v3, v2, Lisk;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lisk;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lisk;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lisk;-><init>(Lrsk;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lisk;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lisk;->q:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const-string v8, "PhonotekaSynchronizer"

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v7, :cond_2

    .line 44
    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    iget v4, v2, Lisk;->m:I

    .line 48
    .line 49
    iget-object v10, v2, Lisk;->k:Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v11, v2, Lisk;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v32, v8

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    return-object v1

    .line 67
    :cond_2
    iget v4, v2, Lisk;->n:I

    .line 68
    .line 69
    iget v10, v2, Lisk;->m:I

    .line 70
    .line 71
    iget-object v11, v2, Lisk;->l:Ltxl;

    .line 72
    .line 73
    iget-object v12, v2, Lisk;->k:Ljava/util/Iterator;

    .line 74
    .line 75
    iget-object v13, v2, Lisk;->j:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move/from16 v33, v10

    .line 81
    .line 82
    move v10, v4

    .line 83
    move/from16 v4, v33

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v4, 0x4

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    const-string v1, "uploadCreatedPlaylists(): nothing to send"

    .line 98
    .line 99
    invoke-static {v4, v8, v1, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    move-object/from16 v10, p3

    .line 106
    .line 107
    check-cast v10, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v14, Lqqk;

    .line 110
    .line 111
    const/4 v1, 0x7

    .line 112
    invoke-direct {v14, v1}, Lqqk;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const/16 v15, 0x19

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    const-string v12, "["

    .line 119
    .line 120
    const-string v13, "]"

    .line 121
    .line 122
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v11, "create new playlists: "

    .line 127
    .line 128
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v4, v8, v1, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object v15, v2

    .line 140
    move v4, v5

    .line 141
    move-object v2, v1

    .line 142
    move-object/from16 v1, p2

    .line 143
    .line 144
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_a

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Ltxl;

    .line 155
    .line 156
    iget-object v11, v0, Lrsk;->b:Lpbc;

    .line 157
    .line 158
    invoke-virtual {v11}, Lpbc;->j()Lywt;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    iget-object v12, v10, Ltxl;->c:Lztt;

    .line 163
    .line 164
    iget-object v12, v12, Lztt;->a:Ljava/lang/String;

    .line 165
    .line 166
    move-object v13, v11

    .line 167
    move-object v11, v12

    .line 168
    iget-object v12, v10, Ltxl;->b:Ljava/lang/String;

    .line 169
    .line 170
    move-object v14, v13

    .line 171
    iget-object v13, v10, Ltxl;->r:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v16, v14

    .line 174
    .line 175
    iget-object v14, v10, Ltxl;->q:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v1, v15, Lisk;->j:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v2, v15, Lisk;->k:Ljava/util/Iterator;

    .line 180
    .line 181
    iput-object v10, v15, Lisk;->l:Ltxl;

    .line 182
    .line 183
    iput v4, v15, Lisk;->m:I

    .line 184
    .line 185
    iput v5, v15, Lisk;->n:I

    .line 186
    .line 187
    iput v7, v15, Lisk;->q:I

    .line 188
    .line 189
    move-object/from16 v33, v16

    .line 190
    .line 191
    move-object/from16 v16, v10

    .line 192
    .line 193
    move-object/from16 v10, v33

    .line 194
    .line 195
    invoke-virtual/range {v10 .. v15}, Lywt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    if-ne v10, v3, :cond_5

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    move-object v13, v1

    .line 203
    move-object v12, v2

    .line 204
    move-object v1, v10

    .line 205
    move-object v2, v15

    .line 206
    move-object/from16 v11, v16

    .line 207
    .line 208
    move v10, v5

    .line 209
    :goto_2
    check-cast v1, Lsk6;

    .line 210
    .line 211
    instance-of v14, v1, Lrk6;

    .line 212
    .line 213
    if-eqz v14, :cond_7

    .line 214
    .line 215
    check-cast v1, Lrk6;

    .line 216
    .line 217
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v14, v1

    .line 220
    check-cast v14, Ltxl;

    .line 221
    .line 222
    move-object/from16 v32, v8

    .line 223
    .line 224
    iget-wide v7, v11, Ltxl;->k:J

    .line 225
    .line 226
    const/16 v30, 0x0

    .line 227
    .line 228
    const v31, 0x7fffbff

    .line 229
    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    const/16 v29, 0x0

    .line 255
    .line 256
    move-wide/from16 v19, v7

    .line 257
    .line 258
    invoke-static/range {v14 .. v31}, Ltxl;->a(Ltxl;Ljava/lang/String;Lztt;IIJLu0s;Ljava/util/Date;Ljava/util/Date;Lto6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Ltxl;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v7, v0, Lrsk;->a:Lac0;

    .line 263
    .line 264
    invoke-virtual {v7}, Lac0;->c()Lowl;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    iput-object v13, v2, Lisk;->j:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v12, v2, Lisk;->k:Ljava/util/Iterator;

    .line 271
    .line 272
    iput-object v9, v2, Lisk;->l:Ltxl;

    .line 273
    .line 274
    iput v4, v2, Lisk;->m:I

    .line 275
    .line 276
    iput v10, v2, Lisk;->n:I

    .line 277
    .line 278
    iput v6, v2, Lisk;->q:I

    .line 279
    .line 280
    invoke-virtual {v7, v13, v1, v11, v2}, Lowl;->d(Ljava/lang/String;Ltxl;Ltxl;Ldh6;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-ne v1, v3, :cond_6

    .line 285
    .line 286
    :goto_3
    return-object v3

    .line 287
    :cond_6
    move-object v10, v12

    .line 288
    move-object v11, v13

    .line 289
    :goto_4
    move-object v15, v2

    .line 290
    move-object v2, v10

    .line 291
    move-object v1, v11

    .line 292
    move-object/from16 v10, v32

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_7
    move-object/from16 v32, v8

    .line 296
    .line 297
    instance-of v7, v1, Lqk6;

    .line 298
    .line 299
    if-eqz v7, :cond_9

    .line 300
    .line 301
    check-cast v1, Lqk6;

    .line 302
    .line 303
    invoke-virtual {v1}, Lqk6;->a()Ljava/io/IOException;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const-string v7, "create new playlists error: nativeId="

    .line 308
    .line 309
    const/4 v8, 0x5

    .line 310
    if-eqz v1, :cond_8

    .line 311
    .line 312
    iget-wide v10, v11, Ltxl;->k:J

    .line 313
    .line 314
    invoke-static {v10, v11, v7}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    move-object/from16 v10, v32

    .line 319
    .line 320
    invoke-static {v8, v10, v7, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_8
    move-object/from16 v10, v32

    .line 325
    .line 326
    iget-wide v14, v11, Ltxl;->k:J

    .line 327
    .line 328
    invoke-static {v14, v15, v7}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v8, v10, v1, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    :goto_5
    move-object v15, v2

    .line 336
    move-object v2, v12

    .line 337
    move-object v1, v13

    .line 338
    :goto_6
    move-object v8, v10

    .line 339
    const/4 v7, 0x1

    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 343
    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    return-object v1

    .line 347
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 348
    .line 349
    return-object v1
.end method

.method public final g(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ljsk;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljsk;

    .line 11
    .line 12
    iget v3, v2, Ljsk;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ljsk;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljsk;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ljsk;-><init>(Lrsk;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ljsk;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Ljsk;->q:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    iget-object v8, v0, Lrsk;->a:Lac0;

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    const-string v10, "PhonotekaSynchronizer"

    .line 42
    .line 43
    const/4 v11, 0x4

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    if-eq v4, v9, :cond_4

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    if-ne v4, v11, :cond_1

    .line 54
    .line 55
    iget v4, v2, Ljsk;->m:I

    .line 56
    .line 57
    iget-object v13, v2, Ljsk;->k:Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v14, v2, Ljsk;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v6, v11

    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    return-object v1

    .line 74
    :cond_2
    iget v4, v2, Ljsk;->m:I

    .line 75
    .line 76
    iget-object v13, v2, Ljsk;->k:Ljava/util/Iterator;

    .line 77
    .line 78
    iget-object v14, v2, Ljsk;->j:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move v15, v6

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_3
    iget v4, v2, Ljsk;->n:I

    .line 87
    .line 88
    iget v13, v2, Ljsk;->m:I

    .line 89
    .line 90
    iget-object v14, v2, Ljsk;->l:Ltxl;

    .line 91
    .line 92
    iget-object v15, v2, Ljsk;->k:Ljava/util/Iterator;

    .line 93
    .line 94
    iget-object v6, v2, Ljsk;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v9, v14

    .line 100
    move-object v14, v6

    .line 101
    move v6, v4

    .line 102
    move v4, v13

    .line 103
    move-object v13, v15

    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    const-string v1, "uploadDeletedPlaylists(): nothing to send"

    .line 120
    .line 121
    invoke-static {v11, v10, v1, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_6
    move-object/from16 v13, p3

    .line 128
    .line 129
    check-cast v13, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v1, Lqqk;

    .line 132
    .line 133
    const/16 v4, 0x8

    .line 134
    .line 135
    invoke-direct {v1, v4}, Lqqk;-><init>(I)V

    .line 136
    .line 137
    .line 138
    const/16 v18, 0x19

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    const-string v15, "["

    .line 142
    .line 143
    const-string v16, "]"

    .line 144
    .line 145
    move-object/from16 v17, v1

    .line 146
    .line 147
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v4, "delete playlists: "

    .line 152
    .line 153
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v11, v10, v1, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object v4, v2

    .line 165
    move v6, v5

    .line 166
    move-object v2, v1

    .line 167
    move-object/from16 v1, p2

    .line 168
    .line 169
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_12

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    move-object v14, v13

    .line 180
    check-cast v14, Ltxl;

    .line 181
    .line 182
    invoke-virtual {v14}, Ltxl;->h()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-nez v13, :cond_8

    .line 187
    .line 188
    invoke-virtual {v8}, Lac0;->c()Lowl;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v14}, Ltxl;->g()Ldyl;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    iput-object v12, v4, Ljsk;->j:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v12, v4, Ljsk;->k:Ljava/util/Iterator;

    .line 199
    .line 200
    iput-object v12, v4, Ljsk;->l:Ltxl;

    .line 201
    .line 202
    iput v6, v4, Ljsk;->m:I

    .line 203
    .line 204
    iput v5, v4, Ljsk;->n:I

    .line 205
    .line 206
    iput v9, v4, Ljsk;->q:I

    .line 207
    .line 208
    invoke-virtual {v2, v1, v7, v4}, Lowl;->a(Ljava/lang/String;Ldyl;Ldh6;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-ne v1, v3, :cond_7

    .line 213
    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_8
    iget-object v13, v0, Lrsk;->b:Lpbc;

    .line 220
    .line 221
    invoke-virtual {v13}, Lpbc;->j()Lywt;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    iget-object v15, v14, Ltxl;->c:Lztt;

    .line 226
    .line 227
    iget-object v15, v15, Lztt;->a:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v9, v14, Ltxl;->a:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v1, v4, Ljsk;->j:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v2, v4, Ljsk;->k:Ljava/util/Iterator;

    .line 234
    .line 235
    iput-object v14, v4, Ljsk;->l:Ltxl;

    .line 236
    .line 237
    iput v6, v4, Ljsk;->m:I

    .line 238
    .line 239
    iput v5, v4, Ljsk;->n:I

    .line 240
    .line 241
    iput v7, v4, Ljsk;->q:I

    .line 242
    .line 243
    invoke-virtual {v13, v15, v9, v4}, Lywt;->d(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    if-ne v9, v3, :cond_9

    .line 248
    .line 249
    goto/16 :goto_6

    .line 250
    .line 251
    :cond_9
    move-object v13, v14

    .line 252
    move-object v14, v1

    .line 253
    move-object v1, v9

    .line 254
    move-object v9, v13

    .line 255
    move-object v13, v2

    .line 256
    move-object v2, v4

    .line 257
    move v4, v6

    .line 258
    move v6, v5

    .line 259
    :goto_3
    check-cast v1, Lsk6;

    .line 260
    .line 261
    instance-of v15, v1, Lrk6;

    .line 262
    .line 263
    if-eqz v15, :cond_b

    .line 264
    .line 265
    invoke-virtual {v8}, Lac0;->c()Lowl;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v9}, Ltxl;->g()Ldyl;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    iput-object v14, v2, Ljsk;->j:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v13, v2, Ljsk;->k:Ljava/util/Iterator;

    .line 276
    .line 277
    iput-object v12, v2, Ljsk;->l:Ltxl;

    .line 278
    .line 279
    iput v4, v2, Ljsk;->m:I

    .line 280
    .line 281
    iput v6, v2, Ljsk;->n:I

    .line 282
    .line 283
    const/4 v15, 0x3

    .line 284
    iput v15, v2, Ljsk;->q:I

    .line 285
    .line 286
    invoke-virtual {v1, v14, v9, v2}, Lowl;->a(Ljava/lang/String;Ldyl;Ldh6;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-ne v1, v3, :cond_a

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_a
    :goto_4
    move v5, v4

    .line 294
    move v6, v11

    .line 295
    :goto_5
    move-object v1, v14

    .line 296
    move-object v4, v2

    .line 297
    move-object v2, v13

    .line 298
    goto/16 :goto_8

    .line 299
    .line 300
    :cond_b
    const/4 v15, 0x3

    .line 301
    instance-of v5, v1, Lqk6;

    .line 302
    .line 303
    if-eqz v5, :cond_11

    .line 304
    .line 305
    move-object v5, v1

    .line 306
    check-cast v5, Lqk6;

    .line 307
    .line 308
    instance-of v7, v5, Lnk6;

    .line 309
    .line 310
    const/4 v15, 0x5

    .line 311
    const-string v11, "delete playlist error: "

    .line 312
    .line 313
    if-eqz v7, :cond_f

    .line 314
    .line 315
    check-cast v1, Lnk6;

    .line 316
    .line 317
    iget v5, v1, Lnk6;->a:I

    .line 318
    .line 319
    const/16 v7, 0x194

    .line 320
    .line 321
    if-ne v5, v7, :cond_d

    .line 322
    .line 323
    invoke-virtual {v9}, Ltxl;->g()Ldyl;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v5, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v7, "delete already deleted playlist: "

    .line 330
    .line 331
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v15, v10, v1, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8}, Lac0;->c()Lowl;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v9}, Ltxl;->g()Ldyl;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    iput-object v14, v2, Ljsk;->j:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v13, v2, Ljsk;->k:Ljava/util/Iterator;

    .line 355
    .line 356
    iput-object v12, v2, Ljsk;->l:Ltxl;

    .line 357
    .line 358
    iput v4, v2, Ljsk;->m:I

    .line 359
    .line 360
    iput v6, v2, Ljsk;->n:I

    .line 361
    .line 362
    const/4 v6, 0x4

    .line 363
    iput v6, v2, Ljsk;->q:I

    .line 364
    .line 365
    invoke-virtual {v1, v14, v5, v2}, Lowl;->a(Ljava/lang/String;Ldyl;Ldh6;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-ne v1, v3, :cond_c

    .line 370
    .line 371
    :goto_6
    return-object v3

    .line 372
    :cond_c
    :goto_7
    move v5, v4

    .line 373
    goto :goto_5

    .line 374
    :cond_d
    const/4 v6, 0x4

    .line 375
    invoke-virtual {v1}, Lqk6;->a()Ljava/io/IOException;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-eqz v1, :cond_e

    .line 380
    .line 381
    invoke-virtual {v9}, Ltxl;->g()Ldyl;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    new-instance v7, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-static {v15, v10, v5, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_e
    invoke-virtual {v9}, Ltxl;->g()Ldyl;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    new-instance v5, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v15, v10, v1, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_f
    const/4 v6, 0x4

    .line 422
    invoke-virtual {v5}, Lqk6;->a()Ljava/io/IOException;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-eqz v1, :cond_10

    .line 427
    .line 428
    invoke-virtual {v9}, Ltxl;->g()Ldyl;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    new-instance v7, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-static {v15, v10, v5, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_10
    invoke-virtual {v9}, Ltxl;->g()Ldyl;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    new-instance v5, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v15, v10, v1, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :goto_8
    move v11, v6

    .line 469
    const/4 v7, 0x2

    .line 470
    const/4 v9, 0x1

    .line 471
    move v6, v5

    .line 472
    const/4 v5, 0x0

    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 476
    .line 477
    .line 478
    const/4 v1, 0x0

    .line 479
    return-object v1

    .line 480
    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 481
    .line 482
    return-object v1
.end method

.method public final h(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lksk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lksk;

    .line 7
    .line 8
    iget v1, v0, Lksk;->n:I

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
    iput v1, v0, Lksk;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lksk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lksk;-><init>(Lrsk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lksk;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lksk;->n:I

    .line 30
    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :pswitch_0
    iget-object p1, v0, Lksk;->k:Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object v2, v0, Lksk;->j:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p2, v2

    .line 49
    goto :goto_2

    .line 50
    :pswitch_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lrsk;->c:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    move-object v4, p2

    .line 60
    move-object p2, p1

    .line 61
    move-object p1, v4

    .line 62
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_9

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lk53;

    .line 73
    .line 74
    sget-object v3, Lg53;->a:Lg53;

    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    iput-object p2, v0, Lksk;->j:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p1, v0, Lksk;->k:Ljava/util/Iterator;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    iput v2, v0, Lksk;->n:I

    .line 88
    .line 89
    invoke-virtual {p0, p2, v0}, Lrsk;->m(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v1, :cond_1

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_2
    sget-object v3, Ld53;->a:Ld53;

    .line 98
    .line 99
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    iput-object p2, v0, Lksk;->j:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p1, v0, Lksk;->k:Ljava/util/Iterator;

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    iput v2, v0, Lksk;->n:I

    .line 111
    .line 112
    invoke-virtual {p0, p2, v0}, Lrsk;->c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-ne v2, v1, :cond_1

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_3
    sget-object v3, Le53;->a:Le53;

    .line 121
    .line 122
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    iput-object p2, v0, Lksk;->j:Ljava/lang/String;

    .line 129
    .line 130
    iput-object p1, v0, Lksk;->k:Ljava/util/Iterator;

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    iput v2, v0, Lksk;->n:I

    .line 134
    .line 135
    invoke-virtual {p0, p2, v0}, Lrsk;->d(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-ne v2, v1, :cond_1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    sget-object v3, Lf53;->a:Lf53;

    .line 143
    .line 144
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    iput-object p2, v0, Lksk;->j:Ljava/lang/String;

    .line 151
    .line 152
    iput-object p1, v0, Lksk;->k:Ljava/util/Iterator;

    .line 153
    .line 154
    const/4 v2, 0x4

    .line 155
    iput v2, v0, Lksk;->n:I

    .line 156
    .line 157
    invoke-virtual {p0, p2, v0}, Lrsk;->k(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-ne v2, v1, :cond_1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    sget-object v3, Li53;->a:Li53;

    .line 165
    .line 166
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    iput-object p2, v0, Lksk;->j:Ljava/lang/String;

    .line 173
    .line 174
    iput-object p1, v0, Lksk;->k:Ljava/util/Iterator;

    .line 175
    .line 176
    const/4 v2, 0x5

    .line 177
    iput v2, v0, Lksk;->n:I

    .line 178
    .line 179
    invoke-virtual {p0, p2, v0}, Lrsk;->i(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-ne v2, v1, :cond_1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    sget-object v3, Lj53;->a:Lj53;

    .line 187
    .line 188
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    iput-object p2, v0, Lksk;->j:Ljava/lang/String;

    .line 195
    .line 196
    iput-object p1, v0, Lksk;->k:Ljava/util/Iterator;

    .line 197
    .line 198
    const/4 v2, 0x6

    .line 199
    iput v2, v0, Lksk;->n:I

    .line 200
    .line 201
    invoke-virtual {p0, p2, v0}, Lrsk;->l(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-ne v2, v1, :cond_1

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    sget-object v3, Lc53;->a:Lc53;

    .line 209
    .line 210
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_1

    .line 215
    .line 216
    sget-object v3, Lh53;->a:Lh53;

    .line 217
    .line 218
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_8

    .line 223
    .line 224
    iput-object p2, v0, Lksk;->j:Ljava/lang/String;

    .line 225
    .line 226
    iput-object p1, v0, Lksk;->k:Ljava/util/Iterator;

    .line 227
    .line 228
    const/4 v2, 0x7

    .line 229
    iput v2, v0, Lksk;->n:I

    .line 230
    .line 231
    invoke-virtual {p0, p2, v0}, Lrsk;->n(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-ne v2, v1, :cond_1

    .line 236
    .line 237
    :goto_3
    return-object v1

    .line 238
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Llsk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llsk;

    .line 7
    .line 8
    iget v1, v0, Llsk;->n:I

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
    iput v1, v0, Llsk;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llsk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llsk;-><init>(Lrsk;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llsk;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Llsk;->n:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    if-eq v2, v8, :cond_6

    .line 40
    .line 41
    if-eq v2, v7, :cond_5

    .line 42
    .line 43
    if-eq v2, v6, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    iget-object p1, v0, Llsk;->k:Ljava/util/Map;

    .line 50
    .line 51
    check-cast p1, Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :cond_2
    iget-object p1, v0, Llsk;->k:Ljava/util/Map;

    .line 66
    .line 67
    check-cast p1, Ljava/util/Map;

    .line 68
    .line 69
    iget-object p1, v0, Llsk;->j:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_3
    iget-object p1, v0, Llsk;->k:Ljava/util/Map;

    .line 77
    .line 78
    check-cast p1, Ljava/util/Map;

    .line 79
    .line 80
    iget-object v2, v0, Llsk;->j:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    move-object p2, p1

    .line 86
    move-object p1, v2

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_5
    iget-object p1, v0, Llsk;->k:Ljava/util/Map;

    .line 90
    .line 91
    check-cast p1, Ljava/util/Map;

    .line 92
    .line 93
    iget-object v2, v0, Llsk;->j:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_6
    iget-object p1, v0, Llsk;->j:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_7
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lrsk;->a:Lac0;

    .line 110
    .line 111
    invoke-virtual {p2}, Lac0;->b()Liwl;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p1, v0, Llsk;->j:Ljava/lang/String;

    .line 116
    .line 117
    iput v8, v0, Llsk;->n:I

    .line 118
    .line 119
    invoke-static {p2, p1, v0}, Liwl;->h(Liwl;Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v1, :cond_8

    .line 124
    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :cond_8
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 128
    .line 129
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_d

    .line 143
    .line 144
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    move-object v10, v9

    .line 149
    check-cast v10, Ltxl;

    .line 150
    .line 151
    iget-object v10, v10, Ltxl;->l:Lu0s;

    .line 152
    .line 153
    instance-of v11, v10, Lp0s;

    .line 154
    .line 155
    if-eqz v11, :cond_9

    .line 156
    .line 157
    new-instance v10, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_9
    instance-of v11, v10, Lq0s;

    .line 164
    .line 165
    if-eqz v11, :cond_a

    .line 166
    .line 167
    new-instance v10, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_a
    instance-of v10, v10, Ls0s;

    .line 174
    .line 175
    if-eqz v10, :cond_b

    .line 176
    .line 177
    new-instance v10, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_b
    move-object v10, v5

    .line 184
    :goto_3
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    if-nez v11, :cond_c

    .line 189
    .line 190
    new-instance v11, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_c
    check-cast v11, Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_d
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 205
    .line 206
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_f

    .line 222
    .line 223
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Ljava/util/Map$Entry;

    .line 228
    .line 229
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    check-cast v10, Ljava/lang/Integer;

    .line 234
    .line 235
    if-eqz v10, :cond_e

    .line 236
    .line 237
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {p2, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_f
    new-instance v2, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/util/List;

    .line 259
    .line 260
    if-nez v2, :cond_10

    .line 261
    .line 262
    sget-object v2, Lh6b;->a:Lh6b;

    .line 263
    .line 264
    :cond_10
    iput-object p1, v0, Llsk;->j:Ljava/lang/String;

    .line 265
    .line 266
    iput-object p2, v0, Llsk;->k:Ljava/util/Map;

    .line 267
    .line 268
    iput v7, v0, Llsk;->n:I

    .line 269
    .line 270
    invoke-virtual {p0, v0, p1, v2}, Lrsk;->f(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-ne v2, v1, :cond_11

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_11
    move-object v2, p1

    .line 278
    move-object p1, p2

    .line 279
    :goto_5
    new-instance p2, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-direct {p2, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    check-cast p2, Ljava/util/List;

    .line 289
    .line 290
    if-nez p2, :cond_12

    .line 291
    .line 292
    sget-object p2, Lh6b;->a:Lh6b;

    .line 293
    .line 294
    :cond_12
    iput-object v2, v0, Llsk;->j:Ljava/lang/String;

    .line 295
    .line 296
    move-object v7, p1

    .line 297
    check-cast v7, Ljava/util/Map;

    .line 298
    .line 299
    iput-object v7, v0, Llsk;->k:Ljava/util/Map;

    .line 300
    .line 301
    iput v6, v0, Llsk;->n:I

    .line 302
    .line 303
    invoke-virtual {p0, v0, v2, p2}, Lrsk;->g(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    if-ne p2, v1, :cond_4

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :goto_6
    new-instance v2, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    check-cast p2, Ljava/util/List;

    .line 320
    .line 321
    if-nez p2, :cond_13

    .line 322
    .line 323
    sget-object p2, Lh6b;->a:Lh6b;

    .line 324
    .line 325
    :cond_13
    iput-object p1, v0, Llsk;->j:Ljava/lang/String;

    .line 326
    .line 327
    iput-object v5, v0, Llsk;->k:Ljava/util/Map;

    .line 328
    .line 329
    iput v4, v0, Llsk;->n:I

    .line 330
    .line 331
    invoke-virtual {p0, v0, p1, p2}, Lrsk;->e(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    if-ne p2, v1, :cond_14

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_14
    :goto_7
    iput-object v5, v0, Llsk;->j:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v5, v0, Llsk;->k:Ljava/util/Map;

    .line 341
    .line 342
    iput v3, v0, Llsk;->n:I

    .line 343
    .line 344
    invoke-virtual {p0, p1, v0}, Lrsk;->j(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-ne p1, v1, :cond_15

    .line 349
    .line 350
    :goto_8
    return-object v1

    .line 351
    :cond_15
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 29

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
    instance-of v3, v2, Lmsk;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lmsk;

    .line 13
    .line 14
    iget v4, v3, Lmsk;->t:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lmsk;->t:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmsk;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lmsk;-><init>(Lrsk;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lmsk;->r:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lmsk;->t:I

    .line 36
    .line 37
    const-string v6, "uploadOwnPlaylistsTrackChanges(): nothing to send"

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const-string v9, "send playlist track operations error: "

    .line 42
    .line 43
    iget-object v11, v0, Lrsk;->a:Lac0;

    .line 44
    .line 45
    const/4 v12, 0x5

    .line 46
    const/4 v13, 0x1

    .line 47
    const-string v14, "PhonotekaSynchronizer"

    .line 48
    .line 49
    const/4 v15, 0x4

    .line 50
    const/16 p2, 0x0

    .line 51
    .line 52
    if-eqz v5, :cond_6

    .line 53
    .line 54
    if-eq v5, v13, :cond_5

    .line 55
    .line 56
    if-eq v5, v8, :cond_4

    .line 57
    .line 58
    if-eq v5, v7, :cond_3

    .line 59
    .line 60
    if-eq v5, v15, :cond_2

    .line 61
    .line 62
    if-ne v5, v12, :cond_1

    .line 63
    .line 64
    iget v1, v3, Lmsk;->p:I

    .line 65
    .line 66
    iget-object v5, v3, Lmsk;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lsk6;

    .line 69
    .line 70
    iget-object v8, v3, Lmsk;->n:Ltxl;

    .line 71
    .line 72
    iget-object v12, v3, Lmsk;->m:Ljava/util/Iterator;

    .line 73
    .line 74
    iget-object v7, v3, Lmsk;->l:Lftn;

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    iget-object v10, v3, Lmsk;->k:Ljava/util/List;

    .line 79
    .line 80
    check-cast v10, Ljava/util/List;

    .line 81
    .line 82
    iget-object v15, v3, Lmsk;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v24, v15

    .line 88
    .line 89
    move v15, v13

    .line 90
    move-object/from16 v13, v24

    .line 91
    .line 92
    move-object/from16 v25, v6

    .line 93
    .line 94
    move-object/from16 v27, v9

    .line 95
    .line 96
    move-object/from16 v24, v11

    .line 97
    .line 98
    move-object/from16 v26, v14

    .line 99
    .line 100
    goto/16 :goto_10

    .line 101
    .line 102
    :cond_1
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v16

    .line 110
    :cond_2
    const/16 v16, 0x0

    .line 111
    .line 112
    iget v1, v3, Lmsk;->p:I

    .line 113
    .line 114
    iget-object v5, v3, Lmsk;->o:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Lsk6;

    .line 117
    .line 118
    iget-object v5, v3, Lmsk;->m:Ljava/util/Iterator;

    .line 119
    .line 120
    iget-object v7, v3, Lmsk;->l:Lftn;

    .line 121
    .line 122
    iget-object v8, v3, Lmsk;->k:Ljava/util/List;

    .line 123
    .line 124
    check-cast v8, Ljava/util/List;

    .line 125
    .line 126
    iget-object v10, v3, Lmsk;->j:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v25, v6

    .line 132
    .line 133
    move-object/from16 v27, v9

    .line 134
    .line 135
    move-object/from16 v24, v11

    .line 136
    .line 137
    move v15, v13

    .line 138
    move-object/from16 v26, v14

    .line 139
    .line 140
    goto/16 :goto_d

    .line 141
    .line 142
    :cond_3
    const/16 v16, 0x0

    .line 143
    .line 144
    iget v1, v3, Lmsk;->q:I

    .line 145
    .line 146
    iget v5, v3, Lmsk;->p:I

    .line 147
    .line 148
    iget-object v7, v3, Lmsk;->o:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v7, Ljava/util/List;

    .line 151
    .line 152
    iget-object v8, v3, Lmsk;->n:Ltxl;

    .line 153
    .line 154
    iget-object v10, v3, Lmsk;->m:Ljava/util/Iterator;

    .line 155
    .line 156
    iget-object v12, v3, Lmsk;->l:Lftn;

    .line 157
    .line 158
    iget-object v15, v3, Lmsk;->k:Ljava/util/List;

    .line 159
    .line 160
    check-cast v15, Ljava/util/List;

    .line 161
    .line 162
    iget-object v13, v3, Lmsk;->j:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v25, v6

    .line 168
    .line 169
    move-object/from16 v27, v9

    .line 170
    .line 171
    move-object v9, v10

    .line 172
    move-object/from16 v24, v11

    .line 173
    .line 174
    move-object/from16 v26, v14

    .line 175
    .line 176
    move-object v10, v15

    .line 177
    const/4 v0, 0x3

    .line 178
    const/4 v15, 0x1

    .line 179
    move-object v6, v3

    .line 180
    move-object v3, v2

    .line 181
    move v2, v1

    .line 182
    move/from16 v1, p2

    .line 183
    .line 184
    goto/16 :goto_b

    .line 185
    .line 186
    :cond_4
    const/16 v16, 0x0

    .line 187
    .line 188
    iget-object v1, v3, Lmsk;->k:Ljava/util/List;

    .line 189
    .line 190
    check-cast v1, Ljava/util/List;

    .line 191
    .line 192
    iget-object v5, v3, Lmsk;->j:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    const/16 v16, 0x0

    .line 199
    .line 200
    iget-object v1, v3, Lmsk;->j:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    const/16 v16, 0x0

    .line 207
    .line 208
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11}, Lac0;->e()Ls1t;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v1, v3, Lmsk;->j:Ljava/lang/String;

    .line 216
    .line 217
    const/4 v5, 0x1

    .line 218
    iput v5, v3, Lmsk;->t:I

    .line 219
    .line 220
    invoke-virtual {v2, v1, v3}, Ls1t;->d(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-ne v2, v4, :cond_7

    .line 225
    .line 226
    goto/16 :goto_f

    .line 227
    .line 228
    :cond_7
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_8

    .line 235
    .line 236
    move-object/from16 v7, v16

    .line 237
    .line 238
    const/4 v5, 0x4

    .line 239
    invoke-static {v5, v14, v6, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v1

    .line 245
    :cond_8
    invoke-virtual {v11}, Lac0;->b()Liwl;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    iput-object v1, v3, Lmsk;->j:Ljava/lang/String;

    .line 250
    .line 251
    move-object v7, v2

    .line 252
    check-cast v7, Ljava/util/List;

    .line 253
    .line 254
    iput-object v7, v3, Lmsk;->k:Ljava/util/List;

    .line 255
    .line 256
    iput v8, v3, Lmsk;->t:I

    .line 257
    .line 258
    invoke-static {v5, v1, v3}, Liwl;->h(Liwl;Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-ne v5, v4, :cond_9

    .line 263
    .line 264
    goto/16 :goto_f

    .line 265
    .line 266
    :cond_9
    move-object/from16 v28, v5

    .line 267
    .line 268
    move-object v5, v1

    .line 269
    move-object v1, v2

    .line 270
    move-object/from16 v2, v28

    .line 271
    .line 272
    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    .line 273
    .line 274
    new-instance v7, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_b

    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    move-object v12, v10

    .line 294
    check-cast v12, Ltxl;

    .line 295
    .line 296
    new-array v13, v8, [Lu0s;

    .line 297
    .line 298
    sget-object v15, Lp0s;->b:Lp0s;

    .line 299
    .line 300
    aput-object v15, v13, p2

    .line 301
    .line 302
    sget-object v15, Lq0s;->b:Lq0s;

    .line 303
    .line 304
    const/4 v8, 0x1

    .line 305
    aput-object v15, v13, v8

    .line 306
    .line 307
    invoke-static {v13}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    iget-object v12, v12, Ltxl;->l:Lu0s;

    .line 312
    .line 313
    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    if-nez v12, :cond_a

    .line 318
    .line 319
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    :cond_a
    const/4 v8, 0x2

    .line 323
    goto :goto_3

    .line 324
    :cond_b
    const/4 v8, 0x1

    .line 325
    new-instance v2, Lftn;

    .line 326
    .line 327
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    iput-boolean v8, v2, Lftn;->a:Z

    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    move/from16 v8, p2

    .line 337
    .line 338
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-eqz v10, :cond_22

    .line 343
    .line 344
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    check-cast v10, Ltxl;

    .line 349
    .line 350
    move-object v12, v1

    .line 351
    check-cast v12, Ljava/lang/Iterable;

    .line 352
    .line 353
    new-instance v13, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    if-eqz v15, :cond_d

    .line 367
    .line 368
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    move-object/from16 p1, v1

    .line 373
    .line 374
    move-object v1, v15

    .line 375
    check-cast v1, Lg1t;

    .line 376
    .line 377
    move-object/from16 v24, v11

    .line 378
    .line 379
    move-object/from16 v18, v12

    .line 380
    .line 381
    iget-wide v11, v1, Lg1t;->d:J

    .line 382
    .line 383
    move-wide/from16 v19, v11

    .line 384
    .line 385
    iget-wide v11, v10, Ltxl;->k:J

    .line 386
    .line 387
    cmp-long v1, v19, v11

    .line 388
    .line 389
    if-nez v1, :cond_c

    .line 390
    .line 391
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :cond_c
    move-object/from16 v1, p1

    .line 395
    .line 396
    move-object/from16 v12, v18

    .line 397
    .line 398
    move-object/from16 v11, v24

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_d
    move-object/from16 p1, v1

    .line 402
    .line 403
    move-object/from16 v24, v11

    .line 404
    .line 405
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_21

    .line 410
    .line 411
    move/from16 v1, p2

    .line 412
    .line 413
    iput-boolean v1, v2, Lftn;->a:Z

    .line 414
    .line 415
    invoke-virtual {v10}, Ltxl;->g()Ldyl;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    new-instance v11, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v12, "send playlist track operations: "

    .line 422
    .line 423
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v1, " "

    .line 430
    .line 431
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const/4 v11, 0x4

    .line 442
    const/4 v12, 0x0

    .line 443
    invoke-static {v11, v14, v1, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, v0, Lrsk;->b:Lpbc;

    .line 447
    .line 448
    invoke-virtual {v1}, Lpbc;->j()Lywt;

    .line 449
    .line 450
    .line 451
    move-result-object v18

    .line 452
    iget-object v1, v10, Ltxl;->c:Lztt;

    .line 453
    .line 454
    iget-object v1, v1, Lztt;->a:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v11, v10, Ltxl;->a:Ljava/lang/String;

    .line 457
    .line 458
    iget v12, v10, Ltxl;->e:I

    .line 459
    .line 460
    new-instance v15, Lorg/json/JSONArray;

    .line 461
    .line 462
    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    .line 463
    .line 464
    .line 465
    move-object/from16 v19, v1

    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    :goto_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-ge v0, v1, :cond_16

    .line 473
    .line 474
    new-instance v1, Lorg/json/JSONObject;

    .line 475
    .line 476
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v15, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v20

    .line 486
    move-object/from16 v21, v11

    .line 487
    .line 488
    move-object/from16 v11, v20

    .line 489
    .line 490
    check-cast v11, Lg1t;

    .line 491
    .line 492
    iget-object v11, v11, Lg1t;->c:Li1t;

    .line 493
    .line 494
    move/from16 v20, v12

    .line 495
    .line 496
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    move-object/from16 v22, v15

    .line 501
    .line 502
    const/4 v15, 0x1

    .line 503
    if-eqz v12, :cond_f

    .line 504
    .line 505
    if-ne v12, v15, :cond_e

    .line 506
    .line 507
    const-string v12, "delete"

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 511
    .line 512
    .line 513
    const/16 v16, 0x0

    .line 514
    .line 515
    return-object v16

    .line 516
    :cond_f
    const-string v12, "insert"

    .line 517
    .line 518
    :goto_7
    const-string v15, "op"

    .line 519
    .line 520
    invoke-virtual {v1, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 524
    .line 525
    .line 526
    move-result v12

    .line 527
    if-eqz v12, :cond_11

    .line 528
    .line 529
    const/4 v15, 0x1

    .line 530
    if-ne v12, v15, :cond_10

    .line 531
    .line 532
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    check-cast v12, Lg1t;

    .line 537
    .line 538
    iget v12, v12, Lg1t;->e:I

    .line 539
    .line 540
    move/from16 v17, v15

    .line 541
    .line 542
    const-string v15, "from"

    .line 543
    .line 544
    invoke-virtual {v1, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    check-cast v12, Lg1t;

    .line 552
    .line 553
    iget v12, v12, Lg1t;->e:I

    .line 554
    .line 555
    add-int/lit8 v12, v12, 0x1

    .line 556
    .line 557
    const-string v15, "to"

    .line 558
    .line 559
    invoke-virtual {v1, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 560
    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 564
    .line 565
    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    return-object v16

    .line 569
    :cond_11
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    check-cast v12, Lg1t;

    .line 574
    .line 575
    iget v12, v12, Lg1t;->e:I

    .line 576
    .line 577
    const-string v15, "at"

    .line 578
    .line 579
    invoke-virtual {v1, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 580
    .line 581
    .line 582
    :goto_8
    new-instance v12, Lorg/json/JSONArray;

    .line 583
    .line 584
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 585
    .line 586
    .line 587
    :goto_9
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    check-cast v15, Lg1t;

    .line 592
    .line 593
    iget-object v15, v15, Lg1t;->b:Lvs5;

    .line 594
    .line 595
    iget-object v15, v15, Lvs5;->b:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v23

    .line 601
    move-object/from16 v25, v6

    .line 602
    .line 603
    move-object/from16 v6, v23

    .line 604
    .line 605
    check-cast v6, Lg1t;

    .line 606
    .line 607
    iget-object v6, v6, Lg1t;->b:Lvs5;

    .line 608
    .line 609
    iget-object v6, v6, Lvs5;->a:Ljava/lang/String;

    .line 610
    .line 611
    move-object/from16 v26, v14

    .line 612
    .line 613
    new-instance v14, Lorg/json/JSONObject;

    .line 614
    .line 615
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 619
    .line 620
    .line 621
    move-object/from16 v27, v9

    .line 622
    .line 623
    const-string v9, "id"

    .line 624
    .line 625
    invoke-virtual {v14, v9, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 626
    .line 627
    .line 628
    if-eqz v15, :cond_13

    .line 629
    .line 630
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-nez v6, :cond_12

    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_12
    const-string v6, "0"

    .line 638
    .line 639
    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    if-nez v6, :cond_13

    .line 644
    .line 645
    const-string v6, "albumId"

    .line 646
    .line 647
    invoke-virtual {v14, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 648
    .line 649
    .line 650
    :cond_13
    :goto_a
    add-int/lit8 v6, v0, 0x1

    .line 651
    .line 652
    sget-object v9, Li1t;->c:Li1t;

    .line 653
    .line 654
    if-ne v11, v9, :cond_14

    .line 655
    .line 656
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v14

    .line 660
    if-ge v6, v14, :cond_14

    .line 661
    .line 662
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v14

    .line 666
    check-cast v14, Lg1t;

    .line 667
    .line 668
    iget-object v14, v14, Lg1t;->c:Li1t;

    .line 669
    .line 670
    if-ne v14, v9, :cond_14

    .line 671
    .line 672
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    check-cast v9, Lg1t;

    .line 677
    .line 678
    iget v9, v9, Lg1t;->e:I

    .line 679
    .line 680
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Lg1t;

    .line 685
    .line 686
    iget v0, v0, Lg1t;->e:I

    .line 687
    .line 688
    sub-int/2addr v9, v0

    .line 689
    const/4 v15, 0x1

    .line 690
    if-ne v9, v15, :cond_15

    .line 691
    .line 692
    move v0, v6

    .line 693
    move-object/from16 v6, v25

    .line 694
    .line 695
    move-object/from16 v14, v26

    .line 696
    .line 697
    move-object/from16 v9, v27

    .line 698
    .line 699
    goto :goto_9

    .line 700
    :cond_14
    const/4 v15, 0x1

    .line 701
    :cond_15
    const-string v0, "tracks"

    .line 702
    .line 703
    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 704
    .line 705
    .line 706
    move v0, v6

    .line 707
    move/from16 v12, v20

    .line 708
    .line 709
    move-object/from16 v11, v21

    .line 710
    .line 711
    move-object/from16 v15, v22

    .line 712
    .line 713
    move-object/from16 v6, v25

    .line 714
    .line 715
    move-object/from16 v14, v26

    .line 716
    .line 717
    move-object/from16 v9, v27

    .line 718
    .line 719
    goto/16 :goto_6

    .line 720
    .line 721
    :cond_16
    move-object/from16 v25, v6

    .line 722
    .line 723
    move-object/from16 v27, v9

    .line 724
    .line 725
    move-object/from16 v21, v11

    .line 726
    .line 727
    move/from16 v20, v12

    .line 728
    .line 729
    move-object/from16 v26, v14

    .line 730
    .line 731
    move-object/from16 v22, v15

    .line 732
    .line 733
    const/4 v15, 0x1

    .line 734
    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v22

    .line 738
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    iput-object v5, v3, Lmsk;->j:Ljava/lang/String;

    .line 742
    .line 743
    move-object/from16 v1, p1

    .line 744
    .line 745
    check-cast v1, Ljava/util/List;

    .line 746
    .line 747
    iput-object v1, v3, Lmsk;->k:Ljava/util/List;

    .line 748
    .line 749
    iput-object v2, v3, Lmsk;->l:Lftn;

    .line 750
    .line 751
    iput-object v7, v3, Lmsk;->m:Ljava/util/Iterator;

    .line 752
    .line 753
    iput-object v10, v3, Lmsk;->n:Ltxl;

    .line 754
    .line 755
    iput-object v13, v3, Lmsk;->o:Ljava/lang/Object;

    .line 756
    .line 757
    iput v8, v3, Lmsk;->p:I

    .line 758
    .line 759
    const/4 v1, 0x0

    .line 760
    iput v1, v3, Lmsk;->q:I

    .line 761
    .line 762
    const/4 v0, 0x3

    .line 763
    iput v0, v3, Lmsk;->t:I

    .line 764
    .line 765
    move-object/from16 v23, v21

    .line 766
    .line 767
    move/from16 v21, v20

    .line 768
    .line 769
    move-object/from16 v20, v23

    .line 770
    .line 771
    move-object/from16 v23, v3

    .line 772
    .line 773
    invoke-virtual/range {v18 .. v23}, Lywt;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    if-ne v3, v4, :cond_17

    .line 778
    .line 779
    goto/16 :goto_f

    .line 780
    .line 781
    :cond_17
    move-object v12, v2

    .line 782
    move-object v9, v7

    .line 783
    move-object v7, v13

    .line 784
    move-object/from16 v6, v23

    .line 785
    .line 786
    move v2, v1

    .line 787
    move-object v13, v5

    .line 788
    move v5, v8

    .line 789
    move-object v8, v10

    .line 790
    move-object/from16 v10, p1

    .line 791
    .line 792
    :goto_b
    check-cast v3, Lsk6;

    .line 793
    .line 794
    instance-of v11, v3, Lrk6;

    .line 795
    .line 796
    const/16 v14, 0xa

    .line 797
    .line 798
    if-eqz v11, :cond_1a

    .line 799
    .line 800
    invoke-virtual/range {v24 .. v24}, Lac0;->e()Ls1t;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    check-cast v7, Ljava/lang/Iterable;

    .line 805
    .line 806
    new-instance v8, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-static {v7, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 809
    .line 810
    .line 811
    move-result v11

    .line 812
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v11

    .line 823
    if-eqz v11, :cond_18

    .line 824
    .line 825
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v11

    .line 829
    check-cast v11, Lg1t;

    .line 830
    .line 831
    iget-wide v0, v11, Lg1t;->a:J

    .line 832
    .line 833
    new-instance v11, Ljava/lang/Long;

    .line 834
    .line 835
    invoke-direct {v11, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    const/4 v0, 0x3

    .line 842
    const/4 v1, 0x0

    .line 843
    goto :goto_c

    .line 844
    :cond_18
    iput-object v13, v6, Lmsk;->j:Ljava/lang/String;

    .line 845
    .line 846
    move-object v0, v10

    .line 847
    check-cast v0, Ljava/util/List;

    .line 848
    .line 849
    iput-object v0, v6, Lmsk;->k:Ljava/util/List;

    .line 850
    .line 851
    iput-object v12, v6, Lmsk;->l:Lftn;

    .line 852
    .line 853
    iput-object v9, v6, Lmsk;->m:Ljava/util/Iterator;

    .line 854
    .line 855
    const/4 v7, 0x0

    .line 856
    iput-object v7, v6, Lmsk;->n:Ltxl;

    .line 857
    .line 858
    iput-object v7, v6, Lmsk;->o:Ljava/lang/Object;

    .line 859
    .line 860
    iput v5, v6, Lmsk;->p:I

    .line 861
    .line 862
    iput v2, v6, Lmsk;->q:I

    .line 863
    .line 864
    const/4 v11, 0x4

    .line 865
    iput v11, v6, Lmsk;->t:I

    .line 866
    .line 867
    invoke-virtual {v3, v6, v13, v8}, Ls1t;->c(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    if-ne v0, v4, :cond_19

    .line 872
    .line 873
    goto/16 :goto_f

    .line 874
    .line 875
    :cond_19
    move v1, v5

    .line 876
    move-object v3, v6

    .line 877
    move-object v5, v9

    .line 878
    move-object v8, v10

    .line 879
    move-object v7, v12

    .line 880
    move-object v10, v13

    .line 881
    :goto_d
    move-object v6, v3

    .line 882
    move-object v9, v5

    .line 883
    move-object v12, v7

    .line 884
    move-object v13, v10

    .line 885
    move-object/from16 v11, v27

    .line 886
    .line 887
    const/4 v3, 0x0

    .line 888
    const/4 v14, 0x5

    .line 889
    move-object v10, v8

    .line 890
    move v8, v1

    .line 891
    move-object/from16 v1, v26

    .line 892
    .line 893
    goto/16 :goto_13

    .line 894
    .line 895
    :cond_1a
    instance-of v0, v3, Lqk6;

    .line 896
    .line 897
    if-eqz v0, :cond_20

    .line 898
    .line 899
    move-object v0, v3

    .line 900
    check-cast v0, Lqk6;

    .line 901
    .line 902
    instance-of v1, v0, Lnk6;

    .line 903
    .line 904
    if-eqz v1, :cond_1e

    .line 905
    .line 906
    invoke-virtual/range {v24 .. v24}, Lac0;->e()Ls1t;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    check-cast v7, Ljava/lang/Iterable;

    .line 911
    .line 912
    new-instance v1, Ljava/util/ArrayList;

    .line 913
    .line 914
    invoke-static {v7, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 915
    .line 916
    .line 917
    move-result v11

    .line 918
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v11

    .line 929
    if-eqz v11, :cond_1b

    .line 930
    .line 931
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v11

    .line 935
    check-cast v11, Lg1t;

    .line 936
    .line 937
    move-object/from16 p1, v10

    .line 938
    .line 939
    iget-wide v10, v11, Lg1t;->a:J

    .line 940
    .line 941
    new-instance v14, Ljava/lang/Long;

    .line 942
    .line 943
    invoke-direct {v14, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-object/from16 v10, p1

    .line 950
    .line 951
    goto :goto_e

    .line 952
    :cond_1b
    move-object/from16 p1, v10

    .line 953
    .line 954
    iput-object v13, v6, Lmsk;->j:Ljava/lang/String;

    .line 955
    .line 956
    move-object/from16 v10, p1

    .line 957
    .line 958
    check-cast v10, Ljava/util/List;

    .line 959
    .line 960
    iput-object v10, v6, Lmsk;->k:Ljava/util/List;

    .line 961
    .line 962
    iput-object v12, v6, Lmsk;->l:Lftn;

    .line 963
    .line 964
    iput-object v9, v6, Lmsk;->m:Ljava/util/Iterator;

    .line 965
    .line 966
    iput-object v8, v6, Lmsk;->n:Ltxl;

    .line 967
    .line 968
    iput-object v3, v6, Lmsk;->o:Ljava/lang/Object;

    .line 969
    .line 970
    iput v5, v6, Lmsk;->p:I

    .line 971
    .line 972
    iput v2, v6, Lmsk;->q:I

    .line 973
    .line 974
    const/4 v2, 0x5

    .line 975
    iput v2, v6, Lmsk;->t:I

    .line 976
    .line 977
    invoke-virtual {v0, v6, v13, v1}, Ls1t;->c(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    if-ne v0, v4, :cond_1c

    .line 982
    .line 983
    :goto_f
    return-object v4

    .line 984
    :cond_1c
    move-object/from16 v10, p1

    .line 985
    .line 986
    move v1, v5

    .line 987
    move-object v7, v12

    .line 988
    move-object v5, v3

    .line 989
    move-object v3, v6

    .line 990
    move-object v12, v9

    .line 991
    :goto_10
    check-cast v5, Lnk6;

    .line 992
    .line 993
    invoke-virtual {v5}, Lqk6;->a()Ljava/io/IOException;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    if-eqz v0, :cond_1d

    .line 998
    .line 999
    invoke-virtual {v8}, Ltxl;->g()Ldyl;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    move-object/from16 v11, v27

    .line 1006
    .line 1007
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    move-object/from16 v5, v26

    .line 1018
    .line 1019
    const/4 v14, 0x5

    .line 1020
    invoke-static {v14, v5, v2, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_11

    .line 1024
    :cond_1d
    move-object/from16 v5, v26

    .line 1025
    .line 1026
    move-object/from16 v11, v27

    .line 1027
    .line 1028
    const/4 v14, 0x5

    .line 1029
    invoke-virtual {v8}, Ltxl;->g()Ldyl;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    const/4 v2, 0x0

    .line 1046
    invoke-static {v14, v5, v0, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1047
    .line 1048
    .line 1049
    :goto_11
    move v8, v1

    .line 1050
    move-object v6, v3

    .line 1051
    move-object v1, v5

    .line 1052
    move-object v9, v12

    .line 1053
    const/4 v3, 0x0

    .line 1054
    move-object v12, v7

    .line 1055
    goto :goto_13

    .line 1056
    :cond_1e
    move-object/from16 p1, v10

    .line 1057
    .line 1058
    move-object/from16 v1, v26

    .line 1059
    .line 1060
    move-object/from16 v11, v27

    .line 1061
    .line 1062
    const/4 v14, 0x5

    .line 1063
    invoke-virtual {v0}, Lqk6;->a()Ljava/io/IOException;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    if-eqz v0, :cond_1f

    .line 1068
    .line 1069
    invoke-virtual {v8}, Ltxl;->g()Ldyl;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-static {v14, v1, v2, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1086
    .line 1087
    .line 1088
    const/4 v3, 0x0

    .line 1089
    goto :goto_12

    .line 1090
    :cond_1f
    invoke-virtual {v8}, Ltxl;->g()Ldyl;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    const/4 v3, 0x0

    .line 1107
    invoke-static {v14, v1, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1108
    .line 1109
    .line 1110
    :goto_12
    move-object/from16 v10, p1

    .line 1111
    .line 1112
    move v8, v5

    .line 1113
    :goto_13
    move-object v7, v9

    .line 1114
    move-object v2, v12

    .line 1115
    move-object v5, v13

    .line 1116
    goto :goto_14

    .line 1117
    :cond_20
    const/4 v3, 0x0

    .line 1118
    invoke-static {}, Lc6e;->r()V

    .line 1119
    .line 1120
    .line 1121
    return-object v3

    .line 1122
    :cond_21
    move-object/from16 v23, v3

    .line 1123
    .line 1124
    move-object/from16 v25, v6

    .line 1125
    .line 1126
    move-object v11, v9

    .line 1127
    move-object v1, v14

    .line 1128
    const/4 v3, 0x0

    .line 1129
    const/4 v14, 0x5

    .line 1130
    const/4 v15, 0x1

    .line 1131
    move-object/from16 v10, p1

    .line 1132
    .line 1133
    move-object/from16 v6, v23

    .line 1134
    .line 1135
    :goto_14
    move-object/from16 v0, p0

    .line 1136
    .line 1137
    move-object v14, v1

    .line 1138
    move-object v3, v6

    .line 1139
    move-object v1, v10

    .line 1140
    move-object v9, v11

    .line 1141
    move-object/from16 v11, v24

    .line 1142
    .line 1143
    move-object/from16 v6, v25

    .line 1144
    .line 1145
    const/16 p2, 0x0

    .line 1146
    .line 1147
    goto/16 :goto_4

    .line 1148
    .line 1149
    :cond_22
    move-object/from16 v25, v6

    .line 1150
    .line 1151
    move-object v1, v14

    .line 1152
    const/4 v3, 0x0

    .line 1153
    iget-boolean v0, v2, Lftn;->a:Z

    .line 1154
    .line 1155
    if-eqz v0, :cond_23

    .line 1156
    .line 1157
    move-object/from16 v0, v25

    .line 1158
    .line 1159
    const/4 v11, 0x4

    .line 1160
    invoke-static {v11, v1, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1161
    .line 1162
    .line 1163
    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1164
    .line 1165
    return-object v0
.end method

.method public final k(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 17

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
    instance-of v3, v2, Lnsk;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lnsk;

    .line 13
    .line 14
    iget v4, v3, Lnsk;->u:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lnsk;->u:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lnsk;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lnsk;-><init>(Lrsk;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lnsk;->s:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lnsk;->u:I

    .line 36
    .line 37
    iget-object v6, v0, Lrsk;->b:Lpbc;

    .line 38
    .line 39
    iget-object v8, v0, Lrsk;->a:Lac0;

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    const/16 v12, 0xa

    .line 45
    .line 46
    const-string v13, "PhonotekaSynchronizer"

    .line 47
    .line 48
    const/4 v15, 0x4

    .line 49
    const/4 v14, 0x0

    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    if-eq v5, v11, :cond_4

    .line 53
    .line 54
    if-eq v5, v10, :cond_3

    .line 55
    .line 56
    if-eq v5, v9, :cond_2

    .line 57
    .line 58
    if-ne v5, v15, :cond_1

    .line 59
    .line 60
    iget-object v1, v3, Lnsk;->n:Ljava/util/Iterator;

    .line 61
    .line 62
    check-cast v1, Ljava/util/List;

    .line 63
    .line 64
    iget-object v1, v3, Lnsk;->m:Ljava/util/Collection;

    .line 65
    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    .line 68
    iget-object v1, v3, Lnsk;->l:Ljava/util/List;

    .line 69
    .line 70
    check-cast v1, Ljava/util/List;

    .line 71
    .line 72
    iget-object v1, v3, Lnsk;->k:Ljava/util/Map;

    .line 73
    .line 74
    check-cast v1, Ljava/util/Map;

    .line 75
    .line 76
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_d

    .line 80
    .line 81
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    return-object v1

    .line 88
    :cond_2
    iget v1, v3, Lnsk;->r:I

    .line 89
    .line 90
    iget-object v5, v3, Lnsk;->q:Ljava/util/List;

    .line 91
    .line 92
    check-cast v5, Ljava/util/List;

    .line 93
    .line 94
    iget-object v7, v3, Lnsk;->p:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Ljava/util/Iterator;

    .line 97
    .line 98
    iget-object v10, v3, Lnsk;->o:Ljava/util/Collection;

    .line 99
    .line 100
    check-cast v10, Ljava/util/Collection;

    .line 101
    .line 102
    iget-object v11, v3, Lnsk;->n:Ljava/util/Iterator;

    .line 103
    .line 104
    check-cast v11, Ljava/lang/Iterable;

    .line 105
    .line 106
    iget-object v11, v3, Lnsk;->m:Ljava/util/Collection;

    .line 107
    .line 108
    check-cast v11, Ljava/util/List;

    .line 109
    .line 110
    iget-object v11, v3, Lnsk;->l:Ljava/util/List;

    .line 111
    .line 112
    check-cast v11, Ljava/util/List;

    .line 113
    .line 114
    iget-object v13, v3, Lnsk;->k:Ljava/util/Map;

    .line 115
    .line 116
    check-cast v13, Ljava/util/Map;

    .line 117
    .line 118
    iget-object v13, v3, Lnsk;->j:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move v14, v1

    .line 124
    move-object v1, v2

    .line 125
    move-object/from16 v16, v6

    .line 126
    .line 127
    move v2, v9

    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_3
    iget v1, v3, Lnsk;->r:I

    .line 131
    .line 132
    iget-object v5, v3, Lnsk;->p:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Ljava/util/List;

    .line 135
    .line 136
    iget-object v11, v3, Lnsk;->n:Ljava/util/Iterator;

    .line 137
    .line 138
    iget-object v9, v3, Lnsk;->m:Ljava/util/Collection;

    .line 139
    .line 140
    check-cast v9, Ljava/util/Collection;

    .line 141
    .line 142
    iget-object v10, v3, Lnsk;->l:Ljava/util/List;

    .line 143
    .line 144
    check-cast v10, Ljava/lang/Iterable;

    .line 145
    .line 146
    iget-object v10, v3, Lnsk;->k:Ljava/util/Map;

    .line 147
    .line 148
    check-cast v10, Ljava/util/Map;

    .line 149
    .line 150
    iget-object v7, v3, Lnsk;->j:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v16, v6

    .line 156
    .line 157
    const/4 v6, 0x2

    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_4
    iget-object v1, v3, Lnsk;->j:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Lac0;->a()Lv1g;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v1, v3, Lnsk;->j:Ljava/lang/String;

    .line 174
    .line 175
    iput v11, v3, Lnsk;->u:I

    .line 176
    .line 177
    invoke-virtual {v2, v1, v3}, Lv1g;->g(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-ne v2, v4, :cond_6

    .line 182
    .line 183
    goto/16 :goto_c

    .line 184
    .line 185
    :cond_6
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    const-string v1, "uploadPlaylistsLikeChanges(): nothing to send"

    .line 194
    .line 195
    invoke-static {v15, v13, v1, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v1

    .line 201
    :cond_7
    check-cast v2, Ljava/lang/Iterable;

    .line 202
    .line 203
    invoke-static {v2, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-static {v5}, Ledh;->a(I)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    const/16 v7, 0x10

    .line 212
    .line 213
    if-ge v5, v7, :cond_8

    .line 214
    .line 215
    move v5, v7

    .line 216
    :cond_8
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_9

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    move-object v9, v5

    .line 236
    check-cast v9, Lf1g;

    .line 237
    .line 238
    iget-object v9, v9, Lf1g;->b:Ldyl;

    .line 239
    .line 240
    invoke-interface {v7, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_9
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/Iterable;

    .line 249
    .line 250
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_b

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    move-object v9, v7

    .line 270
    check-cast v9, Lf1g;

    .line 271
    .line 272
    iget-object v9, v9, Lf1g;->a:Lh1g;

    .line 273
    .line 274
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    if-nez v10, :cond_a

    .line 279
    .line 280
    new-instance v10, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_a
    check-cast v10, Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_b
    sget-object v2, Lh1g;->a:Lh1g;

    .line 295
    .line 296
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Ljava/util/List;

    .line 301
    .line 302
    if-nez v2, :cond_c

    .line 303
    .line 304
    sget-object v2, Lh6b;->a:Lh6b;

    .line 305
    .line 306
    :cond_c
    move-object v7, v2

    .line 307
    check-cast v7, Ljava/util/Collection;

    .line 308
    .line 309
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-nez v9, :cond_10

    .line 314
    .line 315
    const-string v9, "send liked playlists: "

    .line 316
    .line 317
    invoke-static {v9, v2, v15, v13, v14}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    const/16 v2, 0x190

    .line 321
    .line 322
    invoke-static {v2, v7}, Luft;->t(ILjava/util/Collection;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Ljava/lang/Iterable;

    .line 327
    .line 328
    new-instance v2, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    move-object v9, v2

    .line 338
    move-object v10, v5

    .line 339
    move-object v11, v7

    .line 340
    move-object v7, v1

    .line 341
    const/4 v1, 0x0

    .line 342
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_f

    .line 347
    .line 348
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    move-object v5, v2

    .line 353
    check-cast v5, Ljava/util/List;

    .line 354
    .line 355
    invoke-virtual {v6}, Lpbc;->h()Lr5g;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    move-object v15, v5

    .line 360
    check-cast v15, Ljava/lang/Iterable;

    .line 361
    .line 362
    new-instance v14, Ljava/util/ArrayList;

    .line 363
    .line 364
    move-object/from16 v16, v6

    .line 365
    .line 366
    invoke-static {v15, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    if-eqz v15, :cond_d

    .line 382
    .line 383
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    check-cast v15, Lf1g;

    .line 388
    .line 389
    iget-object v15, v15, Lf1g;->b:Ldyl;

    .line 390
    .line 391
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_d
    iput-object v7, v3, Lnsk;->j:Ljava/lang/String;

    .line 396
    .line 397
    move-object v6, v10

    .line 398
    check-cast v6, Ljava/util/Map;

    .line 399
    .line 400
    iput-object v6, v3, Lnsk;->k:Ljava/util/Map;

    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    iput-object v6, v3, Lnsk;->l:Ljava/util/List;

    .line 404
    .line 405
    move-object v15, v9

    .line 406
    check-cast v15, Ljava/util/Collection;

    .line 407
    .line 408
    iput-object v15, v3, Lnsk;->m:Ljava/util/Collection;

    .line 409
    .line 410
    iput-object v11, v3, Lnsk;->n:Ljava/util/Iterator;

    .line 411
    .line 412
    iput-object v6, v3, Lnsk;->o:Ljava/util/Collection;

    .line 413
    .line 414
    iput-object v5, v3, Lnsk;->p:Ljava/lang/Object;

    .line 415
    .line 416
    iput v1, v3, Lnsk;->r:I

    .line 417
    .line 418
    const/4 v6, 0x2

    .line 419
    iput v6, v3, Lnsk;->u:I

    .line 420
    .line 421
    invoke-virtual {v2, v3, v7, v14}, Lr5g;->f(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-ne v2, v4, :cond_e

    .line 426
    .line 427
    goto/16 :goto_c

    .line 428
    .line 429
    :cond_e
    :goto_6
    check-cast v2, Lsk6;

    .line 430
    .line 431
    const-string v14, "playlist likes"

    .line 432
    .line 433
    invoke-virtual {v0, v2, v5, v14}, Lrsk;->a(Lsk6;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v9, v2}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v6, v16

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    const/4 v15, 0x4

    .line 444
    goto :goto_4

    .line 445
    :cond_f
    move-object/from16 v16, v6

    .line 446
    .line 447
    check-cast v9, Ljava/util/List;

    .line 448
    .line 449
    move-object v1, v7

    .line 450
    move-object v5, v10

    .line 451
    goto :goto_7

    .line 452
    :cond_10
    move-object/from16 v16, v6

    .line 453
    .line 454
    sget-object v9, Lh6b;->a:Lh6b;

    .line 455
    .line 456
    :goto_7
    sget-object v2, Lh1g;->b:Lh1g;

    .line 457
    .line 458
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Ljava/util/List;

    .line 463
    .line 464
    if-nez v2, :cond_11

    .line 465
    .line 466
    sget-object v2, Lh6b;->a:Lh6b;

    .line 467
    .line 468
    :cond_11
    move-object v5, v2

    .line 469
    check-cast v5, Ljava/util/Collection;

    .line 470
    .line 471
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-nez v6, :cond_15

    .line 476
    .line 477
    const-string v6, "send neutral playlists: "

    .line 478
    .line 479
    const/4 v7, 0x4

    .line 480
    const/4 v10, 0x0

    .line 481
    invoke-static {v6, v2, v7, v13, v10}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    const/16 v2, 0x190

    .line 485
    .line 486
    invoke-static {v2, v5}, Luft;->t(ILjava/util/Collection;)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Ljava/lang/Iterable;

    .line 491
    .line 492
    new-instance v5, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    move-object v13, v1

    .line 502
    move-object v7, v2

    .line 503
    move-object v10, v5

    .line 504
    move-object v11, v9

    .line 505
    const/4 v14, 0x0

    .line 506
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_14

    .line 511
    .line 512
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    move-object v5, v1

    .line 517
    check-cast v5, Ljava/util/List;

    .line 518
    .line 519
    invoke-virtual/range {v16 .. v16}, Lpbc;->h()Lr5g;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    move-object v2, v5

    .line 524
    check-cast v2, Ljava/lang/Iterable;

    .line 525
    .line 526
    new-instance v6, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-static {v2, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    if-eqz v9, :cond_12

    .line 544
    .line 545
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    check-cast v9, Lf1g;

    .line 550
    .line 551
    iget-object v9, v9, Lf1g;->b:Ldyl;

    .line 552
    .line 553
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_12
    iput-object v13, v3, Lnsk;->j:Ljava/lang/String;

    .line 558
    .line 559
    const/4 v2, 0x0

    .line 560
    iput-object v2, v3, Lnsk;->k:Ljava/util/Map;

    .line 561
    .line 562
    move-object v9, v11

    .line 563
    check-cast v9, Ljava/util/List;

    .line 564
    .line 565
    iput-object v9, v3, Lnsk;->l:Ljava/util/List;

    .line 566
    .line 567
    iput-object v2, v3, Lnsk;->m:Ljava/util/Collection;

    .line 568
    .line 569
    iput-object v2, v3, Lnsk;->n:Ljava/util/Iterator;

    .line 570
    .line 571
    move-object v2, v10

    .line 572
    check-cast v2, Ljava/util/Collection;

    .line 573
    .line 574
    iput-object v2, v3, Lnsk;->o:Ljava/util/Collection;

    .line 575
    .line 576
    iput-object v7, v3, Lnsk;->p:Ljava/lang/Object;

    .line 577
    .line 578
    move-object v2, v5

    .line 579
    check-cast v2, Ljava/util/List;

    .line 580
    .line 581
    iput-object v2, v3, Lnsk;->q:Ljava/util/List;

    .line 582
    .line 583
    iput v14, v3, Lnsk;->r:I

    .line 584
    .line 585
    const/4 v2, 0x3

    .line 586
    iput v2, v3, Lnsk;->u:I

    .line 587
    .line 588
    invoke-virtual {v1, v3, v13, v6}, Lr5g;->m(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    if-ne v1, v4, :cond_13

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_13
    :goto_a
    check-cast v1, Lsk6;

    .line 596
    .line 597
    const-string v6, "playlist neutral"

    .line 598
    .line 599
    invoke-virtual {v0, v1, v5, v6}, Lrsk;->a(Lsk6;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-static {v10, v1}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 604
    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_14
    check-cast v10, Ljava/util/List;

    .line 608
    .line 609
    move-object v9, v11

    .line 610
    move-object v1, v13

    .line 611
    goto :goto_b

    .line 612
    :cond_15
    sget-object v10, Lh6b;->a:Lh6b;

    .line 613
    .line 614
    :goto_b
    invoke-virtual {v8}, Lac0;->a()Lv1g;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    check-cast v9, Ljava/util/Collection;

    .line 619
    .line 620
    check-cast v10, Ljava/lang/Iterable;

    .line 621
    .line 622
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    const/4 v6, 0x0

    .line 627
    iput-object v6, v3, Lnsk;->j:Ljava/lang/String;

    .line 628
    .line 629
    iput-object v6, v3, Lnsk;->k:Ljava/util/Map;

    .line 630
    .line 631
    iput-object v6, v3, Lnsk;->l:Ljava/util/List;

    .line 632
    .line 633
    iput-object v6, v3, Lnsk;->m:Ljava/util/Collection;

    .line 634
    .line 635
    iput-object v6, v3, Lnsk;->n:Ljava/util/Iterator;

    .line 636
    .line 637
    iput-object v6, v3, Lnsk;->o:Ljava/util/Collection;

    .line 638
    .line 639
    iput-object v6, v3, Lnsk;->p:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v6, v3, Lnsk;->q:Ljava/util/List;

    .line 642
    .line 643
    const/4 v7, 0x4

    .line 644
    iput v7, v3, Lnsk;->u:I

    .line 645
    .line 646
    invoke-virtual {v2, v3, v1, v5}, Lv1g;->c(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    if-ne v1, v4, :cond_16

    .line 651
    .line 652
    :goto_c
    return-object v4

    .line 653
    :cond_16
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 654
    .line 655
    return-object v1
.end method

.method public final l(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 17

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
    iget-object v3, v0, Lrsk;->b:Lpbc;

    .line 8
    .line 9
    iget-object v3, v3, Lpbc;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lc1s;

    .line 12
    .line 13
    iget-object v4, v0, Lrsk;->a:Lac0;

    .line 14
    .line 15
    iget-object v4, v4, Lac0;->o:Lc1s;

    .line 16
    .line 17
    instance-of v5, v2, Losk;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    move-object v5, v2

    .line 22
    check-cast v5, Losk;

    .line 23
    .line 24
    iget v6, v5, Losk;->r:I

    .line 25
    .line 26
    const/high16 v7, -0x80000000

    .line 27
    .line 28
    and-int v8, v6, v7

    .line 29
    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    sub-int/2addr v6, v7

    .line 33
    iput v6, v5, Losk;->r:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v5, Losk;

    .line 37
    .line 38
    invoke-direct {v5, v0, v2}, Losk;-><init>(Lrsk;Ldh6;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v2, v5, Losk;->p:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v6, Lon6;->a:Lon6;

    .line 44
    .line 45
    iget v7, v5, Losk;->r:I

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    const/4 v10, 0x2

    .line 49
    const/4 v11, 0x1

    .line 50
    const-string v12, "send preSave operation error "

    .line 51
    .line 52
    const/4 v13, 0x5

    .line 53
    const-string v14, "PhonotekaSynchronizer"

    .line 54
    .line 55
    const/4 v15, 0x4

    .line 56
    const/4 v8, 0x0

    .line 57
    if-eqz v7, :cond_6

    .line 58
    .line 59
    if-eq v7, v11, :cond_5

    .line 60
    .line 61
    if-eq v7, v10, :cond_4

    .line 62
    .line 63
    if-eq v7, v9, :cond_3

    .line 64
    .line 65
    if-eq v7, v15, :cond_2

    .line 66
    .line 67
    if-ne v7, v13, :cond_1

    .line 68
    .line 69
    iget v1, v5, Losk;->n:I

    .line 70
    .line 71
    iget-object v7, v5, Losk;->m:Lqk6;

    .line 72
    .line 73
    iget-object v13, v5, Losk;->l:Lgnm;

    .line 74
    .line 75
    iget-object v10, v5, Losk;->k:Ljava/util/Iterator;

    .line 76
    .line 77
    iget-object v9, v5, Losk;->j:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    return-object v1

    .line 91
    :cond_2
    iget v1, v5, Losk;->n:I

    .line 92
    .line 93
    iget-object v7, v5, Losk;->k:Ljava/util/Iterator;

    .line 94
    .line 95
    iget-object v9, v5, Losk;->j:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_3
    iget v1, v5, Losk;->o:I

    .line 103
    .line 104
    iget v7, v5, Losk;->n:I

    .line 105
    .line 106
    iget-object v9, v5, Losk;->l:Lgnm;

    .line 107
    .line 108
    iget-object v10, v5, Losk;->k:Ljava/util/Iterator;

    .line 109
    .line 110
    iget-object v13, v5, Losk;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/4 v11, 0x3

    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_4
    iget v1, v5, Losk;->o:I

    .line 119
    .line 120
    iget v7, v5, Losk;->n:I

    .line 121
    .line 122
    iget-object v9, v5, Losk;->l:Lgnm;

    .line 123
    .line 124
    iget-object v10, v5, Losk;->k:Ljava/util/Iterator;

    .line 125
    .line 126
    iget-object v13, v5, Losk;->j:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 v11, 0x2

    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_5
    iget-object v1, v5, Losk;->j:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Llnm;

    .line 148
    .line 149
    iput-object v1, v5, Losk;->j:Ljava/lang/String;

    .line 150
    .line 151
    iput v11, v5, Losk;->r:I

    .line 152
    .line 153
    invoke-virtual {v2, v1, v5}, Llnm;->c(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v6, :cond_7

    .line 158
    .line 159
    goto/16 :goto_9

    .line 160
    .line 161
    :cond_7
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_8

    .line 168
    .line 169
    const-string v1, "uploadPreSavesChanges(): nothing to send"

    .line 170
    .line 171
    invoke-static {v15, v14, v1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_8
    check-cast v2, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v13, v1

    .line 184
    move-object v10, v2

    .line 185
    const/4 v7, 0x0

    .line 186
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_15

    .line 191
    .line 192
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    move-object v9, v1

    .line 197
    check-cast v9, Lgnm;

    .line 198
    .line 199
    iget-object v1, v9, Lgnm;->c:Lfnm;

    .line 200
    .line 201
    iget-object v2, v9, Lgnm;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_b

    .line 208
    .line 209
    if-ne v1, v11, :cond_a

    .line 210
    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v11, "send unsubscribe to preSave: "

    .line 214
    .line 215
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v15, v14, v1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lunm;

    .line 233
    .line 234
    iput-object v13, v5, Losk;->j:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v10, v5, Losk;->k:Ljava/util/Iterator;

    .line 237
    .line 238
    iput-object v9, v5, Losk;->l:Lgnm;

    .line 239
    .line 240
    iput-object v8, v5, Losk;->m:Lqk6;

    .line 241
    .line 242
    iput v7, v5, Losk;->n:I

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    iput v11, v5, Losk;->o:I

    .line 246
    .line 247
    const/4 v11, 0x3

    .line 248
    iput v11, v5, Losk;->r:I

    .line 249
    .line 250
    invoke-virtual {v1, v13, v2, v5}, Lunm;->c(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-ne v2, v6, :cond_9

    .line 255
    .line 256
    goto/16 :goto_9

    .line 257
    .line 258
    :cond_9
    const/4 v1, 0x0

    .line 259
    :goto_3
    check-cast v2, Lsk6;

    .line 260
    .line 261
    :goto_4
    move-object/from16 v16, v2

    .line 262
    .line 263
    move v2, v1

    .line 264
    move v1, v7

    .line 265
    move-object/from16 v7, v16

    .line 266
    .line 267
    move-object/from16 v16, v13

    .line 268
    .line 269
    move-object v13, v9

    .line 270
    move-object/from16 v9, v16

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 274
    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    return-object v1

    .line 278
    :cond_b
    const/4 v11, 0x3

    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v11, "send subscribe to preSave: "

    .line 282
    .line 283
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v15, v14, v1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lunm;

    .line 301
    .line 302
    iput-object v13, v5, Losk;->j:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v10, v5, Losk;->k:Ljava/util/Iterator;

    .line 305
    .line 306
    iput-object v9, v5, Losk;->l:Lgnm;

    .line 307
    .line 308
    iput-object v8, v5, Losk;->m:Lqk6;

    .line 309
    .line 310
    iput v7, v5, Losk;->n:I

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    iput v11, v5, Losk;->o:I

    .line 314
    .line 315
    const/4 v11, 0x2

    .line 316
    iput v11, v5, Losk;->r:I

    .line 317
    .line 318
    invoke-virtual {v1, v13, v2, v5}, Lunm;->a(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-ne v2, v6, :cond_c

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_c
    const/4 v1, 0x0

    .line 326
    :goto_5
    check-cast v2, Lsk6;

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :goto_6
    instance-of v11, v7, Lrk6;

    .line 330
    .line 331
    if-eqz v11, :cond_e

    .line 332
    .line 333
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Llnm;

    .line 338
    .line 339
    iget-object v11, v13, Lgnm;->a:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v13, v13, Lgnm;->c:Lfnm;

    .line 342
    .line 343
    iput-object v9, v5, Losk;->j:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v10, v5, Losk;->k:Ljava/util/Iterator;

    .line 346
    .line 347
    iput-object v8, v5, Losk;->l:Lgnm;

    .line 348
    .line 349
    iput-object v8, v5, Losk;->m:Lqk6;

    .line 350
    .line 351
    iput v1, v5, Losk;->n:I

    .line 352
    .line 353
    iput v2, v5, Losk;->o:I

    .line 354
    .line 355
    iput v15, v5, Losk;->r:I

    .line 356
    .line 357
    invoke-virtual {v7, v9, v11, v13, v5}, Llnm;->b(Ljava/lang/String;Ljava/lang/String;Lfnm;Ldh6;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-ne v2, v6, :cond_d

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_d
    move-object v7, v10

    .line 365
    :goto_7
    move-object v10, v7

    .line 366
    move-object v2, v8

    .line 367
    move-object v13, v9

    .line 368
    :goto_8
    const/4 v7, 0x5

    .line 369
    goto/16 :goto_d

    .line 370
    .line 371
    :cond_e
    instance-of v11, v7, Lqk6;

    .line 372
    .line 373
    if-eqz v11, :cond_14

    .line 374
    .line 375
    move-object v11, v7

    .line 376
    check-cast v11, Lqk6;

    .line 377
    .line 378
    instance-of v15, v11, Lnk6;

    .line 379
    .line 380
    if-eqz v15, :cond_12

    .line 381
    .line 382
    move-object v15, v7

    .line 383
    check-cast v15, Lnk6;

    .line 384
    .line 385
    iget v15, v15, Lnk6;->a:I

    .line 386
    .line 387
    const/16 v8, 0x190

    .line 388
    .line 389
    if-lt v15, v8, :cond_11

    .line 390
    .line 391
    const/16 v8, 0x1f4

    .line 392
    .line 393
    if-ge v15, v8, :cond_11

    .line 394
    .line 395
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    check-cast v8, Llnm;

    .line 400
    .line 401
    iget-object v15, v13, Lgnm;->a:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v0, v13, Lgnm;->c:Lfnm;

    .line 404
    .line 405
    iput-object v9, v5, Losk;->j:Ljava/lang/String;

    .line 406
    .line 407
    iput-object v10, v5, Losk;->k:Ljava/util/Iterator;

    .line 408
    .line 409
    iput-object v13, v5, Losk;->l:Lgnm;

    .line 410
    .line 411
    iput-object v11, v5, Losk;->m:Lqk6;

    .line 412
    .line 413
    iput v1, v5, Losk;->n:I

    .line 414
    .line 415
    iput v2, v5, Losk;->o:I

    .line 416
    .line 417
    const/4 v2, 0x5

    .line 418
    iput v2, v5, Losk;->r:I

    .line 419
    .line 420
    invoke-virtual {v8, v9, v15, v0, v5}, Llnm;->b(Ljava/lang/String;Ljava/lang/String;Lfnm;Ldh6;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-ne v0, v6, :cond_f

    .line 425
    .line 426
    :goto_9
    return-object v6

    .line 427
    :cond_f
    :goto_a
    check-cast v7, Lnk6;

    .line 428
    .line 429
    invoke-virtual {v7}, Lqk6;->a()Ljava/io/IOException;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_10

    .line 434
    .line 435
    new-instance v2, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const/4 v7, 0x5

    .line 448
    invoke-static {v7, v14, v2, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_10
    const/4 v7, 0x5

    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const/4 v2, 0x0

    .line 466
    invoke-static {v7, v14, v0, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    :goto_b
    move-object v13, v9

    .line 470
    const/4 v2, 0x0

    .line 471
    goto :goto_8

    .line 472
    :cond_11
    const/4 v2, 0x0

    .line 473
    const/4 v7, 0x5

    .line 474
    goto :goto_c

    .line 475
    :cond_12
    invoke-virtual {v11}, Lqk6;->a()Ljava/io/IOException;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_13

    .line 480
    .line 481
    new-instance v2, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    const/4 v7, 0x5

    .line 494
    invoke-static {v7, v14, v2, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    const/4 v2, 0x0

    .line 498
    goto :goto_c

    .line 499
    :cond_13
    const/4 v7, 0x5

    .line 500
    new-instance v0, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const/4 v2, 0x0

    .line 513
    invoke-static {v7, v14, v0, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    :goto_c
    move-object v13, v9

    .line 517
    :goto_d
    move-object/from16 v0, p0

    .line 518
    .line 519
    move v7, v1

    .line 520
    move-object v8, v2

    .line 521
    const/4 v11, 0x1

    .line 522
    const/4 v15, 0x4

    .line 523
    goto/16 :goto_2

    .line 524
    .line 525
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 526
    .line 527
    .line 528
    const/4 v0, 0x0

    .line 529
    return-object v0

    .line 530
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 531
    .line 532
    return-object v0
.end method

.method public final m(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 22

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
    instance-of v3, v2, Lpsk;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lpsk;

    .line 13
    .line 14
    iget v4, v3, Lpsk;->y:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpsk;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lpsk;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lpsk;-><init>(Lrsk;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lpsk;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lpsk;->y:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    iget-object v7, v0, Lrsk;->b:Lpbc;

    .line 39
    .line 40
    iget-object v9, v0, Lrsk;->a:Lac0;

    .line 41
    .line 42
    const-string v10, "PhonotekaSynchronizer"

    .line 43
    .line 44
    packed-switch v5, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    return-object v1

    .line 54
    :pswitch_0
    iget-object v1, v3, Lpsk;->r:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    iget-object v1, v3, Lpsk;->q:Ljava/util/Collection;

    .line 59
    .line 60
    check-cast v1, Ljava/util/List;

    .line 61
    .line 62
    iget-object v1, v3, Lpsk;->p:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/util/List;

    .line 65
    .line 66
    iget-object v1, v3, Lpsk;->o:Ljava/util/Collection;

    .line 67
    .line 68
    check-cast v1, Ljava/util/List;

    .line 69
    .line 70
    iget-object v1, v3, Lpsk;->n:Ljava/util/List;

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    iget-object v1, v3, Lpsk;->m:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/util/Map;

    .line 77
    .line 78
    iget-object v1, v3, Lpsk;->l:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/util/List;

    .line 81
    .line 82
    iget-object v1, v3, Lpsk;->k:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1d

    .line 90
    .line 91
    :pswitch_1
    iget v1, v3, Lpsk;->v:I

    .line 92
    .line 93
    iget-object v5, v3, Lpsk;->u:Ljava/util/List;

    .line 94
    .line 95
    check-cast v5, Ljava/util/List;

    .line 96
    .line 97
    iget-object v6, v3, Lpsk;->t:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Ljava/util/Iterator;

    .line 100
    .line 101
    iget-object v8, v3, Lpsk;->s:Ljava/util/Collection;

    .line 102
    .line 103
    check-cast v8, Ljava/util/Collection;

    .line 104
    .line 105
    iget-object v10, v3, Lpsk;->r:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v10, Ljava/lang/Iterable;

    .line 108
    .line 109
    iget-object v10, v3, Lpsk;->q:Ljava/util/Collection;

    .line 110
    .line 111
    check-cast v10, Ljava/util/List;

    .line 112
    .line 113
    iget-object v10, v3, Lpsk;->p:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v10, Ljava/util/List;

    .line 116
    .line 117
    iget-object v12, v3, Lpsk;->o:Ljava/util/Collection;

    .line 118
    .line 119
    check-cast v12, Ljava/util/List;

    .line 120
    .line 121
    iget-object v12, v3, Lpsk;->n:Ljava/util/List;

    .line 122
    .line 123
    check-cast v12, Ljava/util/List;

    .line 124
    .line 125
    iget-object v13, v3, Lpsk;->m:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v13, Ljava/util/Map;

    .line 128
    .line 129
    iget-object v13, v3, Lpsk;->l:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v13, Ljava/util/List;

    .line 132
    .line 133
    iget-object v15, v3, Lpsk;->k:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v15, Ljava/util/List;

    .line 136
    .line 137
    iget-object v11, v3, Lpsk;->j:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v17, v7

    .line 143
    .line 144
    move-object/from16 v18, v9

    .line 145
    .line 146
    goto/16 :goto_17

    .line 147
    .line 148
    :pswitch_2
    iget v1, v3, Lpsk;->v:I

    .line 149
    .line 150
    iget-object v5, v3, Lpsk;->t:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Ljava/util/List;

    .line 153
    .line 154
    iget-object v6, v3, Lpsk;->r:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, Ljava/util/Iterator;

    .line 157
    .line 158
    iget-object v11, v3, Lpsk;->q:Ljava/util/Collection;

    .line 159
    .line 160
    check-cast v11, Ljava/util/Collection;

    .line 161
    .line 162
    iget-object v15, v3, Lpsk;->p:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v15, Ljava/lang/Iterable;

    .line 165
    .line 166
    iget-object v15, v3, Lpsk;->o:Ljava/util/Collection;

    .line 167
    .line 168
    check-cast v15, Ljava/util/List;

    .line 169
    .line 170
    iget-object v15, v3, Lpsk;->n:Ljava/util/List;

    .line 171
    .line 172
    check-cast v15, Ljava/util/List;

    .line 173
    .line 174
    iget-object v13, v3, Lpsk;->m:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v13, Ljava/util/Map;

    .line 177
    .line 178
    iget-object v8, v3, Lpsk;->l:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v8, Ljava/util/List;

    .line 181
    .line 182
    iget-object v12, v3, Lpsk;->k:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v12, Ljava/util/List;

    .line 185
    .line 186
    iget-object v14, v3, Lpsk;->j:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v17, v7

    .line 192
    .line 193
    move-object/from16 v18, v9

    .line 194
    .line 195
    goto/16 :goto_13

    .line 196
    .line 197
    :pswitch_3
    iget v1, v3, Lpsk;->v:I

    .line 198
    .line 199
    iget-object v5, v3, Lpsk;->r:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v5, Ljava/util/List;

    .line 202
    .line 203
    iget-object v6, v3, Lpsk;->p:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v6, Ljava/util/Iterator;

    .line 206
    .line 207
    iget-object v8, v3, Lpsk;->o:Ljava/util/Collection;

    .line 208
    .line 209
    check-cast v8, Ljava/util/Collection;

    .line 210
    .line 211
    iget-object v11, v3, Lpsk;->n:Ljava/util/List;

    .line 212
    .line 213
    check-cast v11, Ljava/lang/Iterable;

    .line 214
    .line 215
    iget-object v11, v3, Lpsk;->m:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v11, Ljava/util/Map;

    .line 218
    .line 219
    iget-object v12, v3, Lpsk;->l:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v12, Ljava/util/List;

    .line 222
    .line 223
    iget-object v13, v3, Lpsk;->k:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v13, Ljava/util/List;

    .line 226
    .line 227
    iget-object v14, v3, Lpsk;->j:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v17, v7

    .line 233
    .line 234
    move-object/from16 v18, v9

    .line 235
    .line 236
    goto/16 :goto_f

    .line 237
    .line 238
    :pswitch_4
    iget-object v1, v3, Lpsk;->k:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Ljava/util/List;

    .line 241
    .line 242
    iget-object v5, v3, Lpsk;->j:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const/4 v12, 0x4

    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :pswitch_5
    iget-object v1, v3, Lpsk;->m:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Ljava/lang/String;

    .line 253
    .line 254
    iget-object v5, v3, Lpsk;->l:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v5, Lrsk;

    .line 257
    .line 258
    iget-object v8, v3, Lpsk;->k:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v8, Ljava/util/List;

    .line 261
    .line 262
    iget-object v11, v3, Lpsk;->j:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v21, v5

    .line 268
    .line 269
    move-object v5, v2

    .line 270
    move-object v2, v8

    .line 271
    move-object/from16 v8, v21

    .line 272
    .line 273
    goto/16 :goto_3

    .line 274
    .line 275
    :pswitch_6
    iget-object v1, v3, Lpsk;->j:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :pswitch_7
    iget-object v1, v3, Lpsk;->l:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Ljava/lang/String;

    .line 284
    .line 285
    iget-object v5, v3, Lpsk;->k:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v5, Lrsk;

    .line 288
    .line 289
    iget-object v8, v3, Lpsk;->j:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :pswitch_8
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9}, Lac0;->e()Ls1t;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v5, Ldyl;

    .line 303
    .line 304
    const-string v8, "3"

    .line 305
    .line 306
    invoke-direct {v5, v1, v8}, Ldyl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iput-object v1, v3, Lpsk;->j:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v0, v3, Lpsk;->k:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v1, v3, Lpsk;->l:Ljava/lang/Object;

    .line 314
    .line 315
    iput v6, v3, Lpsk;->y:I

    .line 316
    .line 317
    invoke-virtual {v2, v1, v5, v3}, Ls1t;->f(Ljava/lang/String;Ldyl;Ldh6;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-ne v2, v4, :cond_1

    .line 322
    .line 323
    goto/16 :goto_1c

    .line 324
    .line 325
    :cond_1
    move-object v5, v0

    .line 326
    move-object v8, v1

    .line 327
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 328
    .line 329
    iput-object v8, v3, Lpsk;->j:Ljava/lang/String;

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    iput-object v11, v3, Lpsk;->k:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v11, v3, Lpsk;->l:Ljava/lang/Object;

    .line 335
    .line 336
    const/4 v11, 0x2

    .line 337
    iput v11, v3, Lpsk;->y:I

    .line 338
    .line 339
    invoke-virtual {v5, v3, v1, v2}, Lrsk;->b(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-ne v2, v4, :cond_2

    .line 344
    .line 345
    goto/16 :goto_1c

    .line 346
    .line 347
    :cond_2
    move-object v1, v8

    .line 348
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 349
    .line 350
    invoke-virtual {v9}, Lac0;->e()Ls1t;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    new-instance v8, Ldyl;

    .line 355
    .line 356
    const-string v11, "-14"

    .line 357
    .line 358
    invoke-direct {v8, v1, v11}, Ldyl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iput-object v1, v3, Lpsk;->j:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v2, v3, Lpsk;->k:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v0, v3, Lpsk;->l:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v1, v3, Lpsk;->m:Ljava/lang/Object;

    .line 368
    .line 369
    const/4 v11, 0x3

    .line 370
    iput v11, v3, Lpsk;->y:I

    .line 371
    .line 372
    invoke-virtual {v5, v1, v8, v3}, Ls1t;->f(Ljava/lang/String;Ldyl;Ldh6;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-ne v5, v4, :cond_3

    .line 377
    .line 378
    goto/16 :goto_1c

    .line 379
    .line 380
    :cond_3
    move-object v8, v0

    .line 381
    move-object v11, v1

    .line 382
    :goto_3
    check-cast v5, Ljava/util/List;

    .line 383
    .line 384
    iput-object v11, v3, Lpsk;->j:Ljava/lang/String;

    .line 385
    .line 386
    iput-object v2, v3, Lpsk;->k:Ljava/lang/Object;

    .line 387
    .line 388
    const/4 v12, 0x0

    .line 389
    iput-object v12, v3, Lpsk;->l:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v12, v3, Lpsk;->m:Ljava/lang/Object;

    .line 392
    .line 393
    const/4 v12, 0x4

    .line 394
    iput v12, v3, Lpsk;->y:I

    .line 395
    .line 396
    invoke-virtual {v8, v3, v1, v5}, Lrsk;->b(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-ne v1, v4, :cond_4

    .line 401
    .line 402
    goto/16 :goto_1c

    .line 403
    .line 404
    :cond_4
    move-object v5, v2

    .line 405
    move-object v2, v1

    .line 406
    move-object v1, v5

    .line 407
    move-object v5, v11

    .line 408
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 409
    .line 410
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-eqz v8, :cond_5

    .line 415
    .line 416
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    if-eqz v8, :cond_5

    .line 421
    .line 422
    const-string v1, "uploadTracksLikeChanges(): nothing to send"

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    invoke-static {v12, v10, v1, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v1

    .line 431
    :cond_5
    move-object v8, v1

    .line 432
    check-cast v8, Ljava/lang/Iterable;

    .line 433
    .line 434
    new-instance v11, Ljava/util/ArrayList;

    .line 435
    .line 436
    const/16 v12, 0xa

    .line 437
    .line 438
    invoke-static {v8, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    if-eqz v12, :cond_8

    .line 454
    .line 455
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    check-cast v12, Lg1t;

    .line 460
    .line 461
    iget-object v13, v12, Lg1t;->c:Li1t;

    .line 462
    .line 463
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    if-eqz v13, :cond_7

    .line 468
    .line 469
    if-ne v13, v6, :cond_6

    .line 470
    .line 471
    sget-object v13, Lcsk;->b:Lcsk;

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 475
    .line 476
    .line 477
    const/4 v1, 0x0

    .line 478
    return-object v1

    .line 479
    :cond_7
    sget-object v13, Lcsk;->a:Lcsk;

    .line 480
    .line 481
    :goto_6
    new-instance v14, Ldsk;

    .line 482
    .line 483
    invoke-direct {v14, v13, v12}, Ldsk;-><init>(Lcsk;Lg1t;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_8
    move-object v8, v2

    .line 491
    check-cast v8, Ljava/lang/Iterable;

    .line 492
    .line 493
    new-instance v12, Ljava/util/ArrayList;

    .line 494
    .line 495
    const/16 v13, 0xa

    .line 496
    .line 497
    invoke-static {v8, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 498
    .line 499
    .line 500
    move-result v14

    .line 501
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    if-eqz v13, :cond_b

    .line 513
    .line 514
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    check-cast v13, Lg1t;

    .line 519
    .line 520
    iget-object v14, v13, Lg1t;->c:Li1t;

    .line 521
    .line 522
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    if-eqz v14, :cond_a

    .line 527
    .line 528
    if-ne v14, v6, :cond_9

    .line 529
    .line 530
    sget-object v14, Lcsk;->b:Lcsk;

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 534
    .line 535
    .line 536
    const/4 v1, 0x0

    .line 537
    return-object v1

    .line 538
    :cond_a
    sget-object v14, Lcsk;->c:Lcsk;

    .line 539
    .line 540
    :goto_8
    new-instance v15, Ldsk;

    .line 541
    .line 542
    invoke-direct {v15, v14, v13}, Ldsk;-><init>(Lcsk;Lg1t;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_b
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 550
    .line 551
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    :cond_c
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    if-eqz v11, :cond_e

    .line 567
    .line 568
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    check-cast v11, Ldsk;

    .line 573
    .line 574
    iget-object v12, v11, Ldsk;->b:Lg1t;

    .line 575
    .line 576
    iget-object v12, v12, Lg1t;->b:Lvs5;

    .line 577
    .line 578
    iget-object v12, v12, Lvs5;->a:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    check-cast v12, Ldsk;

    .line 585
    .line 586
    if-eqz v12, :cond_d

    .line 587
    .line 588
    iget-object v12, v12, Ldsk;->c:Ljava/lang/Object;

    .line 589
    .line 590
    invoke-interface {v12}, Llsf;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    check-cast v12, Ljava/lang/Number;

    .line 595
    .line 596
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v12

    .line 600
    iget-object v13, v11, Ldsk;->c:Ljava/lang/Object;

    .line 601
    .line 602
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    check-cast v13, Ljava/lang/Number;

    .line 607
    .line 608
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v13

    .line 612
    if-ge v12, v13, :cond_c

    .line 613
    .line 614
    :cond_d
    iget-object v12, v11, Ldsk;->b:Lg1t;

    .line 615
    .line 616
    iget-object v12, v12, Lg1t;->b:Lvs5;

    .line 617
    .line 618
    iget-object v12, v12, Lvs5;->a:Ljava/lang/String;

    .line 619
    .line 620
    invoke-interface {v6, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_e
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    check-cast v6, Ljava/lang/Iterable;

    .line 629
    .line 630
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 631
    .line 632
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    if-eqz v11, :cond_10

    .line 644
    .line 645
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    move-object v12, v11

    .line 650
    check-cast v12, Ldsk;

    .line 651
    .line 652
    iget-object v12, v12, Ldsk;->a:Lcsk;

    .line 653
    .line 654
    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v13

    .line 658
    if-nez v13, :cond_f

    .line 659
    .line 660
    new-instance v13, Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-interface {v8, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    :cond_f
    check-cast v13, Ljava/util/List;

    .line 669
    .line 670
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    goto :goto_a

    .line 674
    :cond_10
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 675
    .line 676
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 677
    .line 678
    .line 679
    move-result v11

    .line 680
    invoke-static {v11}, Ledh;->a(I)I

    .line 681
    .line 682
    .line 683
    move-result v11

    .line 684
    invoke-direct {v6, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    check-cast v8, Ljava/lang/Iterable;

    .line 692
    .line 693
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    if-eqz v11, :cond_12

    .line 702
    .line 703
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    check-cast v11, Ljava/util/Map$Entry;

    .line 708
    .line 709
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v12

    .line 713
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    check-cast v11, Ljava/util/List;

    .line 718
    .line 719
    check-cast v11, Ljava/lang/Iterable;

    .line 720
    .line 721
    new-instance v13, Ljava/util/ArrayList;

    .line 722
    .line 723
    const/16 v14, 0xa

    .line 724
    .line 725
    invoke-static {v11, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 726
    .line 727
    .line 728
    move-result v15

    .line 729
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v14

    .line 740
    if-eqz v14, :cond_11

    .line 741
    .line 742
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v14

    .line 746
    check-cast v14, Ldsk;

    .line 747
    .line 748
    iget-object v14, v14, Ldsk;->b:Lg1t;

    .line 749
    .line 750
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    goto :goto_c

    .line 754
    :cond_11
    invoke-interface {v6, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_12
    sget-object v8, Lcsk;->a:Lcsk;

    .line 759
    .line 760
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    check-cast v8, Ljava/util/List;

    .line 765
    .line 766
    if-eqz v8, :cond_13

    .line 767
    .line 768
    check-cast v8, Ljava/lang/Iterable;

    .line 769
    .line 770
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    if-nez v8, :cond_14

    .line 775
    .line 776
    :cond_13
    sget-object v8, Lh6b;->a:Lh6b;

    .line 777
    .line 778
    :cond_14
    move-object v11, v8

    .line 779
    check-cast v11, Ljava/util/Collection;

    .line 780
    .line 781
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 782
    .line 783
    .line 784
    move-result v12

    .line 785
    if-nez v12, :cond_18

    .line 786
    .line 787
    const-string v12, "send liked tracks: "

    .line 788
    .line 789
    const/4 v13, 0x4

    .line 790
    const/4 v14, 0x0

    .line 791
    invoke-static {v12, v8, v13, v10, v14}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 792
    .line 793
    .line 794
    const/16 v8, 0x190

    .line 795
    .line 796
    invoke-static {v8, v11}, Luft;->t(ILjava/util/Collection;)Ljava/util/List;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    check-cast v11, Ljava/lang/Iterable;

    .line 801
    .line 802
    new-instance v8, Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    move-object v12, v11

    .line 812
    move-object v11, v6

    .line 813
    move-object v6, v12

    .line 814
    move-object v13, v1

    .line 815
    move-object v12, v2

    .line 816
    move-object v14, v5

    .line 817
    const/4 v1, 0x0

    .line 818
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_17

    .line 823
    .line 824
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    move-object v5, v2

    .line 829
    check-cast v5, Ljava/util/List;

    .line 830
    .line 831
    invoke-virtual {v7}, Lpbc;->h()Lr5g;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    move-object v15, v5

    .line 836
    check-cast v15, Ljava/lang/Iterable;

    .line 837
    .line 838
    move-object/from16 v17, v7

    .line 839
    .line 840
    new-instance v7, Ljava/util/ArrayList;

    .line 841
    .line 842
    move-object/from16 p1, v8

    .line 843
    .line 844
    move-object/from16 v18, v9

    .line 845
    .line 846
    const/16 v8, 0xa

    .line 847
    .line 848
    invoke-static {v15, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 849
    .line 850
    .line 851
    move-result v9

    .line 852
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v9

    .line 863
    if-eqz v9, :cond_15

    .line 864
    .line 865
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    check-cast v9, Lg1t;

    .line 870
    .line 871
    new-instance v15, Ld5g;

    .line 872
    .line 873
    move-object/from16 v19, v8

    .line 874
    .line 875
    iget-object v8, v9, Lg1t;->b:Lvs5;

    .line 876
    .line 877
    iget-object v9, v9, Lg1t;->f:Ljava/lang/Long;

    .line 878
    .line 879
    invoke-direct {v15, v8, v9}, Ld5g;-><init>(Lvs5;Ljava/lang/Long;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-object/from16 v8, v19

    .line 886
    .line 887
    goto :goto_e

    .line 888
    :cond_15
    iput-object v14, v3, Lpsk;->j:Ljava/lang/String;

    .line 889
    .line 890
    iput-object v13, v3, Lpsk;->k:Ljava/lang/Object;

    .line 891
    .line 892
    iput-object v12, v3, Lpsk;->l:Ljava/lang/Object;

    .line 893
    .line 894
    iput-object v11, v3, Lpsk;->m:Ljava/lang/Object;

    .line 895
    .line 896
    const/4 v8, 0x0

    .line 897
    iput-object v8, v3, Lpsk;->n:Ljava/util/List;

    .line 898
    .line 899
    move-object/from16 v9, p1

    .line 900
    .line 901
    check-cast v9, Ljava/util/Collection;

    .line 902
    .line 903
    iput-object v9, v3, Lpsk;->o:Ljava/util/Collection;

    .line 904
    .line 905
    iput-object v6, v3, Lpsk;->p:Ljava/lang/Object;

    .line 906
    .line 907
    iput-object v8, v3, Lpsk;->q:Ljava/util/Collection;

    .line 908
    .line 909
    iput-object v5, v3, Lpsk;->r:Ljava/lang/Object;

    .line 910
    .line 911
    iput v1, v3, Lpsk;->v:I

    .line 912
    .line 913
    const/4 v8, 0x5

    .line 914
    iput v8, v3, Lpsk;->y:I

    .line 915
    .line 916
    invoke-virtual {v2, v3, v14, v7}, Lr5g;->g(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    if-ne v2, v4, :cond_16

    .line 921
    .line 922
    goto/16 :goto_1c

    .line 923
    .line 924
    :cond_16
    move-object/from16 v8, p1

    .line 925
    .line 926
    :goto_f
    check-cast v2, Lsk6;

    .line 927
    .line 928
    const-string v7, "track like"

    .line 929
    .line 930
    invoke-virtual {v0, v2, v5, v7}, Lrsk;->a(Lsk6;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-static {v8, v2}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v7, v17

    .line 938
    .line 939
    move-object/from16 v9, v18

    .line 940
    .line 941
    goto :goto_d

    .line 942
    :cond_17
    move-object/from16 v17, v7

    .line 943
    .line 944
    move-object/from16 p1, v8

    .line 945
    .line 946
    move-object/from16 v18, v9

    .line 947
    .line 948
    move-object/from16 v8, p1

    .line 949
    .line 950
    check-cast v8, Ljava/util/List;

    .line 951
    .line 952
    move-object v6, v11

    .line 953
    move-object v2, v12

    .line 954
    move-object v1, v13

    .line 955
    move-object v5, v14

    .line 956
    goto :goto_10

    .line 957
    :cond_18
    move-object/from16 v17, v7

    .line 958
    .line 959
    move-object/from16 v18, v9

    .line 960
    .line 961
    sget-object v8, Lh6b;->a:Lh6b;

    .line 962
    .line 963
    :goto_10
    sget-object v7, Lcsk;->b:Lcsk;

    .line 964
    .line 965
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    check-cast v7, Ljava/util/List;

    .line 970
    .line 971
    if-nez v7, :cond_19

    .line 972
    .line 973
    sget-object v7, Lh6b;->a:Lh6b;

    .line 974
    .line 975
    :cond_19
    move-object v9, v7

    .line 976
    check-cast v9, Ljava/util/Collection;

    .line 977
    .line 978
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 979
    .line 980
    .line 981
    move-result v11

    .line 982
    if-nez v11, :cond_1d

    .line 983
    .line 984
    const-string v11, "send neutral tracks: "

    .line 985
    .line 986
    const/4 v13, 0x4

    .line 987
    const/4 v14, 0x0

    .line 988
    invoke-static {v11, v7, v13, v10, v14}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 989
    .line 990
    .line 991
    const/16 v7, 0x190

    .line 992
    .line 993
    invoke-static {v7, v9}, Luft;->t(ILjava/util/Collection;)Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v9

    .line 997
    check-cast v9, Ljava/lang/Iterable;

    .line 998
    .line 999
    new-instance v7, Ljava/util/ArrayList;

    .line 1000
    .line 1001
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v9

    .line 1008
    move-object v12, v1

    .line 1009
    move-object v14, v5

    .line 1010
    move-object v13, v6

    .line 1011
    move-object v11, v7

    .line 1012
    move-object v15, v8

    .line 1013
    move-object v6, v9

    .line 1014
    const/4 v1, 0x0

    .line 1015
    move-object v8, v2

    .line 1016
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    if-eqz v2, :cond_1c

    .line 1021
    .line 1022
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    move-object v5, v2

    .line 1027
    check-cast v5, Ljava/util/List;

    .line 1028
    .line 1029
    invoke-virtual/range {v17 .. v17}, Lpbc;->h()Lr5g;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    move-object v7, v5

    .line 1034
    check-cast v7, Ljava/lang/Iterable;

    .line 1035
    .line 1036
    new-instance v9, Ljava/util/ArrayList;

    .line 1037
    .line 1038
    move-object/from16 p1, v11

    .line 1039
    .line 1040
    move-object/from16 v19, v15

    .line 1041
    .line 1042
    const/16 v11, 0xa

    .line 1043
    .line 1044
    invoke-static {v7, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1045
    .line 1046
    .line 1047
    move-result v15

    .line 1048
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v11

    .line 1059
    if-eqz v11, :cond_1a

    .line 1060
    .line 1061
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v11

    .line 1065
    check-cast v11, Lg1t;

    .line 1066
    .line 1067
    new-instance v15, Ld5g;

    .line 1068
    .line 1069
    move-object/from16 v20, v7

    .line 1070
    .line 1071
    iget-object v7, v11, Lg1t;->b:Lvs5;

    .line 1072
    .line 1073
    iget-object v11, v11, Lg1t;->f:Ljava/lang/Long;

    .line 1074
    .line 1075
    invoke-direct {v15, v7, v11}, Ld5g;-><init>(Lvs5;Ljava/lang/Long;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v7, v20

    .line 1082
    .line 1083
    goto :goto_12

    .line 1084
    :cond_1a
    iput-object v14, v3, Lpsk;->j:Ljava/lang/String;

    .line 1085
    .line 1086
    iput-object v12, v3, Lpsk;->k:Ljava/lang/Object;

    .line 1087
    .line 1088
    iput-object v8, v3, Lpsk;->l:Ljava/lang/Object;

    .line 1089
    .line 1090
    iput-object v13, v3, Lpsk;->m:Ljava/lang/Object;

    .line 1091
    .line 1092
    move-object/from16 v15, v19

    .line 1093
    .line 1094
    check-cast v15, Ljava/util/List;

    .line 1095
    .line 1096
    iput-object v15, v3, Lpsk;->n:Ljava/util/List;

    .line 1097
    .line 1098
    const/4 v11, 0x0

    .line 1099
    iput-object v11, v3, Lpsk;->o:Ljava/util/Collection;

    .line 1100
    .line 1101
    iput-object v11, v3, Lpsk;->p:Ljava/lang/Object;

    .line 1102
    .line 1103
    move-object/from16 v7, p1

    .line 1104
    .line 1105
    check-cast v7, Ljava/util/Collection;

    .line 1106
    .line 1107
    iput-object v7, v3, Lpsk;->q:Ljava/util/Collection;

    .line 1108
    .line 1109
    iput-object v6, v3, Lpsk;->r:Ljava/lang/Object;

    .line 1110
    .line 1111
    iput-object v11, v3, Lpsk;->s:Ljava/util/Collection;

    .line 1112
    .line 1113
    iput-object v5, v3, Lpsk;->t:Ljava/lang/Object;

    .line 1114
    .line 1115
    iput v1, v3, Lpsk;->v:I

    .line 1116
    .line 1117
    const/4 v7, 0x6

    .line 1118
    iput v7, v3, Lpsk;->y:I

    .line 1119
    .line 1120
    invoke-virtual {v2, v3, v14, v9}, Lr5g;->i(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    if-ne v2, v4, :cond_1b

    .line 1125
    .line 1126
    goto/16 :goto_1c

    .line 1127
    .line 1128
    :cond_1b
    move-object/from16 v11, p1

    .line 1129
    .line 1130
    move-object/from16 v15, v19

    .line 1131
    .line 1132
    :goto_13
    check-cast v2, Lsk6;

    .line 1133
    .line 1134
    const-string v7, "track neutral"

    .line 1135
    .line 1136
    invoke-virtual {v0, v2, v5, v7}, Lrsk;->a(Lsk6;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    invoke-static {v11, v2}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_11

    .line 1144
    :cond_1c
    move-object/from16 p1, v11

    .line 1145
    .line 1146
    move-object/from16 v19, v15

    .line 1147
    .line 1148
    move-object/from16 v11, p1

    .line 1149
    .line 1150
    check-cast v11, Ljava/util/List;

    .line 1151
    .line 1152
    move-object v2, v8

    .line 1153
    move-object v1, v12

    .line 1154
    move-object v6, v13

    .line 1155
    move-object v5, v14

    .line 1156
    move-object/from16 v8, v19

    .line 1157
    .line 1158
    goto :goto_14

    .line 1159
    :cond_1d
    sget-object v11, Lh6b;->a:Lh6b;

    .line 1160
    .line 1161
    :goto_14
    sget-object v7, Lcsk;->c:Lcsk;

    .line 1162
    .line 1163
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    check-cast v6, Ljava/util/List;

    .line 1168
    .line 1169
    if-eqz v6, :cond_1e

    .line 1170
    .line 1171
    check-cast v6, Ljava/lang/Iterable;

    .line 1172
    .line 1173
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    if-nez v6, :cond_1f

    .line 1178
    .line 1179
    :cond_1e
    sget-object v6, Lh6b;->a:Lh6b;

    .line 1180
    .line 1181
    :cond_1f
    move-object v7, v6

    .line 1182
    check-cast v7, Ljava/util/Collection;

    .line 1183
    .line 1184
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v9

    .line 1188
    if-nez v9, :cond_23

    .line 1189
    .line 1190
    const-string v9, "send disliked tracks: "

    .line 1191
    .line 1192
    const/4 v13, 0x4

    .line 1193
    const/4 v14, 0x0

    .line 1194
    invoke-static {v9, v6, v13, v10, v14}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1195
    .line 1196
    .line 1197
    const/16 v6, 0x190

    .line 1198
    .line 1199
    invoke-static {v6, v7}, Luft;->t(ILjava/util/Collection;)Ljava/util/List;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    check-cast v6, Ljava/lang/Iterable;

    .line 1204
    .line 1205
    new-instance v7, Ljava/util/ArrayList;

    .line 1206
    .line 1207
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    move-object v15, v1

    .line 1215
    move-object v13, v2

    .line 1216
    move-object v12, v8

    .line 1217
    move-object v10, v11

    .line 1218
    const/4 v1, 0x0

    .line 1219
    move-object v11, v5

    .line 1220
    move-object v8, v7

    .line 1221
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    if-eqz v2, :cond_22

    .line 1226
    .line 1227
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    move-object v5, v2

    .line 1232
    check-cast v5, Ljava/util/List;

    .line 1233
    .line 1234
    invoke-virtual/range {v17 .. v17}, Lpbc;->h()Lr5g;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    move-object v7, v5

    .line 1239
    check-cast v7, Ljava/lang/Iterable;

    .line 1240
    .line 1241
    new-instance v9, Ljava/util/ArrayList;

    .line 1242
    .line 1243
    move-object/from16 p1, v5

    .line 1244
    .line 1245
    const/16 v14, 0xa

    .line 1246
    .line 1247
    invoke-static {v7, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v5

    .line 1258
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v7

    .line 1262
    if-eqz v7, :cond_20

    .line 1263
    .line 1264
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v7

    .line 1268
    check-cast v7, Lg1t;

    .line 1269
    .line 1270
    new-instance v14, Ld5g;

    .line 1271
    .line 1272
    move-object/from16 v16, v5

    .line 1273
    .line 1274
    iget-object v5, v7, Lg1t;->b:Lvs5;

    .line 1275
    .line 1276
    iget-object v7, v7, Lg1t;->f:Ljava/lang/Long;

    .line 1277
    .line 1278
    invoke-direct {v14, v5, v7}, Ld5g;-><init>(Lvs5;Ljava/lang/Long;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-object/from16 v5, v16

    .line 1285
    .line 1286
    goto :goto_16

    .line 1287
    :cond_20
    iput-object v11, v3, Lpsk;->j:Ljava/lang/String;

    .line 1288
    .line 1289
    iput-object v15, v3, Lpsk;->k:Ljava/lang/Object;

    .line 1290
    .line 1291
    iput-object v13, v3, Lpsk;->l:Ljava/lang/Object;

    .line 1292
    .line 1293
    const/4 v14, 0x0

    .line 1294
    iput-object v14, v3, Lpsk;->m:Ljava/lang/Object;

    .line 1295
    .line 1296
    move-object v5, v12

    .line 1297
    check-cast v5, Ljava/util/List;

    .line 1298
    .line 1299
    iput-object v5, v3, Lpsk;->n:Ljava/util/List;

    .line 1300
    .line 1301
    iput-object v14, v3, Lpsk;->o:Ljava/util/Collection;

    .line 1302
    .line 1303
    iput-object v10, v3, Lpsk;->p:Ljava/lang/Object;

    .line 1304
    .line 1305
    iput-object v14, v3, Lpsk;->q:Ljava/util/Collection;

    .line 1306
    .line 1307
    iput-object v14, v3, Lpsk;->r:Ljava/lang/Object;

    .line 1308
    .line 1309
    move-object v5, v8

    .line 1310
    check-cast v5, Ljava/util/Collection;

    .line 1311
    .line 1312
    iput-object v5, v3, Lpsk;->s:Ljava/util/Collection;

    .line 1313
    .line 1314
    iput-object v6, v3, Lpsk;->t:Ljava/lang/Object;

    .line 1315
    .line 1316
    move-object/from16 v5, p1

    .line 1317
    .line 1318
    check-cast v5, Ljava/util/List;

    .line 1319
    .line 1320
    iput-object v5, v3, Lpsk;->u:Ljava/util/List;

    .line 1321
    .line 1322
    iput v1, v3, Lpsk;->v:I

    .line 1323
    .line 1324
    const/4 v5, 0x7

    .line 1325
    iput v5, v3, Lpsk;->y:I

    .line 1326
    .line 1327
    invoke-virtual {v2, v3, v11, v9}, Lr5g;->b(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    if-ne v2, v4, :cond_21

    .line 1332
    .line 1333
    goto/16 :goto_1c

    .line 1334
    .line 1335
    :cond_21
    move-object/from16 v5, p1

    .line 1336
    .line 1337
    :goto_17
    check-cast v2, Lsk6;

    .line 1338
    .line 1339
    const-string v7, "track dislikes"

    .line 1340
    .line 1341
    invoke-virtual {v0, v2, v5, v7}, Lrsk;->a(Lsk6;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    invoke-static {v8, v2}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_15

    .line 1349
    :cond_22
    check-cast v8, Ljava/util/List;

    .line 1350
    .line 1351
    move-object v5, v11

    .line 1352
    move-object v2, v13

    .line 1353
    move-object v1, v15

    .line 1354
    move-object v11, v10

    .line 1355
    goto :goto_18

    .line 1356
    :cond_23
    sget-object v6, Lh6b;->a:Lh6b;

    .line 1357
    .line 1358
    move-object v12, v8

    .line 1359
    move-object v8, v6

    .line 1360
    :goto_18
    invoke-virtual/range {v18 .. v18}, Lac0;->e()Ls1t;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v6

    .line 1364
    check-cast v1, Ljava/util/Collection;

    .line 1365
    .line 1366
    check-cast v2, Ljava/lang/Iterable;

    .line 1367
    .line 1368
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    check-cast v12, Ljava/util/Collection;

    .line 1373
    .line 1374
    check-cast v11, Ljava/lang/Iterable;

    .line 1375
    .line 1376
    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    check-cast v8, Ljava/lang/Iterable;

    .line 1381
    .line 1382
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    new-instance v7, Ljava/util/HashSet;

    .line 1387
    .line 1388
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v8

    .line 1399
    if-eqz v8, :cond_24

    .line 1400
    .line 1401
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v8

    .line 1405
    check-cast v8, Lg1t;

    .line 1406
    .line 1407
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    iget-object v8, v8, Lg1t;->b:Lvs5;

    .line 1411
    .line 1412
    iget-object v8, v8, Lvs5;->a:Ljava/lang/String;

    .line 1413
    .line 1414
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    goto :goto_19

    .line 1418
    :cond_24
    new-instance v2, Ljava/util/ArrayList;

    .line 1419
    .line 1420
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    :cond_25
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v8

    .line 1431
    if-eqz v8, :cond_26

    .line 1432
    .line 1433
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v8

    .line 1437
    move-object v9, v8

    .line 1438
    check-cast v9, Lg1t;

    .line 1439
    .line 1440
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    iget-object v9, v9, Lg1t;->b:Lvs5;

    .line 1444
    .line 1445
    iget-object v9, v9, Lvs5;->a:Ljava/lang/String;

    .line 1446
    .line 1447
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v9

    .line 1451
    if-eqz v9, :cond_25

    .line 1452
    .line 1453
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    goto :goto_1a

    .line 1457
    :cond_26
    new-instance v1, Ljava/util/ArrayList;

    .line 1458
    .line 1459
    const/16 v14, 0xa

    .line 1460
    .line 1461
    invoke-static {v2, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1462
    .line 1463
    .line 1464
    move-result v7

    .line 1465
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v7

    .line 1476
    if-eqz v7, :cond_27

    .line 1477
    .line 1478
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v7

    .line 1482
    check-cast v7, Lg1t;

    .line 1483
    .line 1484
    iget-wide v7, v7, Lg1t;->a:J

    .line 1485
    .line 1486
    new-instance v9, Ljava/lang/Long;

    .line 1487
    .line 1488
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    goto :goto_1b

    .line 1495
    :cond_27
    const/4 v14, 0x0

    .line 1496
    iput-object v14, v3, Lpsk;->j:Ljava/lang/String;

    .line 1497
    .line 1498
    iput-object v14, v3, Lpsk;->k:Ljava/lang/Object;

    .line 1499
    .line 1500
    iput-object v14, v3, Lpsk;->l:Ljava/lang/Object;

    .line 1501
    .line 1502
    iput-object v14, v3, Lpsk;->m:Ljava/lang/Object;

    .line 1503
    .line 1504
    iput-object v14, v3, Lpsk;->n:Ljava/util/List;

    .line 1505
    .line 1506
    iput-object v14, v3, Lpsk;->o:Ljava/util/Collection;

    .line 1507
    .line 1508
    iput-object v14, v3, Lpsk;->p:Ljava/lang/Object;

    .line 1509
    .line 1510
    iput-object v14, v3, Lpsk;->q:Ljava/util/Collection;

    .line 1511
    .line 1512
    iput-object v14, v3, Lpsk;->r:Ljava/lang/Object;

    .line 1513
    .line 1514
    iput-object v14, v3, Lpsk;->s:Ljava/util/Collection;

    .line 1515
    .line 1516
    iput-object v14, v3, Lpsk;->t:Ljava/lang/Object;

    .line 1517
    .line 1518
    iput-object v14, v3, Lpsk;->u:Ljava/util/List;

    .line 1519
    .line 1520
    const/16 v2, 0x8

    .line 1521
    .line 1522
    iput v2, v3, Lpsk;->y:I

    .line 1523
    .line 1524
    invoke-virtual {v6, v3, v5, v1}, Ls1t;->c(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    if-ne v1, v4, :cond_28

    .line 1529
    .line 1530
    :goto_1c
    return-object v4

    .line 1531
    :cond_28
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1532
    .line 1533
    return-object v1

    .line 1534
    nop

    .line 1535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 17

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
    instance-of v3, v2, Lqsk;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lqsk;

    .line 13
    .line 14
    iget v4, v3, Lqsk;->w:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lqsk;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lqsk;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lqsk;-><init>(Lrsk;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lqsk;->u:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lqsk;->w:I

    .line 36
    .line 37
    iget-object v6, v0, Lrsk;->a:Lac0;

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    iget-object v11, v0, Lrsk;->b:Lpbc;

    .line 44
    .line 45
    const-string v14, "PhonotekaSynchronizer"

    .line 46
    .line 47
    const/4 v15, 0x4

    .line 48
    const/4 v12, 0x0

    .line 49
    if-eqz v5, :cond_6

    .line 50
    .line 51
    if-eq v5, v10, :cond_5

    .line 52
    .line 53
    if-eq v5, v9, :cond_4

    .line 54
    .line 55
    if-eq v5, v8, :cond_3

    .line 56
    .line 57
    if-eq v5, v15, :cond_2

    .line 58
    .line 59
    if-ne v5, v7, :cond_1

    .line 60
    .line 61
    iget-object v1, v3, Lqsk;->p:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/util/List;

    .line 64
    .line 65
    iget-object v1, v3, Lqsk;->o:Ljava/util/Collection;

    .line 66
    .line 67
    check-cast v1, Ljava/util/List;

    .line 68
    .line 69
    iget-object v1, v3, Lqsk;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/util/List;

    .line 72
    .line 73
    iget-object v1, v3, Lqsk;->m:Ljava/util/Collection;

    .line 74
    .line 75
    check-cast v1, Ljava/util/List;

    .line 76
    .line 77
    iget-object v1, v3, Lqsk;->l:Ljava/util/List;

    .line 78
    .line 79
    check-cast v1, Ljava/util/List;

    .line 80
    .line 81
    iget-object v1, v3, Lqsk;->k:Ljava/util/Map;

    .line 82
    .line 83
    check-cast v1, Ljava/util/Map;

    .line 84
    .line 85
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_11

    .line 89
    .line 90
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    return-object v1

    .line 97
    :cond_2
    iget v1, v3, Lqsk;->t:I

    .line 98
    .line 99
    iget-object v5, v3, Lqsk;->s:Ljava/util/List;

    .line 100
    .line 101
    check-cast v5, Ljava/util/List;

    .line 102
    .line 103
    iget-object v8, v3, Lqsk;->r:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v8, Ljava/util/Iterator;

    .line 106
    .line 107
    iget-object v9, v3, Lqsk;->q:Ljava/util/Collection;

    .line 108
    .line 109
    check-cast v9, Ljava/util/Collection;

    .line 110
    .line 111
    iget-object v10, v3, Lqsk;->p:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v10, Ljava/lang/Iterable;

    .line 114
    .line 115
    iget-object v10, v3, Lqsk;->o:Ljava/util/Collection;

    .line 116
    .line 117
    check-cast v10, Ljava/util/List;

    .line 118
    .line 119
    iget-object v10, v3, Lqsk;->n:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v10, Ljava/util/List;

    .line 122
    .line 123
    iget-object v14, v3, Lqsk;->m:Ljava/util/Collection;

    .line 124
    .line 125
    check-cast v14, Ljava/util/List;

    .line 126
    .line 127
    iget-object v14, v3, Lqsk;->l:Ljava/util/List;

    .line 128
    .line 129
    check-cast v14, Ljava/util/List;

    .line 130
    .line 131
    iget-object v7, v3, Lqsk;->k:Ljava/util/Map;

    .line 132
    .line 133
    check-cast v7, Ljava/util/Map;

    .line 134
    .line 135
    iget-object v7, v3, Lqsk;->j:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move v12, v15

    .line 141
    move v15, v1

    .line 142
    move-object v1, v2

    .line 143
    move v2, v12

    .line 144
    move-object/from16 v16, v6

    .line 145
    .line 146
    const/16 v12, 0xa

    .line 147
    .line 148
    goto/16 :goto_e

    .line 149
    .line 150
    :cond_3
    iget v1, v3, Lqsk;->t:I

    .line 151
    .line 152
    iget-object v5, v3, Lqsk;->r:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Ljava/util/List;

    .line 155
    .line 156
    iget-object v7, v3, Lqsk;->p:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Ljava/util/Iterator;

    .line 159
    .line 160
    iget-object v9, v3, Lqsk;->o:Ljava/util/Collection;

    .line 161
    .line 162
    check-cast v9, Ljava/util/Collection;

    .line 163
    .line 164
    iget-object v10, v3, Lqsk;->n:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v10, Ljava/lang/Iterable;

    .line 167
    .line 168
    iget-object v10, v3, Lqsk;->m:Ljava/util/Collection;

    .line 169
    .line 170
    check-cast v10, Ljava/util/List;

    .line 171
    .line 172
    iget-object v10, v3, Lqsk;->l:Ljava/util/List;

    .line 173
    .line 174
    check-cast v10, Ljava/util/List;

    .line 175
    .line 176
    iget-object v8, v3, Lqsk;->k:Ljava/util/Map;

    .line 177
    .line 178
    check-cast v8, Ljava/util/Map;

    .line 179
    .line 180
    iget-object v13, v3, Lqsk;->j:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v16, v6

    .line 186
    .line 187
    const/4 v6, 0x3

    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :cond_4
    iget v1, v3, Lqsk;->t:I

    .line 191
    .line 192
    iget-object v5, v3, Lqsk;->p:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v5, Ljava/util/List;

    .line 195
    .line 196
    iget-object v7, v3, Lqsk;->n:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v7, Ljava/util/Iterator;

    .line 199
    .line 200
    iget-object v8, v3, Lqsk;->m:Ljava/util/Collection;

    .line 201
    .line 202
    check-cast v8, Ljava/util/Collection;

    .line 203
    .line 204
    iget-object v10, v3, Lqsk;->l:Ljava/util/List;

    .line 205
    .line 206
    check-cast v10, Ljava/lang/Iterable;

    .line 207
    .line 208
    iget-object v10, v3, Lqsk;->k:Ljava/util/Map;

    .line 209
    .line 210
    check-cast v10, Ljava/util/Map;

    .line 211
    .line 212
    iget-object v13, v3, Lqsk;->j:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v16, v6

    .line 218
    .line 219
    move v6, v9

    .line 220
    goto/16 :goto_6

    .line 221
    .line 222
    :cond_5
    iget-object v1, v3, Lqsk;->j:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_6
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Lac0;->a()Lv1g;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v1, v3, Lqsk;->j:Ljava/lang/String;

    .line 236
    .line 237
    iput v10, v3, Lqsk;->w:I

    .line 238
    .line 239
    invoke-virtual {v2, v1, v3}, Lv1g;->h(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-ne v2, v4, :cond_7

    .line 244
    .line 245
    goto/16 :goto_10

    .line 246
    .line 247
    :cond_7
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_8

    .line 254
    .line 255
    const-string v1, "uploadVideoClipsLikeChanges(): nothing to send"

    .line 256
    .line 257
    invoke-static {v15, v14, v1, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v1

    .line 263
    :cond_8
    check-cast v2, Ljava/lang/Iterable;

    .line 264
    .line 265
    const/16 v5, 0xa

    .line 266
    .line 267
    invoke-static {v2, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-static {v7}, Ledh;->a(I)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    const/16 v7, 0x10

    .line 276
    .line 277
    if-ge v5, v7, :cond_9

    .line 278
    .line 279
    move v5, v7

    .line 280
    :cond_9
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_a

    .line 294
    .line 295
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    move-object v8, v5

    .line 300
    check-cast v8, Lg1g;

    .line 301
    .line 302
    iget-object v8, v8, Lg1g;->b:Ljava/lang/String;

    .line 303
    .line 304
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_a
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Ljava/lang/Iterable;

    .line 313
    .line 314
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 315
    .line 316
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_c

    .line 328
    .line 329
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    move-object v8, v7

    .line 334
    check-cast v8, Lg1g;

    .line 335
    .line 336
    iget-object v8, v8, Lg1g;->a:Lh1g;

    .line 337
    .line 338
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    if-nez v10, :cond_b

    .line 343
    .line 344
    new-instance v10, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :cond_b
    check-cast v10, Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_c
    sget-object v2, Lh1g;->a:Lh1g;

    .line 359
    .line 360
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Ljava/util/List;

    .line 365
    .line 366
    if-nez v2, :cond_d

    .line 367
    .line 368
    sget-object v2, Lh6b;->a:Lh6b;

    .line 369
    .line 370
    :cond_d
    move-object v7, v2

    .line 371
    check-cast v7, Ljava/util/Collection;

    .line 372
    .line 373
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-nez v8, :cond_11

    .line 378
    .line 379
    const-string v8, "send liked video clips: "

    .line 380
    .line 381
    invoke-static {v8, v2, v15, v14, v12}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    const/16 v2, 0x190

    .line 385
    .line 386
    invoke-static {v2, v7}, Luft;->t(ILjava/util/Collection;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    check-cast v7, Ljava/lang/Iterable;

    .line 391
    .line 392
    new-instance v2, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    move-object v13, v1

    .line 402
    move-object v8, v2

    .line 403
    move-object v10, v5

    .line 404
    const/4 v1, 0x0

    .line 405
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_10

    .line 410
    .line 411
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    move-object v5, v2

    .line 416
    check-cast v5, Ljava/util/List;

    .line 417
    .line 418
    invoke-virtual {v11}, Lpbc;->h()Lr5g;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    move-object v15, v5

    .line 423
    check-cast v15, Ljava/lang/Iterable;

    .line 424
    .line 425
    new-instance v9, Ljava/util/ArrayList;

    .line 426
    .line 427
    move-object/from16 v16, v6

    .line 428
    .line 429
    const/16 v12, 0xa

    .line 430
    .line 431
    invoke-static {v15, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    if-eqz v12, :cond_e

    .line 447
    .line 448
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    check-cast v12, Lg1g;

    .line 453
    .line 454
    iget-object v12, v12, Lg1g;->b:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_e
    iput-object v13, v3, Lqsk;->j:Ljava/lang/String;

    .line 461
    .line 462
    move-object v6, v10

    .line 463
    check-cast v6, Ljava/util/Map;

    .line 464
    .line 465
    iput-object v6, v3, Lqsk;->k:Ljava/util/Map;

    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    iput-object v6, v3, Lqsk;->l:Ljava/util/List;

    .line 469
    .line 470
    move-object v12, v8

    .line 471
    check-cast v12, Ljava/util/Collection;

    .line 472
    .line 473
    iput-object v12, v3, Lqsk;->m:Ljava/util/Collection;

    .line 474
    .line 475
    iput-object v7, v3, Lqsk;->n:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v6, v3, Lqsk;->o:Ljava/util/Collection;

    .line 478
    .line 479
    iput-object v5, v3, Lqsk;->p:Ljava/lang/Object;

    .line 480
    .line 481
    iput v1, v3, Lqsk;->t:I

    .line 482
    .line 483
    const/4 v6, 0x2

    .line 484
    iput v6, v3, Lqsk;->w:I

    .line 485
    .line 486
    invoke-virtual {v2, v3, v13, v9}, Lr5g;->h(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-ne v2, v4, :cond_f

    .line 491
    .line 492
    goto/16 :goto_10

    .line 493
    .line 494
    :cond_f
    :goto_6
    check-cast v2, Lsk6;

    .line 495
    .line 496
    const-string v9, "video clip likes"

    .line 497
    .line 498
    invoke-virtual {v0, v2, v5, v9}, Lrsk;->a(Lsk6;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {v8, v2}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 503
    .line 504
    .line 505
    move v9, v6

    .line 506
    move-object/from16 v6, v16

    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    const/4 v15, 0x4

    .line 510
    goto :goto_4

    .line 511
    :cond_10
    move-object/from16 v16, v6

    .line 512
    .line 513
    check-cast v8, Ljava/util/List;

    .line 514
    .line 515
    move-object v5, v10

    .line 516
    move-object v1, v13

    .line 517
    goto :goto_7

    .line 518
    :cond_11
    move-object/from16 v16, v6

    .line 519
    .line 520
    sget-object v8, Lh6b;->a:Lh6b;

    .line 521
    .line 522
    :goto_7
    sget-object v2, Lh1g;->b:Lh1g;

    .line 523
    .line 524
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Ljava/util/List;

    .line 529
    .line 530
    if-nez v2, :cond_12

    .line 531
    .line 532
    sget-object v2, Lh6b;->a:Lh6b;

    .line 533
    .line 534
    :cond_12
    move-object v6, v2

    .line 535
    check-cast v6, Ljava/util/Collection;

    .line 536
    .line 537
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    if-nez v7, :cond_16

    .line 542
    .line 543
    const-string v7, "send neutral video clips: "

    .line 544
    .line 545
    const/4 v9, 0x4

    .line 546
    const/4 v10, 0x0

    .line 547
    invoke-static {v7, v2, v9, v14, v10}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    const/16 v2, 0x190

    .line 551
    .line 552
    invoke-static {v2, v6}, Luft;->t(ILjava/util/Collection;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    check-cast v6, Ljava/lang/Iterable;

    .line 557
    .line 558
    new-instance v2, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    move-object v13, v1

    .line 568
    move-object v9, v2

    .line 569
    move-object v7, v6

    .line 570
    move-object v10, v8

    .line 571
    const/4 v1, 0x0

    .line 572
    move-object v8, v5

    .line 573
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-eqz v2, :cond_15

    .line 578
    .line 579
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    move-object v5, v2

    .line 584
    check-cast v5, Ljava/util/List;

    .line 585
    .line 586
    invoke-virtual {v11}, Lpbc;->h()Lr5g;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    move-object v6, v5

    .line 591
    check-cast v6, Ljava/lang/Iterable;

    .line 592
    .line 593
    new-instance v12, Ljava/util/ArrayList;

    .line 594
    .line 595
    move-object/from16 p1, v8

    .line 596
    .line 597
    const/16 v15, 0xa

    .line 598
    .line 599
    invoke-static {v6, v15}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    if-eqz v8, :cond_13

    .line 615
    .line 616
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    check-cast v8, Lg1g;

    .line 621
    .line 622
    iget-object v8, v8, Lg1g;->b:Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_13
    iput-object v13, v3, Lqsk;->j:Ljava/lang/String;

    .line 629
    .line 630
    move-object/from16 v8, p1

    .line 631
    .line 632
    check-cast v8, Ljava/util/Map;

    .line 633
    .line 634
    iput-object v8, v3, Lqsk;->k:Ljava/util/Map;

    .line 635
    .line 636
    move-object v6, v10

    .line 637
    check-cast v6, Ljava/util/List;

    .line 638
    .line 639
    iput-object v6, v3, Lqsk;->l:Ljava/util/List;

    .line 640
    .line 641
    const/4 v6, 0x0

    .line 642
    iput-object v6, v3, Lqsk;->m:Ljava/util/Collection;

    .line 643
    .line 644
    iput-object v6, v3, Lqsk;->n:Ljava/lang/Object;

    .line 645
    .line 646
    move-object v8, v9

    .line 647
    check-cast v8, Ljava/util/Collection;

    .line 648
    .line 649
    iput-object v8, v3, Lqsk;->o:Ljava/util/Collection;

    .line 650
    .line 651
    iput-object v7, v3, Lqsk;->p:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v6, v3, Lqsk;->q:Ljava/util/Collection;

    .line 654
    .line 655
    iput-object v5, v3, Lqsk;->r:Ljava/lang/Object;

    .line 656
    .line 657
    iput v1, v3, Lqsk;->t:I

    .line 658
    .line 659
    const/4 v6, 0x3

    .line 660
    iput v6, v3, Lqsk;->w:I

    .line 661
    .line 662
    invoke-virtual {v2, v3, v13, v12}, Lr5g;->n(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    if-ne v2, v4, :cond_14

    .line 667
    .line 668
    goto/16 :goto_10

    .line 669
    .line 670
    :cond_14
    move-object/from16 v8, p1

    .line 671
    .line 672
    :goto_a
    check-cast v2, Lsk6;

    .line 673
    .line 674
    const-string v12, "video clip neutral"

    .line 675
    .line 676
    invoke-virtual {v0, v2, v5, v12}, Lrsk;->a(Lsk6;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-static {v9, v2}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 681
    .line 682
    .line 683
    goto :goto_8

    .line 684
    :cond_15
    move-object/from16 p1, v8

    .line 685
    .line 686
    check-cast v9, Ljava/util/List;

    .line 687
    .line 688
    move-object/from16 v5, p1

    .line 689
    .line 690
    move-object v8, v10

    .line 691
    move-object v1, v13

    .line 692
    goto :goto_b

    .line 693
    :cond_16
    sget-object v9, Lh6b;->a:Lh6b;

    .line 694
    .line 695
    :goto_b
    sget-object v2, Lh1g;->c:Lh1g;

    .line 696
    .line 697
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    check-cast v2, Ljava/util/List;

    .line 702
    .line 703
    if-nez v2, :cond_17

    .line 704
    .line 705
    sget-object v2, Lh6b;->a:Lh6b;

    .line 706
    .line 707
    :cond_17
    move-object v5, v2

    .line 708
    check-cast v5, Ljava/util/Collection;

    .line 709
    .line 710
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    if-nez v6, :cond_1b

    .line 715
    .line 716
    const-string v6, "send dislike video clips: "

    .line 717
    .line 718
    const/4 v7, 0x4

    .line 719
    const/4 v10, 0x0

    .line 720
    invoke-static {v6, v2, v7, v14, v10}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    const/16 v2, 0x190

    .line 724
    .line 725
    invoke-static {v2, v5}, Luft;->t(ILjava/util/Collection;)Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Ljava/lang/Iterable;

    .line 730
    .line 731
    new-instance v5, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    move-object v7, v1

    .line 741
    move-object v14, v8

    .line 742
    move-object v10, v9

    .line 743
    const/4 v15, 0x0

    .line 744
    move-object v8, v2

    .line 745
    move-object v9, v5

    .line 746
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-eqz v1, :cond_1a

    .line 751
    .line 752
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    move-object v5, v1

    .line 757
    check-cast v5, Ljava/util/List;

    .line 758
    .line 759
    invoke-virtual {v11}, Lpbc;->h()Lr5g;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    move-object v2, v5

    .line 764
    check-cast v2, Ljava/lang/Iterable;

    .line 765
    .line 766
    new-instance v6, Ljava/util/ArrayList;

    .line 767
    .line 768
    const/16 v12, 0xa

    .line 769
    .line 770
    invoke-static {v2, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 771
    .line 772
    .line 773
    move-result v13

    .line 774
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v13

    .line 785
    if-eqz v13, :cond_18

    .line 786
    .line 787
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v13

    .line 791
    check-cast v13, Lg1g;

    .line 792
    .line 793
    iget-object v13, v13, Lg1g;->b:Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    goto :goto_d

    .line 799
    :cond_18
    iput-object v7, v3, Lqsk;->j:Ljava/lang/String;

    .line 800
    .line 801
    const/4 v2, 0x0

    .line 802
    iput-object v2, v3, Lqsk;->k:Ljava/util/Map;

    .line 803
    .line 804
    move-object v13, v14

    .line 805
    check-cast v13, Ljava/util/List;

    .line 806
    .line 807
    iput-object v13, v3, Lqsk;->l:Ljava/util/List;

    .line 808
    .line 809
    iput-object v2, v3, Lqsk;->m:Ljava/util/Collection;

    .line 810
    .line 811
    iput-object v10, v3, Lqsk;->n:Ljava/lang/Object;

    .line 812
    .line 813
    iput-object v2, v3, Lqsk;->o:Ljava/util/Collection;

    .line 814
    .line 815
    iput-object v2, v3, Lqsk;->p:Ljava/lang/Object;

    .line 816
    .line 817
    move-object v2, v9

    .line 818
    check-cast v2, Ljava/util/Collection;

    .line 819
    .line 820
    iput-object v2, v3, Lqsk;->q:Ljava/util/Collection;

    .line 821
    .line 822
    iput-object v8, v3, Lqsk;->r:Ljava/lang/Object;

    .line 823
    .line 824
    move-object v2, v5

    .line 825
    check-cast v2, Ljava/util/List;

    .line 826
    .line 827
    iput-object v2, v3, Lqsk;->s:Ljava/util/List;

    .line 828
    .line 829
    iput v15, v3, Lqsk;->t:I

    .line 830
    .line 831
    const/4 v2, 0x4

    .line 832
    iput v2, v3, Lqsk;->w:I

    .line 833
    .line 834
    invoke-virtual {v1, v3, v7, v6}, Lr5g;->c(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    if-ne v1, v4, :cond_19

    .line 839
    .line 840
    goto :goto_10

    .line 841
    :cond_19
    :goto_e
    check-cast v1, Lsk6;

    .line 842
    .line 843
    const-string v6, "video clip disliked"

    .line 844
    .line 845
    invoke-virtual {v0, v1, v5, v6}, Lrsk;->a(Lsk6;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-static {v9, v1}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 850
    .line 851
    .line 852
    goto :goto_c

    .line 853
    :cond_1a
    check-cast v9, Ljava/util/List;

    .line 854
    .line 855
    move-object v1, v7

    .line 856
    move-object v8, v14

    .line 857
    goto :goto_f

    .line 858
    :cond_1b
    sget-object v2, Lh6b;->a:Lh6b;

    .line 859
    .line 860
    move-object v10, v9

    .line 861
    move-object v9, v2

    .line 862
    :goto_f
    invoke-virtual/range {v16 .. v16}, Lac0;->a()Lv1g;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    check-cast v8, Ljava/util/Collection;

    .line 867
    .line 868
    check-cast v10, Ljava/lang/Iterable;

    .line 869
    .line 870
    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    check-cast v9, Ljava/lang/Iterable;

    .line 875
    .line 876
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    const/4 v6, 0x0

    .line 881
    iput-object v6, v3, Lqsk;->j:Ljava/lang/String;

    .line 882
    .line 883
    iput-object v6, v3, Lqsk;->k:Ljava/util/Map;

    .line 884
    .line 885
    iput-object v6, v3, Lqsk;->l:Ljava/util/List;

    .line 886
    .line 887
    iput-object v6, v3, Lqsk;->m:Ljava/util/Collection;

    .line 888
    .line 889
    iput-object v6, v3, Lqsk;->n:Ljava/lang/Object;

    .line 890
    .line 891
    iput-object v6, v3, Lqsk;->o:Ljava/util/Collection;

    .line 892
    .line 893
    iput-object v6, v3, Lqsk;->p:Ljava/lang/Object;

    .line 894
    .line 895
    iput-object v6, v3, Lqsk;->q:Ljava/util/Collection;

    .line 896
    .line 897
    iput-object v6, v3, Lqsk;->r:Ljava/lang/Object;

    .line 898
    .line 899
    iput-object v6, v3, Lqsk;->s:Ljava/util/List;

    .line 900
    .line 901
    const/4 v6, 0x5

    .line 902
    iput v6, v3, Lqsk;->w:I

    .line 903
    .line 904
    invoke-virtual {v2, v3, v1, v5}, Lv1g;->d(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    if-ne v1, v4, :cond_1c

    .line 909
    .line 910
    :goto_10
    return-object v4

    .line 911
    :cond_1c
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 912
    .line 913
    return-object v1
.end method
