.class public final Lcom/yandex/passport/internal/core/accounts/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/report/reporters/a;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/report/reporters/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/s;->a:Lcom/yandex/passport/internal/report/reporters/a;

    .line 8
    .line 9
    return-void
.end method

.method public static b(Ljava/util/Map;)Ljava/util/Set;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Le8f;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    check-cast v2, Le8f;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_1
    if-eqz v2, :cond_2

    .line 39
    .line 40
    sget-object v3, Lg6f;->a:Lvne;

    .line 41
    .line 42
    invoke-virtual {v2}, Le8f;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Linr;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    :goto_2
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public static d(Lcom/yandex/passport/internal/core/accounts/s;I)Lcom/yandex/passport/internal/entities/a;
    .locals 0

    .line 1
    sget-object p0, Lcom/yandex/passport/api/n;->b:Lcom/yandex/passport/api/q;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p1, p0}, Lcom/yandex/passport/api/q;->h(IZ)Lcom/yandex/passport/api/n;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lc6e;->r()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget-object p0, Lcom/yandex/passport/internal/entities/a;->i:Lcom/yandex/passport/internal/entities/a;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    sget-object p0, Lcom/yandex/passport/internal/entities/a;->h:Lcom/yandex/passport/internal/entities/a;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    sget-object p0, Lcom/yandex/passport/internal/entities/a;->g:Lcom/yandex/passport/internal/entities/a;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_3
    sget-object p0, Lcom/yandex/passport/internal/entities/a;->f:Lcom/yandex/passport/internal/entities/a;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_4
    sget-object p0, Lcom/yandex/passport/internal/entities/a;->e:Lcom/yandex/passport/internal/entities/a;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_5
    sget-object p0, Lcom/yandex/passport/internal/entities/a;->d:Lcom/yandex/passport/internal/entities/a;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_6
    sget-object p0, Lcom/yandex/passport/internal/entities/a;->c:Lcom/yandex/passport/internal/entities/a;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_7
    sget-object p0, Lcom/yandex/passport/internal/entities/a;->b:Lcom/yandex/passport/internal/entities/a;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_8
    sget-object p0, Lcom/yandex/passport/internal/entities/a;->a:Lcom/yandex/passport/internal/entities/a;

    .line 51
    .line 52
    return-object p0

    .line 53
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


# virtual methods
.method public final a(Lcom/yandex/passport/internal/d;)Ljava/util/LinkedHashMap;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/passport/internal/d;->g()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v2, Lcom/yandex/passport/internal/core/accounts/r;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v3}, Lcom/yandex/passport/internal/core/accounts/r;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yandex/passport/internal/l;

    .line 39
    .line 40
    iget-object v5, v0, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/yandex/passport/common/core/g;->a:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    sget-object v0, Lh6b;->a:Lh6b;

    .line 47
    .line 48
    :goto_1
    move/from16 p1, v3

    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_0
    iget-object v7, v0, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    .line 53
    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    sget-object v0, Lh6b;->a:Lh6b;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v14, v7, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 60
    .line 61
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v6, Lz6f;->Companion:Ly6f;

    .line 67
    .line 68
    invoke-virtual {v6}, Ly6f;->serializer()Ldbf;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ldbf;

    .line 73
    .line 74
    invoke-virtual {v0, v6, v5}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lz6f;

    .line 79
    .line 80
    const-string v5, "master_members"

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lf6f;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    sget-object v5, Lg6f;->a:Lvne;

    .line 91
    .line 92
    instance-of v5, v0, Ll5f;

    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    move-object v5, v0

    .line 97
    check-cast v5, Ll5f;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/4 v5, 0x0

    .line 101
    :goto_2
    if-eqz v5, :cond_5

    .line 102
    .line 103
    new-instance v6, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v0, v5, Ll5f;->a:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lf6f;

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    :try_start_0
    sget-object v8, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v9, Lcom/yandex/passport/data/network/w8;->Companion:Lcom/yandex/passport/data/network/v8;

    .line 133
    .line 134
    invoke-virtual {v9}, Lcom/yandex/passport/data/network/v8;->serializer()Ldbf;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Ldbf;

    .line 139
    .line 140
    invoke-virtual {v8, v9, v0}, Lg5f;->a(Ldbf;Lf6f;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Lcom/yandex/passport/data/network/w8;

    .line 145
    .line 146
    new-instance v10, Ldud;

    .line 147
    .line 148
    sget-object v11, Lmnr;->a:Lmnr;

    .line 149
    .line 150
    sget-object v12, Lf6f;->Companion:Le6f;

    .line 151
    .line 152
    invoke-virtual {v12}, Le6f;->serializer()Ldbf;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-direct {v10, v11, v12, v5}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v10, v0}, Lg5f;->a(Ldbf;Lf6f;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 164
    .line 165
    move v8, v5

    .line 166
    :try_start_1
    new-instance v5, Lcom/yandex/passport/internal/entities/n;

    .line 167
    .line 168
    iget-wide v10, v9, Lcom/yandex/passport/data/network/w8;->a:J

    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 171
    .line 172
    .line 173
    move-object v12, v6

    .line 174
    :try_start_2
    new-instance v6, Lcom/yandex/passport/common/core/f;

    .line 175
    .line 176
    invoke-direct {v6, v14, v10, v11}, Lcom/yandex/passport/common/core/f;-><init>(Lcom/yandex/passport/common/core/b;J)V

    .line 177
    .line 178
    .line 179
    iget v10, v9, Lcom/yandex/passport/data/network/w8;->f:I

    .line 180
    .line 181
    invoke-static {v1, v10}, Lcom/yandex/passport/internal/core/accounts/s;->d(Lcom/yandex/passport/internal/core/accounts/s;I)Lcom/yandex/passport/internal/entities/a;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    iget-object v11, v9, Lcom/yandex/passport/data/network/w8;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 186
    .line 187
    move v13, v8

    .line 188
    move-object v8, v10

    .line 189
    :try_start_3
    iget-object v10, v9, Lcom/yandex/passport/data/network/w8;->c:Ljava/lang/String;

    .line 190
    .line 191
    move-object/from16 v17, v11

    .line 192
    .line 193
    iget-object v11, v9, Lcom/yandex/passport/data/network/w8;->d:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v9, v9, Lcom/yandex/passport/data/network/w8;->e:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/yandex/passport/internal/core/accounts/s;->b(Ljava/util/Map;)Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 201
    move/from16 p1, v3

    .line 202
    .line 203
    move-object v3, v12

    .line 204
    move v15, v13

    .line 205
    move-object v13, v0

    .line 206
    move-object v12, v9

    .line 207
    move-object/from16 v9, v17

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    :try_start_4
    invoke-direct/range {v5 .. v13}, Lcom/yandex/passport/internal/entities/n;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/entities/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :catch_0
    move-exception v0

    .line 216
    goto :goto_5

    .line 217
    :catch_1
    move-exception v0

    .line 218
    move/from16 p1, v3

    .line 219
    .line 220
    move-object v3, v12

    .line 221
    move v15, v13

    .line 222
    :goto_4
    const/16 v17, 0x0

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :catch_2
    move-exception v0

    .line 226
    move/from16 p1, v3

    .line 227
    .line 228
    move v15, v8

    .line 229
    move-object v3, v12

    .line 230
    goto :goto_4

    .line 231
    :catch_3
    move-exception v0

    .line 232
    move/from16 p1, v3

    .line 233
    .line 234
    move-object v3, v6

    .line 235
    move v15, v8

    .line 236
    goto :goto_4

    .line 237
    :catch_4
    move-exception v0

    .line 238
    move/from16 p1, v3

    .line 239
    .line 240
    move v15, v5

    .line 241
    move-object v3, v6

    .line 242
    goto :goto_4

    .line 243
    :goto_5
    iget-object v5, v1, Lcom/yandex/passport/internal/core/accounts/s;->a:Lcom/yandex/passport/internal/report/reporters/a;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v6, Lcom/yandex/passport/internal/report/h;->d:Lcom/yandex/passport/internal/report/h;

    .line 249
    .line 250
    new-instance v8, Lcom/yandex/passport/internal/report/ff;

    .line 251
    .line 252
    invoke-direct {v8, v0}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    new-array v0, v15, [Lcom/yandex/passport/internal/report/ze;

    .line 256
    .line 257
    aput-object v8, v0, p1

    .line 258
    .line 259
    invoke-virtual {v5, v6, v0}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v5, v17

    .line 263
    .line 264
    :goto_6
    if-eqz v5, :cond_3

    .line 265
    .line 266
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_3
    move-object v6, v3

    .line 270
    move/from16 v3, p1

    .line 271
    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :cond_4
    move/from16 p1, v3

    .line 275
    .line 276
    move-object v3, v6

    .line 277
    move-object v0, v3

    .line 278
    goto :goto_7

    .line 279
    :cond_5
    const/16 v17, 0x0

    .line 280
    .line 281
    const-string v2, "JsonArray"

    .line 282
    .line 283
    invoke-static {v0, v2}, Lg6f;->d(Lf6f;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v17

    .line 287
    :cond_6
    move/from16 p1, v3

    .line 288
    .line 289
    sget-object v0, Lh6b;->a:Lh6b;

    .line 290
    .line 291
    :goto_7
    check-cast v0, Ljava/lang/Iterable;

    .line 292
    .line 293
    invoke-static {v2, v0}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 294
    .line 295
    .line 296
    move/from16 v3, p1

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_7
    const/16 v0, 0xa

    .line 301
    .line 302
    invoke-static {v2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-static {v0}, Ledh;->a(I)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    const/16 v3, 0x10

    .line 311
    .line 312
    if-ge v0, v3, :cond_8

    .line 313
    .line 314
    move v0, v3

    .line 315
    :cond_8
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_9

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object v4, v2

    .line 335
    check-cast v4, Lcom/yandex/passport/internal/entities/n;

    .line 336
    .line 337
    iget-object v4, v4, Lcom/yandex/passport/internal/entities/n;->a:Lcom/yandex/passport/common/core/f;

    .line 338
    .line 339
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_9
    return-object v3
.end method

.method public final c(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/d;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/yandex/passport/internal/core/accounts/s;->a(Lcom/yandex/passport/internal/d;)Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Lcom/yandex/passport/internal/entities/n;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/yandex/passport/internal/entities/n;->b:Lcom/yandex/passport/common/core/f;

    .line 40
    .line 41
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0
.end method
