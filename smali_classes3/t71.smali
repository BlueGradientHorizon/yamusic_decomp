.class public final Lt71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu71;


# instance fields
.field public final a:Lc81;

.field public final b:Lu51;

.field public final c:Lwqk;

.field public final d:Lx61;

.field public final e:Lzzi;

.field public final f:La3l;

.field public final g:Lidf;

.field public final h:Lpmn;

.field public final i:Lqme;


# direct methods
.method public constructor <init>(Lc81;Lu51;Lwqk;Lx61;Lhiu;Lzzi;La3l;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lt71;->a:Lc81;

    .line 20
    .line 21
    iput-object p2, p0, Lt71;->b:Lu51;

    .line 22
    .line 23
    iput-object p3, p0, Lt71;->c:Lwqk;

    .line 24
    .line 25
    iput-object p4, p0, Lt71;->d:Lx61;

    .line 26
    .line 27
    iput-object p6, p0, Lt71;->e:Lzzi;

    .line 28
    .line 29
    iput-object p7, p0, Lt71;->f:La3l;

    .line 30
    .line 31
    new-instance p1, La4;

    .line 32
    .line 33
    const/16 p2, 0x13

    .line 34
    .line 35
    invoke-direct {p1, p2, p0}, La4;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lidf;

    .line 39
    .line 40
    const-class p3, Lb81;

    .line 41
    .line 42
    invoke-static {p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    new-instance p4, Ls71;

    .line 47
    .line 48
    const/4 p6, 0x0

    .line 49
    invoke-direct {p4, p5, p6}, Ls71;-><init>(Lhiu;I)V

    .line 50
    .line 51
    .line 52
    new-instance p5, Lvz;

    .line 53
    .line 54
    const/16 p6, 0xa

    .line 55
    .line 56
    invoke-direct {p5, p6, p1}, Lvz;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, p3, p4, p5}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lt71;->g:Lidf;

    .line 63
    .line 64
    invoke-virtual {p0}, Lt71;->i()Lb81;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Lb81;->o:Lpmn;

    .line 69
    .line 70
    iput-object p1, p0, Lt71;->h:Lpmn;

    .line 71
    .line 72
    sget-object p1, Lejp;->h:Lc1s;

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lmme;

    .line 81
    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    iget-object p1, p1, Lmme;->b:Lc1s;

    .line 85
    .line 86
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lsme;

    .line 91
    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    :cond_0
    sget-object p1, Lsme;->b:Lsme;

    .line 95
    .line 96
    :cond_1
    invoke-virtual {p1}, Lsme;->d()Lqme;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lt71;->i:Lqme;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lt71;->i()Lb81;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lb81;->n:Lqgr;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lw71;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x3

    .line 17
    invoke-static {v3, v5, v5, v4, v6}, Lw71;->a(Lw71;Lc81;Ljava/util/List;ZI)Lw71;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v2, v3}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, La81;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v2, v0, v5, v3}, La81;-><init>(Lb81;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v5, v5, v2, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lt71;->i()Lb81;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lb81;->l:Lm2j;

    .line 6
    .line 7
    iget-object v1, p0, Lt71;->h:Lpmn;

    .line 8
    .line 9
    iget-object v2, v1, Lpmn;->a:Logr;

    .line 10
    .line 11
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lw71;

    .line 16
    .line 17
    invoke-virtual {v2}, Lw71;->c()Lf81;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lf81;->a:Lc81;

    .line 22
    .line 23
    invoke-static {v2}, Lege;->V(Lc81;)Lji1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v1, Lpmn;->a:Logr;

    .line 28
    .line 29
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lw71;

    .line 34
    .line 35
    invoke-virtual {v3}, Lw71;->b()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, v1, Lpmn;->a:Logr;

    .line 40
    .line 41
    invoke-interface {v4}, Logr;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lw71;

    .line 46
    .line 47
    invoke-static {v4}, Lege;->A(Lw71;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v1, v1, Lpmn;->a:Logr;

    .line 52
    .line 53
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lw71;

    .line 58
    .line 59
    invoke-virtual {v1}, Lw71;->c()Lf81;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lf81;->a:Lc81;

    .line 64
    .line 65
    iget-object v5, p0, Lt71;->a:Lc81;

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    if-ne v1, v5, :cond_0

    .line 69
    .line 70
    move v1, v6

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v1, 0x0

    .line 73
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lm2j;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcvh;

    .line 79
    .line 80
    add-int/2addr v3, v6

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v5, v0, Lcvh;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lrnb;

    .line 87
    .line 88
    iget-object v7, v0, Lcvh;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Ljob;

    .line 91
    .line 92
    invoke-interface {v7}, Ljob;->G()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v0, v0, Lcvh;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2}, Lji1;->a()Lemb;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v8, "artist_id"

    .line 114
    .line 115
    const-string v9, "hash"

    .line 116
    .line 117
    invoke-static {v8, v0, v9, v7}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const-string v8, "page_id"

    .line 122
    .line 123
    const-string v9, "main_screen"

    .line 124
    .line 125
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string v8, "page_type"

    .line 129
    .line 130
    const-string v9, "landing"

    .line 131
    .line 132
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string v8, "entity_type"

    .line 136
    .line 137
    const-string v9, "artist_familiar_tracks"

    .line 138
    .line 139
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string v8, "entity_id"

    .line 143
    .line 144
    const-string v9, "entity_pos_x"

    .line 145
    .line 146
    invoke-static {v6, v8, v0, v9, v7}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 147
    .line 148
    .line 149
    const-string v8, "entity_pos_y"

    .line 150
    .line 151
    const-string v9, "objects_count"

    .line 152
    .line 153
    invoke-static {v6, v7, v8, v4, v9}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v4, "filter_key"

    .line 157
    .line 158
    const-string v8, "artist"

    .line 159
    .line 160
    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string v4, "filter_value"

    .line 164
    .line 165
    const-string v8, "filter_pos"

    .line 166
    .line 167
    invoke-static {v6, v4, v0, v8, v7}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v2, Lemb;->a:Ljava/lang/String;

    .line 171
    .line 172
    const-string v2, "tab_pos"

    .line 173
    .line 174
    const-string v4, "tab_id"

    .line 175
    .line 176
    invoke-static {v3, v4, v0, v2, v7}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "is_tab_selected_by_default"

    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v1, "_meta"

    .line 193
    .line 194
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string v0, "Familiar.Tracks.Showed"

    .line 198
    .line 199
    invoke-virtual {v5, v0, v7}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt71;->c:Lwqk;

    .line 2
    .line 3
    iget-object v0, v0, Lwqk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lh71;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()Lqme;
    .locals 1

    .line 1
    iget-object v0, p0, Lt71;->i:Lqme;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lc81;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lt71;->i()Lb81;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lb81;->l:Lm2j;

    .line 6
    .line 7
    invoke-static {p1}, Lege;->V(Lc81;)Lji1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lt71;->h:Lpmn;

    .line 12
    .line 13
    iget-object v3, v2, Lpmn;->a:Logr;

    .line 14
    .line 15
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lw71;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v3, v3, Lw71;->b:Ljava/util/List;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, -0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-ltz v5, :cond_1

    .line 47
    .line 48
    check-cast v6, Lf81;

    .line 49
    .line 50
    iget-object v6, v6, Lf81;->a:Lc81;

    .line 51
    .line 52
    if-ne v6, p1, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {}, Lv85;->n()V

    .line 59
    .line 60
    .line 61
    throw v8

    .line 62
    :cond_2
    move v5, v7

    .line 63
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eq v5, v7, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v3, v8

    .line 71
    :goto_2
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v3, v4

    .line 79
    :goto_3
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 80
    .line 81
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lw71;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v2, v2, Lw71;->b:Ljava/util/List;

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    move-object v6, v5

    .line 109
    check-cast v6, Lf81;

    .line 110
    .line 111
    iget-object v6, v6, Lf81;->a:Lc81;

    .line 112
    .line 113
    if-ne v6, p1, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move-object v5, v8

    .line 117
    :goto_4
    check-cast v5, Lf81;

    .line 118
    .line 119
    if-nez v5, :cond_7

    .line 120
    .line 121
    move-object v2, v8

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    instance-of v2, v5, Ld81;

    .line 124
    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    check-cast v5, Ld81;

    .line 128
    .line 129
    iget-object v2, v5, Ld81;->b:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget-object v5, v5, Ld81;->c:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    add-int/2addr v5, v2

    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_5

    .line 147
    :cond_8
    instance-of v2, v5, Le81;

    .line 148
    .line 149
    if-eqz v2, :cond_e

    .line 150
    .line 151
    check-cast v5, Le81;

    .line 152
    .line 153
    iget-object v2, v5, Le81;->b:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :goto_5
    if-eqz v2, :cond_9

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    goto :goto_6

    .line 170
    :cond_9
    move v2, v4

    .line 171
    :goto_6
    iget-object v5, p0, Lt71;->a:Lc81;

    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    if-ne p1, v5, :cond_a

    .line 175
    .line 176
    move v5, v6

    .line 177
    goto :goto_7

    .line 178
    :cond_a
    move v5, v4

    .line 179
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, Lm2j;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lcvh;

    .line 185
    .line 186
    add-int/2addr v3, v6

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v7, v0, Lcvh;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v7, Lrnb;

    .line 193
    .line 194
    iget-object v9, v0, Lcvh;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v9, Ljob;

    .line 197
    .line 198
    invoke-interface {v9}, Ljob;->G()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    iget-object v0, v0, Lcvh;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_c

    .line 211
    .line 212
    if-ne v1, v6, :cond_b

    .line 213
    .line 214
    sget-object v1, Ldmb;->c:Ldmb;

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_c
    sget-object v1, Ldmb;->b:Ldmb;

    .line 222
    .line 223
    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v11, "artist_id"

    .line 238
    .line 239
    invoke-interface {v10, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    const-string v11, "hash"

    .line 243
    .line 244
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const-string v9, "page_id"

    .line 248
    .line 249
    const-string v11, "main_screen"

    .line 250
    .line 251
    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    const-string v9, "page_type"

    .line 255
    .line 256
    const-string v11, "landing"

    .line 257
    .line 258
    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const-string v9, "entity_type"

    .line 262
    .line 263
    const-string v11, "artist_familiar"

    .line 264
    .line 265
    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    const-string v9, "entity_id"

    .line 269
    .line 270
    const-string v11, "entity_pos_x"

    .line 271
    .line 272
    invoke-static {v6, v9, v0, v11, v10}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 273
    .line 274
    .line 275
    const-string v9, "entity_pos_y"

    .line 276
    .line 277
    const-string v11, "objects_count"

    .line 278
    .line 279
    invoke-static {v6, v10, v9, v2, v11}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v2, "filter_key"

    .line 283
    .line 284
    const-string v9, "artist"

    .line 285
    .line 286
    invoke-interface {v10, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    const-string v2, "filter_value"

    .line 290
    .line 291
    const-string v9, "filter_pos"

    .line 292
    .line 293
    invoke-static {v6, v2, v0, v9, v10}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v1, Ldmb;->a:Ljava/lang/String;

    .line 297
    .line 298
    const-string v1, "tab_pos"

    .line 299
    .line 300
    const-string v2, "tab_id"

    .line 301
    .line 302
    invoke-static {v3, v2, v0, v1, v10}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 303
    .line 304
    .line 305
    const-string v0, "is_tab_selected_by_default"

    .line 306
    .line 307
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    invoke-static {v6}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v1, "_meta"

    .line 319
    .line 320
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    const-string v0, "Familiar.Showed"

    .line 324
    .line 325
    invoke-virtual {v7, v0, v10}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lt71;->i()Lb81;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v0, v0, Lb81;->n:Lqgr;

    .line 333
    .line 334
    :cond_d
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    move-object v2, v1

    .line 339
    check-cast v2, Lw71;

    .line 340
    .line 341
    const/4 v3, 0x6

    .line 342
    invoke-static {v2, p1, v8, v4, v3}, Lw71;->a(Lw71;Lc81;Ljava/util/List;ZI)Lw71;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_d

    .line 351
    .line 352
    return-void

    .line 353
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lt71;->i()Lb81;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lb81;->l:Lm2j;

    .line 6
    .line 7
    iget-object v1, p0, Lt71;->h:Lpmn;

    .line 8
    .line 9
    iget-object v2, v1, Lpmn;->a:Logr;

    .line 10
    .line 11
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lw71;

    .line 16
    .line 17
    invoke-virtual {v2}, Lw71;->c()Lf81;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lf81;->a:Lc81;

    .line 22
    .line 23
    invoke-static {v2}, Lege;->V(Lc81;)Lji1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v1, Lpmn;->a:Logr;

    .line 28
    .line 29
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lw71;

    .line 34
    .line 35
    invoke-virtual {v3}, Lw71;->b()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, v1, Lpmn;->a:Logr;

    .line 40
    .line 41
    invoke-interface {v4}, Logr;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lw71;

    .line 46
    .line 47
    invoke-static {v4}, Lege;->z(Lw71;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v1, v1, Lpmn;->a:Logr;

    .line 52
    .line 53
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lw71;

    .line 58
    .line 59
    invoke-virtual {v1}, Lw71;->c()Lf81;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lf81;->a:Lc81;

    .line 64
    .line 65
    iget-object v5, p0, Lt71;->a:Lc81;

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    if-ne v1, v5, :cond_0

    .line 69
    .line 70
    move v1, v6

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v1, 0x0

    .line 73
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lm2j;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcvh;

    .line 79
    .line 80
    add-int/2addr v3, v6

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v5, v0, Lcvh;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lrnb;

    .line 87
    .line 88
    iget-object v7, v0, Lcvh;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Ljob;

    .line 91
    .line 92
    invoke-interface {v7}, Ljob;->G()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v0, v0, Lcvh;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2}, Lji1;->a()Lemb;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v8, "artist_id"

    .line 114
    .line 115
    const-string v9, "hash"

    .line 116
    .line 117
    invoke-static {v8, v0, v9, v7}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const-string v8, "page_id"

    .line 122
    .line 123
    const-string v9, "main_screen"

    .line 124
    .line 125
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string v8, "page_type"

    .line 129
    .line 130
    const-string v9, "landing"

    .line 131
    .line 132
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string v8, "entity_type"

    .line 136
    .line 137
    const-string v9, "artist_familiar_albums"

    .line 138
    .line 139
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string v8, "entity_id"

    .line 143
    .line 144
    const-string v9, "entity_pos_x"

    .line 145
    .line 146
    invoke-static {v6, v8, v0, v9, v7}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 147
    .line 148
    .line 149
    const-string v8, "entity_pos_y"

    .line 150
    .line 151
    const-string v9, "objects_count"

    .line 152
    .line 153
    invoke-static {v6, v7, v8, v4, v9}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v4, "filter_key"

    .line 157
    .line 158
    const-string v8, "artist"

    .line 159
    .line 160
    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string v4, "filter_value"

    .line 164
    .line 165
    const-string v8, "filter_pos"

    .line 166
    .line 167
    invoke-static {v6, v4, v0, v8, v7}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v2, Lemb;->a:Ljava/lang/String;

    .line 171
    .line 172
    const-string v2, "tab_pos"

    .line 173
    .line 174
    const-string v4, "tab_id"

    .line 175
    .line 176
    invoke-static {v3, v4, v0, v2, v7}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "is_tab_selected_by_default"

    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v1, "_meta"

    .line 193
    .line 194
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string v0, "Familiar.Albums.Showed"

    .line 198
    .line 199
    invoke-virtual {v5, v0, v7}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final g(Lits;ILjava/util/ArrayList;Ljf1;Landroid/content/Context;Lnn6;)Ldh5;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lr71;

    .line 11
    .line 12
    invoke-direct {v0, p4, p0, p2, p3}, Lr71;-><init>(Ljf1;Lt71;ILjava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {p6, p1, p5, v0, p2}, Lxv;->g0(Lnn6;Lits;Landroid/content/Context;Lch5;Z)Lhh5;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final getState()Lpmn;
    .locals 1

    .line 1
    iget-object v0, p0, Lt71;->h:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lpq;Lnn6;)Ldd5;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lpq;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Lvlu;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v1, v2, p0, p1}, Lvlu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lo28;->b:Lo28;

    .line 13
    .line 14
    const-class v2, Lbd5;

    .line 15
    .line 16
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbd5;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v2, Led5;

    .line 35
    .line 36
    invoke-direct {v2, v1, p1, v0, p2}, Led5;-><init>(Lcd5;Lbd5;Ljava/lang/String;Lnn6;)V

    .line 37
    .line 38
    .line 39
    return-object v2
.end method

.method public final i()Lb81;
    .locals 1

    .line 1
    iget-object v0, p0, Lt71;->g:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb81;

    .line 8
    .line 9
    return-object v0
.end method
