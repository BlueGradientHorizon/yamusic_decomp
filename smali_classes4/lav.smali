.class public final Llav;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Li9v;

.field public final l:Lk9v;

.field public final m:Lv9v;

.field public final n:Z

.field public final o:Lqgr;


# direct methods
.method public constructor <init>(Li9v;Lk9v;Lv9v;Z)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llav;->k:Li9v;

    .line 8
    .line 9
    iput-object p2, p0, Llav;->l:Lk9v;

    .line 10
    .line 11
    iput-object p3, p0, Llav;->m:Lv9v;

    .line 12
    .line 13
    iput-boolean p4, p0, Llav;->n:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    iget-object p3, p1, Li9v;->g:Ljava/util/List;

    .line 19
    .line 20
    check-cast p3, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    sget-object p1, Ltbv;->a:Ltbv;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v4, p1, Li9v;->d:Ljava/util/List;

    .line 32
    .line 33
    iget-object p3, p1, Li9v;->e:Lj9v;

    .line 34
    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    sget-object p3, Lyav;->a:Lyav;

    .line 38
    .line 39
    move-object v3, p3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p4, Lxav;

    .line 42
    .line 43
    invoke-direct {p4, p3}, Lxav;-><init>(Lj9v;)V

    .line 44
    .line 45
    .line 46
    move-object v3, p4

    .line 47
    :goto_0
    new-instance v0, Lubv;

    .line 48
    .line 49
    move-object v1, p1

    .line 50
    move-object v5, p2

    .line 51
    invoke-direct/range {v0 .. v5}, Lubv;-><init>(Li9v;Lh9v;Lzav;Ljava/util/List;Lk9v;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v0

    .line 55
    :goto_1
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Llav;->o:Lqgr;

    .line 60
    .line 61
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lhus;

    .line 66
    .line 67
    const/16 p3, 0x19

    .line 68
    .line 69
    invoke-direct {p2, p0, v2, p3}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 70
    .line 71
    .line 72
    const/4 p3, 0x3

    .line 73
    const/4 p4, 0x0

    .line 74
    invoke-static {p1, p4, p4, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(Lk9v;Lgav;)V
    .locals 11

    .line 1
    iget-object v0, p0, Llav;->k:Li9v;

    .line 2
    .line 3
    iget-object v1, v0, Li9v;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Li9v;->g:Ljava/util/List;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v7, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v7

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v7

    .line 29
    :goto_1
    new-instance v6, Lfav;

    .line 30
    .line 31
    invoke-direct {v6, v1, v0, p1}, Lfav;-><init>(Ljava/lang/String;Ljava/lang/String;Lk9v;)V

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Llav;->m:Lv9v;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v5, Lv9v;->j:Lqgr;

    .line 40
    .line 41
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map;

    .line 46
    .line 47
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v4}, Ledh;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lg9v;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v9, Lf9v;->a:Lf9v;

    .line 96
    .line 97
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_2

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    instance-of v9, v4, Le9v;

    .line 105
    .line 106
    if-eqz v9, :cond_4

    .line 107
    .line 108
    move-object v9, v4

    .line 109
    check-cast v9, Le9v;

    .line 110
    .line 111
    iget-object v4, v9, Le9v;->a:Lm9v;

    .line 112
    .line 113
    iget-object v4, v4, Lm9v;->a:Li9v;

    .line 114
    .line 115
    iget-object v10, v4, Li9v;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_3

    .line 122
    .line 123
    new-instance v9, Le9v;

    .line 124
    .line 125
    new-instance v10, Lm9v;

    .line 126
    .line 127
    invoke-direct {v10, v4, p1}, Lm9v;-><init>(Li9v;Lk9v;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v9, v10}, Le9v;-><init>(Lm9v;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_3
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    invoke-virtual {v0, v7, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object v0, v5, Lv9v;->k:Lqgr;

    .line 145
    .line 146
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Licv;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v3, Lecv;->a:Lecv;

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    sget-object v3, Lgcv;->a:Lgcv;

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    instance-of v3, v2, Lhcv;

    .line 174
    .line 175
    if-eqz v3, :cond_8

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    instance-of v3, v2, Lfcv;

    .line 179
    .line 180
    if-eqz v3, :cond_9

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    instance-of v3, v2, Ldcv;

    .line 184
    .line 185
    if-eqz v3, :cond_b

    .line 186
    .line 187
    check-cast v2, Ldcv;

    .line 188
    .line 189
    iget-object v3, v2, Ldcv;->b:Lm9v;

    .line 190
    .line 191
    iget-object v3, v3, Lm9v;->a:Li9v;

    .line 192
    .line 193
    iget-object v4, v3, Li9v;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    new-instance v1, Lm9v;

    .line 202
    .line 203
    invoke-direct {v1, v3, p1}, Lm9v;-><init>(Li9v;Lk9v;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, v2, Ldcv;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v2, Ldcv;

    .line 212
    .line 213
    invoke-direct {v2, p1, v1}, Ldcv;-><init>(Ljava/lang/String;Lm9v;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    :goto_4
    invoke-virtual {v0, v7, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    iget-object p1, v5, Lv9v;->g:Lnn6;

    .line 220
    .line 221
    new-instance v0, Lq9v;

    .line 222
    .line 223
    const/4 v1, 0x3

    .line 224
    invoke-direct {v0, v5, v6, v7, v1}, Lq9v;-><init>(Lv9v;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v7, v7, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 228
    .line 229
    .line 230
    iget-object p1, v5, Lv9v;->g:Lnn6;

    .line 231
    .line 232
    new-instance v3, Le3t;

    .line 233
    .line 234
    const/16 v8, 0x14

    .line 235
    .line 236
    move-object v4, p2

    .line 237
    invoke-direct/range {v3 .. v8}, Le3t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {p1, v7, v7, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object p2, v5, Lv9v;->h:Lh9n;

    .line 245
    .line 246
    sget-object v0, Lv9v;->n:[Lcbf;

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    aget-object v0, v0, v1

    .line 250
    .line 251
    invoke-virtual {p2, v5, v0, p1}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 256
    .line 257
    .line 258
    return-void
.end method
