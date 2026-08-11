.class public final Ll64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk64;


# instance fields
.field public final a:Lwox;

.field public final b:Ldz7;


# direct methods
.method public constructor <init>(ILkim;Llzq;Lo24;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lwox;

    .line 11
    .line 12
    invoke-virtual {p3}, Llzq;->J()Lfgp;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput p1, v0, Lwox;->a:I

    .line 29
    .line 30
    iput-object p2, v0, Lwox;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p3, v0, Lwox;->c:Ljava/lang/Object;

    .line 33
    .line 34
    const-class v1, Lawq;

    .line 35
    .line 36
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lawq;

    .line 41
    .line 42
    iget-object v3, p4, Lo24;->a:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    new-instance p3, Lp64;

    .line 48
    .line 49
    invoke-direct {p3, v4, v4, v4, p4}, Lp64;-><init>(ZZILo24;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_0
    iget-object v5, p3, Lfgp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    move-object v3, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lpy3;

    .line 66
    .line 67
    :goto_0
    const/4 v5, -0x1

    .line 68
    const/4 v7, 0x1

    .line 69
    if-nez v3, :cond_9

    .line 70
    .line 71
    iget-object v3, p4, Lo24;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v8, p3, Lfgp;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lpy3;

    .line 83
    .line 84
    iget-object v8, p4, Lo24;->b:Ljava/util/List;

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Le34;

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-static {v3}, Lqy6;->o0(Le34;)Lpy3;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v5, p4, Lo24;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p3, v5, v3}, Lfgp;->a(Ljava/lang/String;Lpy3;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    new-instance p3, Lp64;

    .line 106
    .line 107
    invoke-direct {p3, v7, v4, v4, p4}, Lp64;-><init>(ZZILo24;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_3
    check-cast v8, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    move v8, v4

    .line 119
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_6

    .line 124
    .line 125
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-ltz v8, :cond_5

    .line 130
    .line 131
    check-cast v9, Le34;

    .line 132
    .line 133
    invoke-static {v9}, Lqy6;->o0(Le34;)Lpy3;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v9, v3}, Lpy3;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-static {}, Lv85;->n()V

    .line 148
    .line 149
    .line 150
    throw v6

    .line 151
    :cond_6
    move v8, v5

    .line 152
    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    if-eq v8, v5, :cond_7

    .line 157
    .line 158
    move-object v6, p3

    .line 159
    :cond_7
    if-eqz v6, :cond_8

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    move p3, v4

    .line 167
    :goto_3
    new-instance v3, Lp64;

    .line 168
    .line 169
    invoke-direct {v3, v7, v4, p3, p4}, Lp64;-><init>(ZZILo24;)V

    .line 170
    .line 171
    .line 172
    move-object p3, v3

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    iget-object p3, p4, Lo24;->b:Ljava/util/List;

    .line 175
    .line 176
    check-cast p3, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    move v8, v4

    .line 183
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_c

    .line 188
    .line 189
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    if-ltz v8, :cond_b

    .line 194
    .line 195
    check-cast v9, Le34;

    .line 196
    .line 197
    invoke-static {v9}, Lqy6;->o0(Le34;)Lpy3;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v9, v3}, Lpy3;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_a

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_b
    invoke-static {}, Lv85;->n()V

    .line 212
    .line 213
    .line 214
    throw v6

    .line 215
    :cond_c
    move v8, v5

    .line 216
    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    if-eq v8, v5, :cond_d

    .line 221
    .line 222
    move-object v6, p3

    .line 223
    :cond_d
    if-eqz v6, :cond_e

    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    :cond_e
    new-instance p3, Lp64;

    .line 230
    .line 231
    invoke-direct {p3, v7, v7, v4, p4}, Lp64;-><init>(ZZILo24;)V

    .line 232
    .line 233
    .line 234
    :goto_6
    invoke-direct {v2, p3}, Lawq;-><init>(Lp64;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, p1, v1, v2}, Lkim;->x(ILon4;Lewq;)Logr;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance p2, Loz3;

    .line 242
    .line 243
    const/16 p3, 0xe

    .line 244
    .line 245
    invoke-direct {p2, p3}, Loz3;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {p1, p2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, v0, Lwox;->d:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v0, p0, Ll64;->a:Lwox;

    .line 255
    .line 256
    iget-object p1, v0, Lwox;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Ldz7;

    .line 259
    .line 260
    iput-object p1, p0, Ll64;->b:Ldz7;

    .line 261
    .line 262
    return-void
.end method


# virtual methods
.method public final a()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Ll64;->b:Ldz7;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll64;->a:Lwox;

    .line 2
    .line 3
    iget-object v1, v0, Lwox;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkim;

    .line 6
    .line 7
    iget v2, v0, Lwox;->a:I

    .line 8
    .line 9
    const-class v3, Lawq;

    .line 10
    .line 11
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Lawq;

    .line 16
    .line 17
    iget-object v0, v0, Lwox;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ldz7;

    .line 20
    .line 21
    iget-object v0, v0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lp64;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/16 v6, 0xb

    .line 31
    .line 32
    invoke-static {v0, v5, p1, v6}, Lp64;->a(Lp64;ZII)Lp64;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v4, p1}, Lawq;-><init>(Lp64;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v3, v4}, Lkim;->P(ILon4;Lewq;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c(Ljava/lang/String;Le34;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ll64;->a:Lwox;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lwox;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Lfgp;

    .line 16
    .line 17
    invoke-static {p2}, Lqy6;->o0(Le34;)Lpy3;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p2, v3, Lfgp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p2, v3, Lfgp;->a:Ldr4;

    .line 33
    .line 34
    new-instance v1, Legp;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct {v1, v3, v6, v2}, Legp;-><init>(Lfgp;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    invoke-static {p2, v6, v6, v1, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 43
    .line 44
    .line 45
    iget-object p2, v3, Lfgp;->a:Ldr4;

    .line 46
    .line 47
    new-instance v2, Lxwn;

    .line 48
    .line 49
    const/16 v7, 0xf

    .line 50
    .line 51
    move-object v4, p1

    .line 52
    invoke-direct/range {v2 .. v7}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v6, v6, v2, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, v0, Lwox;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lkim;

    .line 61
    .line 62
    iget p2, v0, Lwox;->a:I

    .line 63
    .line 64
    const-class v1, Lawq;

    .line 65
    .line 66
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lawq;

    .line 71
    .line 72
    iget-object v0, v0, Lwox;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ldz7;

    .line 75
    .line 76
    iget-object v0, v0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lp64;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/16 v4, 0xd

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    invoke-static {v0, v5, v3, v4}, Lp64;->a(Lp64;ZII)Lp64;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {v2, v0}, Lawq;-><init>(Lp64;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2, v1, v2}, Lkim;->P(ILon4;Lewq;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final d(Ljava/lang/String;Le34;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ll64;->a:Lwox;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lwox;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lfgp;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lfgp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lfgp;->a:Ldr4;

    .line 28
    .line 29
    new-instance v3, Legp;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v3, v1, v5, v4}, Legp;-><init>(Lfgp;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-static {v2, v5, v5, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lfgp;->a:Ldr4;

    .line 41
    .line 42
    new-instance v3, La5p;

    .line 43
    .line 44
    const/4 v6, 0x5

    .line 45
    invoke-direct {v3, v1, p1, v5, v6}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v5, v5, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, v0, Lwox;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lfgp;

    .line 54
    .line 55
    invoke-static {p2}, Lqy6;->o0(Le34;)Lpy3;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v1, p1, p2}, Lfgp;->a(Ljava/lang/String;Lpy3;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lwox;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lkim;

    .line 65
    .line 66
    iget p2, v0, Lwox;->a:I

    .line 67
    .line 68
    const-class v1, Lawq;

    .line 69
    .line 70
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lawq;

    .line 75
    .line 76
    iget-object v0, v0, Lwox;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ldz7;

    .line 79
    .line 80
    iget-object v0, v0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lp64;

    .line 87
    .line 88
    const/16 v3, 0xd

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static {v0, v4, v4, v3}, Lp64;->a(Lp64;ZII)Lp64;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {v2, v0}, Lawq;-><init>(Lp64;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2, v1, v2}, Lkim;->P(ILon4;Lewq;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
