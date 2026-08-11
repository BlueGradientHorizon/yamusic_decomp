.class public final Ldpp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final synthetic b:Lepp;


# direct methods
.method public constructor <init>(Lepp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldpp;->b:Lepp;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldpp;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lbpp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbpp;

    .line 7
    .line 8
    iget v1, v0, Lbpp;->n:I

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
    iput v1, v0, Lbpp;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbpp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbpp;-><init>(Ldpp;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbpp;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbpp;->n:I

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
    iget-object p2, v0, Lbpp;->k:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, v0, Lbpp;->j:Ldpp;

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lz6w;->d(Landroid/content/Context;)Lz6w;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p3, p1, Lz6w;->c:Landroidx/work/impl/WorkDatabase;

    .line 65
    .line 66
    iget-object p1, p1, Lz6w;->d:Lc7w;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v2, Lhup;

    .line 78
    .line 79
    const/4 v4, 0x6

    .line 80
    invoke-direct {v2, p2, v4}, Lhup;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lc7w;->a:Lgkp;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v4, Lcon;

    .line 89
    .line 90
    const/16 v5, 0x1a

    .line 91
    .line 92
    invoke-direct {v4, v5, v2, p3}, Lcon;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p3, Ls23;

    .line 96
    .line 97
    const/4 v2, 0x7

    .line 98
    const-string v5, "loadStatusFuture"

    .line 99
    .line 100
    invoke-direct {p3, v2, p1, v5, v4}, Ls23;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p3}, Lujh;->A(Ltt3;)Lvt3;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p0, v0, Lbpp;->j:Ldpp;

    .line 108
    .line 109
    iput-object p2, v0, Lbpp;->k:Ljava/lang/String;

    .line 110
    .line 111
    iput v3, v0, Lbpp;->n:I

    .line 112
    .line 113
    invoke-static {p1, v0}, Lydg;->j(Ludg;Ldh6;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-ne p3, v1, :cond_3

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_3
    move-object p1, p0

    .line 121
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    .line 122
    .line 123
    instance-of v0, p3, Ljava/util/Collection;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    move-object v0, p3

    .line 129
    check-cast v0, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    :cond_4
    move p3, v1

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    :cond_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lw6w;

    .line 154
    .line 155
    sget-object v2, Lv6w;->b:Lv6w;

    .line 156
    .line 157
    sget-object v4, Lv6w;->a:Lv6w;

    .line 158
    .line 159
    filled-new-array {v2, v4}, [Lv6w;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v0, v0, Lw6w;->b:Lv6w;

    .line 168
    .line 169
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    move p3, v3

    .line 176
    :goto_2
    iget-object p1, p1, Ldpp;->a:Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lbw0;

    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    iget-object p1, p1, Lbw0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    move p1, v1

    .line 194
    :goto_3
    if-eqz p1, :cond_8

    .line 195
    .line 196
    if-eqz p3, :cond_8

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    move v3, v1

    .line 200
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1
.end method

.method public final b(Landroid/content/Context;Lbw0;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcpp;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcpp;

    .line 13
    .line 14
    iget v4, v3, Lcpp;->n:I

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
    iput v4, v3, Lcpp;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcpp;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcpp;-><init>(Ldpp;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcpp;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcpp;->n:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const-class v7, Landroidx/glance/session/SessionWorker;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v8, :cond_1

    .line 44
    .line 45
    iget-object v1, v3, Lcpp;->k:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v3, v3, Lcpp;->j:Ldpp;

    .line 48
    .line 49
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    return-object v1

    .line 61
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lbw0;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v0, Ldpp;->a:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lbw0;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v9, v1, Lbw0;->c:Lxj3;

    .line 78
    .line 79
    invoke-virtual {v9, v6}, Lxj3;->n(Ljava/lang/Throwable;)Z

    .line 80
    .line 81
    .line 82
    iget-object v9, v1, Lbw0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    invoke-virtual {v9, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v1, Lbw0;->l:Le4f;

    .line 88
    .line 89
    invoke-virtual {v1, v6}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    new-instance v1, Lluj;

    .line 93
    .line 94
    invoke-direct {v1, v7}, Lgeo;-><init>(Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    new-instance v9, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v10, "KEY"

    .line 100
    .line 101
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    filled-new-array {v9}, [Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    new-instance v10, Lta7;

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-direct {v10, v11}, Lta7;-><init>(I)V

    .line 112
    .line 113
    .line 114
    aget-object v5, v9, v5

    .line 115
    .line 116
    iget-object v9, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {v10, v5, v9}, Lta7;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10}, Lta7;->b()Lua7;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v9, v1, Lgeo;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v9, Lm7w;

    .line 132
    .line 133
    iput-object v5, v9, Lm7w;->e:Lua7;

    .line 134
    .line 135
    invoke-virtual {v1}, Lgeo;->a()Li7w;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lmuj;

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lz6w;->d(Landroid/content/Context;)Lz6w;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v9, Ltqb;->a:Ltqb;

    .line 152
    .line 153
    invoke-virtual {v5, v2, v9, v1}, Lz6w;->c(Ljava/lang/String;Ltqb;Lmuj;)Lm2j;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v1, v1, Lm2j;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lvt3;

    .line 160
    .line 161
    iput-object v0, v3, Lcpp;->j:Ldpp;

    .line 162
    .line 163
    move-object/from16 v2, p1

    .line 164
    .line 165
    iput-object v2, v3, Lcpp;->k:Landroid/content/Context;

    .line 166
    .line 167
    iput v8, v3, Lcpp;->n:I

    .line 168
    .line 169
    invoke-static {v1, v3}, Lydg;->j(Ludg;Ldh6;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-ne v1, v4, :cond_4

    .line 174
    .line 175
    return-object v4

    .line 176
    :cond_4
    move-object v3, v0

    .line 177
    move-object v1, v2

    .line 178
    :goto_1
    iget-object v2, v3, Ldpp;->b:Lepp;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lz6w;->d(Landroid/content/Context;)Lz6w;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v2, Ltqb;->b:Ltqb;

    .line 191
    .line 192
    new-instance v3, Lluj;

    .line 193
    .line 194
    invoke-direct {v3, v7}, Lgeo;-><init>(Ljava/lang/Class;)V

    .line 195
    .line 196
    .line 197
    const-wide/16 v4, 0xe42

    .line 198
    .line 199
    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 200
    .line 201
    invoke-virtual {v3, v4, v5, v7}, Lgeo;->l(JLjava/util/concurrent/TimeUnit;)Lgeo;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lluj;

    .line 206
    .line 207
    new-instance v8, Lu3j;

    .line 208
    .line 209
    invoke-direct {v8, v6}, Lu3j;-><init>(Landroid/net/NetworkRequest;)V

    .line 210
    .line 211
    .line 212
    sget-object v9, Lt4j;->a:Lt4j;

    .line 213
    .line 214
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v18

    .line 223
    new-instance v7, Lgb6;

    .line 224
    .line 225
    const/4 v10, 0x1

    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    const-wide/16 v14, -0x1

    .line 230
    .line 231
    move-wide/from16 v16, v14

    .line 232
    .line 233
    invoke-direct/range {v7 .. v18}, Lgb6;-><init>(Lu3j;Lt4j;ZZZZJJLjava/util/Set;)V

    .line 234
    .line 235
    .line 236
    iget-object v4, v3, Lgeo;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, Lm7w;

    .line 239
    .line 240
    iput-object v7, v4, Lm7w;->j:Lgb6;

    .line 241
    .line 242
    invoke-virtual {v3}, Lgeo;->a()Li7w;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lmuj;

    .line 247
    .line 248
    const-string v4, "sessionWorkerKeepEnabled"

    .line 249
    .line 250
    invoke-virtual {v1, v4, v2, v3}, Lz6w;->c(Ljava/lang/String;Ltqb;Lmuj;)Lm2j;

    .line 251
    .line 252
    .line 253
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1
.end method
