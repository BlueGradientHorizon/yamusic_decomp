.class public final Lcom/yandex/passport/internal/autologin/o;
.super Landroidx/core/app/n0;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/passport/internal/badges/e;

.field public final d:Lcom/yandex/passport/internal/badges/h;

.field public final e:Lcom/yandex/passport/internal/config/b;

.field public final f:Lcom/yandex/passport/common/common/a;

.field public final g:Lcom/yandex/passport/internal/flags/i;

.field public final h:Lcom/yandex/passport/internal/core/accounts/s;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/badges/e;Lcom/yandex/passport/internal/badges/h;Lcom/yandex/passport/internal/config/b;Lcom/yandex/passport/common/common/a;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/core/accounts/s;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Landroidx/core/app/n0;-><init>(Lkotlinx/coroutines/a;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/yandex/passport/internal/autologin/o;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/yandex/passport/internal/autologin/o;->c:Lcom/yandex/passport/internal/badges/e;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/yandex/passport/internal/autologin/o;->d:Lcom/yandex/passport/internal/badges/h;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/yandex/passport/internal/autologin/o;->e:Lcom/yandex/passport/internal/config/b;

    .line 39
    .line 40
    iput-object p6, p0, Lcom/yandex/passport/internal/autologin/o;->f:Lcom/yandex/passport/common/common/a;

    .line 41
    .line 42
    iput-object p7, p0, Lcom/yandex/passport/internal/autologin/o;->g:Lcom/yandex/passport/internal/flags/i;

    .line 43
    .line 44
    iput-object p8, p0, Lcom/yandex/passport/internal/autologin/o;->h:Lcom/yandex/passport/internal/core/accounts/s;

    .line 45
    .line 46
    return-void
.end method

.method public static u(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-static {p0, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ledh;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x10

    .line 30
    .line 31
    if-ge v1, v2, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_6

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/yandex/passport/internal/autologin/c;

    .line 54
    .line 55
    iget-object v4, v3, Lcom/yandex/passport/internal/autologin/c;->a:Lcom/yandex/passport/common/core/f;

    .line 56
    .line 57
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/util/List;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    check-cast v4, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {v4, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lcom/yandex/passport/internal/badges/a;

    .line 91
    .line 92
    iget-object v6, v6, Lcom/yandex/passport/internal/badges/a;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    sget-object v5, Lu6b;->a:Lu6b;

    .line 99
    .line 100
    :cond_3
    iget-object v3, v3, Lcom/yandex/passport/internal/autologin/c;->a:Lcom/yandex/passport/common/core/f;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    new-array v6, v4, [Z

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    move v8, v7

    .line 110
    :goto_2
    if-ge v8, v4, :cond_5

    .line 111
    .line 112
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lkotlin/Pair;

    .line 117
    .line 118
    iget-object v10, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v10, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v9, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-interface {v5, v10}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-ne v10, v9, :cond_4

    .line 135
    .line 136
    const/4 v9, 0x1

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    move v9, v7

    .line 139
    :goto_3
    aput-boolean v9, v6, v8

    .line 140
    .line 141
    add-int/lit8 v8, v8, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    new-instance p1, Lze0;

    .line 149
    .line 150
    const/4 p2, 0x7

    .line 151
    invoke-direct {p1, p2, v2}, Lze0;-><init>(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method

.method public static x(Lcom/yandex/passport/internal/autologin/o;Lcom/yandex/passport/internal/autologin/l;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yandex/passport/internal/autologin/m;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yandex/passport/internal/autologin/m;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/passport/internal/autologin/m;->y:I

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
    iput v3, v2, Lcom/yandex/passport/internal/autologin/m;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/passport/internal/autologin/m;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/autologin/m;-><init>(Lcom/yandex/passport/internal/autologin/o;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/yandex/passport/internal/autologin/m;->w:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/passport/internal/autologin/m;->y:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget v0, v2, Lcom/yandex/passport/internal/autologin/m;->v:I

    .line 45
    .line 46
    iget v4, v2, Lcom/yandex/passport/internal/autologin/m;->u:I

    .line 47
    .line 48
    iget v6, v2, Lcom/yandex/passport/internal/autologin/m;->t:I

    .line 49
    .line 50
    iget v7, v2, Lcom/yandex/passport/internal/autologin/m;->s:I

    .line 51
    .line 52
    iget-object v9, v2, Lcom/yandex/passport/internal/autologin/m;->r:Lcom/yandex/passport/common/core/f;

    .line 53
    .line 54
    iget-object v10, v2, Lcom/yandex/passport/internal/autologin/m;->q:Ljava/util/Map;

    .line 55
    .line 56
    check-cast v10, Ljava/util/Map;

    .line 57
    .line 58
    iget-object v11, v2, Lcom/yandex/passport/internal/autologin/m;->p:Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v12, v2, Lcom/yandex/passport/internal/autologin/m;->o:Ljava/util/Map;

    .line 61
    .line 62
    check-cast v12, Ljava/util/Map;

    .line 63
    .line 64
    iget-object v13, v2, Lcom/yandex/passport/internal/autologin/m;->n:Ljava/util/List;

    .line 65
    .line 66
    check-cast v13, Ljava/util/List;

    .line 67
    .line 68
    iget-object v14, v2, Lcom/yandex/passport/internal/autologin/m;->m:Lcom/yandex/passport/internal/d;

    .line 69
    .line 70
    iget-object v15, v2, Lcom/yandex/passport/internal/autologin/m;->l:Ljava/util/List;

    .line 71
    .line 72
    check-cast v15, Ljava/util/List;

    .line 73
    .line 74
    const/16 p2, 0x0

    .line 75
    .line 76
    iget-object v8, v2, Lcom/yandex/passport/internal/autologin/m;->k:Lcom/yandex/passport/internal/autologin/l;

    .line 77
    .line 78
    iget-object v5, v2, Lcom/yandex/passport/internal/autologin/m;->j:Lcom/yandex/passport/internal/autologin/o;

    .line 79
    .line 80
    :try_start_0
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v2

    .line 84
    .line 85
    move v2, v0

    .line 86
    move v0, v6

    .line 87
    move-object v6, v5

    .line 88
    move v5, v4

    .line 89
    move-object/from16 v4, v16

    .line 90
    .line 91
    move-object/from16 v16, v15

    .line 92
    .line 93
    move-object v15, v14

    .line 94
    move-object v14, v13

    .line 95
    move-object v13, v11

    .line 96
    move-object v11, v12

    .line 97
    const/4 v12, 0x2

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto/16 :goto_a

    .line 102
    .line 103
    :cond_1
    const/16 p2, 0x0

    .line 104
    .line 105
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object p2

    .line 111
    :cond_2
    const/16 p2, 0x0

    .line 112
    .line 113
    iget v0, v2, Lcom/yandex/passport/internal/autologin/m;->s:I

    .line 114
    .line 115
    iget-object v4, v2, Lcom/yandex/passport/internal/autologin/m;->k:Lcom/yandex/passport/internal/autologin/l;

    .line 116
    .line 117
    iget-object v5, v2, Lcom/yandex/passport/internal/autologin/m;->j:Lcom/yandex/passport/internal/autologin/o;

    .line 118
    .line 119
    :try_start_1
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    .line 121
    .line 122
    move-object/from16 v17, v1

    .line 123
    .line 124
    move v1, v0

    .line 125
    move-object v0, v5

    .line 126
    move-object/from16 v5, v17

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const/16 p2, 0x0

    .line 130
    .line 131
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :try_start_2
    iget-object v1, v0, Lcom/yandex/passport/internal/autologin/o;->c:Lcom/yandex/passport/internal/badges/e;

    .line 135
    .line 136
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    iput-object v0, v2, Lcom/yandex/passport/internal/autologin/m;->j:Lcom/yandex/passport/internal/autologin/o;

    .line 139
    .line 140
    move-object/from16 v5, p1

    .line 141
    .line 142
    iput-object v5, v2, Lcom/yandex/passport/internal/autologin/m;->k:Lcom/yandex/passport/internal/autologin/l;

    .line 143
    .line 144
    iput v7, v2, Lcom/yandex/passport/internal/autologin/m;->s:I

    .line 145
    .line 146
    iput v6, v2, Lcom/yandex/passport/internal/autologin/m;->y:I

    .line 147
    .line 148
    invoke-virtual {v1, v4, v2}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-ne v1, v3, :cond_4

    .line 153
    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :cond_4
    move-object v4, v5

    .line 157
    move-object v5, v1

    .line 158
    move v1, v7

    .line 159
    :goto_1
    check-cast v5, Ljava/util/List;

    .line 160
    .line 161
    iget-object v6, v0, Lcom/yandex/passport/internal/autologin/o;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 162
    .line 163
    invoke-virtual {v6}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iget-object v8, v4, Lcom/yandex/passport/internal/autologin/l;->a:Ljava/util/List;

    .line 168
    .line 169
    check-cast v8, Ljava/lang/Iterable;

    .line 170
    .line 171
    new-instance v9, Ljava/util/ArrayList;

    .line 172
    .line 173
    const/16 v10, 0xa

    .line 174
    .line 175
    invoke-static {v8, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_5

    .line 191
    .line 192
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    check-cast v11, Lcom/yandex/passport/internal/l;

    .line 197
    .line 198
    new-instance v12, Lcom/yandex/passport/internal/autologin/a;

    .line 199
    .line 200
    invoke-direct {v12, v11}, Lcom/yandex/passport/internal/autologin/a;-><init>(Lcom/yandex/passport/internal/l;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    iget-object v8, v0, Lcom/yandex/passport/internal/autologin/o;->g:Lcom/yandex/passport/internal/flags/i;

    .line 208
    .line 209
    sget-object v11, Lcom/yandex/passport/internal/flags/o;->E:Lcom/yandex/passport/internal/flags/a;

    .line 210
    .line 211
    invoke-virtual {v8, v11}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_6

    .line 222
    .line 223
    iget-object v8, v4, Lcom/yandex/passport/internal/autologin/l;->a:Ljava/util/List;

    .line 224
    .line 225
    invoke-virtual {v0, v6, v8}, Lcom/yandex/passport/internal/autologin/o;->v(Lcom/yandex/passport/internal/d;Ljava/util/List;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    sget-object v8, Lh6b;->a:Lh6b;

    .line 231
    .line 232
    :goto_3
    check-cast v8, Ljava/lang/Iterable;

    .line 233
    .line 234
    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-static {v8, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    invoke-static {v9}, Ledh;->a(I)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    const/16 v10, 0x10

    .line 247
    .line 248
    if-ge v9, v10, :cond_7

    .line 249
    .line 250
    move v9, v10

    .line 251
    :cond_7
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    move-object v15, v5

    .line 261
    move-object v14, v6

    .line 262
    move-object v13, v8

    .line 263
    move-object v5, v0

    .line 264
    move-object v8, v4

    .line 265
    move v0, v7

    .line 266
    move v4, v9

    .line 267
    move v7, v1

    .line 268
    move v1, v0

    .line 269
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_9

    .line 274
    .line 275
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lcom/yandex/passport/internal/autologin/c;

    .line 280
    .line 281
    iget-object v9, v6, Lcom/yandex/passport/internal/autologin/c;->a:Lcom/yandex/passport/common/core/f;

    .line 282
    .line 283
    iput-object v5, v2, Lcom/yandex/passport/internal/autologin/m;->j:Lcom/yandex/passport/internal/autologin/o;

    .line 284
    .line 285
    iput-object v8, v2, Lcom/yandex/passport/internal/autologin/m;->k:Lcom/yandex/passport/internal/autologin/l;

    .line 286
    .line 287
    move-object v12, v15

    .line 288
    check-cast v12, Ljava/util/List;

    .line 289
    .line 290
    iput-object v12, v2, Lcom/yandex/passport/internal/autologin/m;->l:Ljava/util/List;

    .line 291
    .line 292
    iput-object v14, v2, Lcom/yandex/passport/internal/autologin/m;->m:Lcom/yandex/passport/internal/d;

    .line 293
    .line 294
    move-object v12, v13

    .line 295
    check-cast v12, Ljava/util/List;

    .line 296
    .line 297
    iput-object v12, v2, Lcom/yandex/passport/internal/autologin/m;->n:Ljava/util/List;

    .line 298
    .line 299
    move-object v12, v10

    .line 300
    check-cast v12, Ljava/util/Map;

    .line 301
    .line 302
    iput-object v12, v2, Lcom/yandex/passport/internal/autologin/m;->o:Ljava/util/Map;

    .line 303
    .line 304
    iput-object v11, v2, Lcom/yandex/passport/internal/autologin/m;->p:Ljava/util/Iterator;

    .line 305
    .line 306
    move-object v12, v10

    .line 307
    check-cast v12, Ljava/util/Map;

    .line 308
    .line 309
    iput-object v12, v2, Lcom/yandex/passport/internal/autologin/m;->q:Ljava/util/Map;

    .line 310
    .line 311
    iput-object v9, v2, Lcom/yandex/passport/internal/autologin/m;->r:Lcom/yandex/passport/common/core/f;

    .line 312
    .line 313
    iput v7, v2, Lcom/yandex/passport/internal/autologin/m;->s:I

    .line 314
    .line 315
    iput v0, v2, Lcom/yandex/passport/internal/autologin/m;->t:I

    .line 316
    .line 317
    iput v4, v2, Lcom/yandex/passport/internal/autologin/m;->u:I

    .line 318
    .line 319
    iput v1, v2, Lcom/yandex/passport/internal/autologin/m;->v:I

    .line 320
    .line 321
    const/4 v12, 0x2

    .line 322
    iput v12, v2, Lcom/yandex/passport/internal/autologin/m;->y:I

    .line 323
    .line 324
    invoke-virtual {v5, v15, v14, v6, v2}, Lcom/yandex/passport/internal/autologin/o;->w(Ljava/util/List;Lcom/yandex/passport/internal/d;Lcom/yandex/passport/internal/autologin/c;Lcom/yandex/passport/internal/autologin/m;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-ne v6, v3, :cond_8

    .line 329
    .line 330
    :goto_5
    return-object v3

    .line 331
    :cond_8
    move-object/from16 v16, v2

    .line 332
    .line 333
    move v2, v1

    .line 334
    move-object v1, v6

    .line 335
    move-object v6, v5

    .line 336
    move v5, v4

    .line 337
    move-object/from16 v4, v16

    .line 338
    .line 339
    move-object/from16 v16, v15

    .line 340
    .line 341
    move-object v15, v14

    .line 342
    move-object v14, v13

    .line 343
    move-object v13, v11

    .line 344
    move-object v11, v10

    .line 345
    :goto_6
    invoke-interface {v10, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move v1, v2

    .line 349
    move-object v2, v4

    .line 350
    move v4, v5

    .line 351
    move-object v5, v6

    .line 352
    move-object v10, v11

    .line 353
    move-object v11, v13

    .line 354
    move-object v13, v14

    .line 355
    move-object v14, v15

    .line 356
    move-object/from16 v15, v16

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_9
    iget-object v0, v5, Lcom/yandex/passport/internal/autologin/o;->g:Lcom/yandex/passport/internal/flags/i;

    .line 360
    .line 361
    iget-object v1, v5, Lcom/yandex/passport/internal/autologin/o;->e:Lcom/yandex/passport/internal/config/b;

    .line 362
    .line 363
    sget-object v2, Lcom/yandex/passport/internal/flags/o;->D:Lcom/yandex/passport/internal/flags/a;

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_b

    .line 376
    .line 377
    iget-object v0, v8, Lcom/yandex/passport/internal/autologin/l;->c:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 378
    .line 379
    iget-object v2, v8, Lcom/yandex/passport/internal/autologin/l;->b:Lcom/yandex/passport/common/core/b;

    .line 380
    .line 381
    if-nez v0, :cond_a

    .line 382
    .line 383
    move-object/from16 v0, p2

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_a
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    const-string v3, "autologin_client_id_parameters"

    .line 393
    .line 394
    invoke-virtual {v1, v2, v3}, Lcom/yandex/passport/internal/config/b;->a(Lcom/yandex/passport/common/core/b;Ljava/lang/String;)Ljava/util/Map;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Ljava/util/List;

    .line 403
    .line 404
    :goto_7
    if-nez v0, :cond_c

    .line 405
    .line 406
    iget-object v0, v5, Lcom/yandex/passport/internal/autologin/o;->f:Lcom/yandex/passport/common/common/a;

    .line 407
    .line 408
    check-cast v0, Lcom/yandex/passport/internal/common/d;

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/yandex/passport/internal/common/d;->a()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    const-string v3, "autologin_app_parameters"

    .line 424
    .line 425
    invoke-virtual {v1, v2, v3}, Lcom/yandex/passport/internal/config/b;->a(Lcom/yandex/passport/common/core/b;Ljava/lang/String;)Ljava/util/Map;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ljava/util/List;

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_b
    move-object/from16 v0, p2

    .line 437
    .line 438
    :cond_c
    :goto_8
    check-cast v13, Ljava/lang/Iterable;

    .line 439
    .line 440
    new-instance v1, Lcom/yandex/passport/internal/autologin/n;

    .line 441
    .line 442
    invoke-direct {v1, v10}, Lcom/yandex/passport/internal/autologin/n;-><init>(Ljava/util/Map;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v13, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    move-object v2, v0

    .line 450
    check-cast v2, Ljava/util/Collection;

    .line 451
    .line 452
    if-eqz v2, :cond_e

    .line 453
    .line 454
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_d

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_d
    invoke-static {v1, v0, v10}, Lcom/yandex/passport/internal/autologin/o;->u(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 465
    return-object v0

    .line 466
    :cond_e
    :goto_9
    return-object v1

    .line 467
    :goto_a
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 468
    .line 469
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 470
    .line 471
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_f

    .line 476
    .line 477
    sget-object v1, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 478
    .line 479
    const-string v2, "Error ordering accounts for auto-login"

    .line 480
    .line 481
    move-object/from16 v3, p2

    .line 482
    .line 483
    invoke-static {v1, v3, v2, v0}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    :cond_f
    sget-object v0, Lh6b;->a:Lh6b;

    .line 487
    .line 488
    return-object v0
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/autologin/l;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/yandex/passport/internal/autologin/o;->x(Lcom/yandex/passport/internal/autologin/o;Lcom/yandex/passport/internal/autologin/l;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final v(Lcom/yandex/passport/internal/d;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p2, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yandex/passport/internal/l;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yandex/passport/internal/autologin/o;->h:Lcom/yandex/passport/internal/core/accounts/s;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/core/accounts/s;->a(Lcom/yandex/passport/internal/d;)Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/yandex/passport/internal/entities/n;

    .line 81
    .line 82
    iget-object v2, v1, Lcom/yandex/passport/internal/entities/n;->a:Lcom/yandex/passport/common/core/f;

    .line 83
    .line 84
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    new-instance v2, Lcom/yandex/passport/internal/autologin/b;

    .line 91
    .line 92
    invoke-direct {v2, v1}, Lcom/yandex/passport/internal/autologin/b;-><init>(Lcom/yandex/passport/internal/entities/n;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    return-object v0
.end method

.method public final w(Ljava/util/List;Lcom/yandex/passport/internal/d;Lcom/yandex/passport/internal/autologin/c;Lcom/yandex/passport/internal/autologin/m;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/autologin/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p3, Lcom/yandex/passport/internal/autologin/a;

    .line 6
    .line 7
    iget-object p3, p3, Lcom/yandex/passport/internal/autologin/a;->b:Lcom/yandex/passport/internal/l;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lh6b;->a:Lh6b;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p3, p3, Lcom/yandex/passport/internal/l;->g:Landroid/accounts/Account;

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Lcom/yandex/passport/internal/d;->a(Landroid/accounts/Account;)Lcom/yandex/passport/internal/b;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p2, p2, Lcom/yandex/passport/internal/b;->d:Ljava/lang/String;

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p3, Lcom/yandex/passport/internal/badges/g;

    .line 32
    .line 33
    invoke-direct {p3, p2, p1}, Lcom/yandex/passport/internal/badges/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yandex/passport/internal/autologin/o;->d:Lcom/yandex/passport/internal/badges/h;

    .line 37
    .line 38
    invoke-virtual {p1, p3, p4}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    :goto_0
    sget-object p1, Lh6b;->a:Lh6b;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_3
    instance-of p2, p3, Lcom/yandex/passport/internal/autologin/b;

    .line 47
    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    check-cast p3, Lcom/yandex/passport/internal/autologin/b;

    .line 51
    .line 52
    iget-object p2, p3, Lcom/yandex/passport/internal/autologin/b;->b:Lcom/yandex/passport/internal/entities/n;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/yandex/passport/internal/entities/n;->h:Ljava/util/Set;

    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yandex/passport/internal/ui/a;->t(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method
