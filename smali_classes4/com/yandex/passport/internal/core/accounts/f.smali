.class public final Lcom/yandex/passport/internal/core/accounts/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/core/accounts/i;

.field public final b:Lcom/yandex/passport/internal/core/accounts/p;

.field public final c:Lcom/yandex/passport/internal/analytics/o0;

.field public final d:Lcom/yandex/passport/internal/flags/i;

.field public final e:Lcom/yandex/passport/internal/network/mappers/d;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/i;Lcom/yandex/passport/internal/core/accounts/p;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/network/mappers/d;)V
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
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/f;->a:Lcom/yandex/passport/internal/core/accounts/i;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/f;->b:Lcom/yandex/passport/internal/core/accounts/p;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/passport/internal/core/accounts/f;->c:Lcom/yandex/passport/internal/analytics/o0;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yandex/passport/internal/core/accounts/f;->d:Lcom/yandex/passport/internal/flags/i;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yandex/passport/internal/core/accounts/f;->e:Lcom/yandex/passport/internal/network/mappers/d;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Lcom/yandex/passport/internal/stash/a;Lcom/yandex/passport/internal/stash/a;)Lcom/yandex/passport/internal/stash/a;
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/yandex/passport/internal/stash/a;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p1, p1, Lcom/yandex/passport/internal/stash/a;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {v1, v2}, Llrp;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_f

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, "timestamp.v2_"

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v2, v3, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    const-string v5, "timestamp_"

    .line 53
    .line 54
    invoke-static {v2, v5, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {}, Lcom/yandex/passport/internal/stash/b;->values()[Lcom/yandex/passport/internal/stash/b;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    array-length v7, v6

    .line 70
    :goto_1
    const/4 v8, 0x0

    .line 71
    if-ge v4, v7, :cond_4

    .line 72
    .line 73
    aget-object v9, v6, v4

    .line 74
    .line 75
    iget-object v10, v9, Lcom/yandex/passport/internal/stash/b;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v9, v8

    .line 88
    :goto_2
    if-eqz v9, :cond_5

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object v4, v3

    .line 104
    :goto_3
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/String;

    .line 109
    .line 110
    if-nez v5, :cond_6

    .line 111
    .line 112
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/lang/String;

    .line 117
    .line 118
    :cond_6
    if-eqz v5, :cond_7

    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move-object v5, v8

    .line 130
    :goto_4
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    if-nez v4, :cond_8

    .line 137
    .line 138
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljava/lang/String;

    .line 143
    .line 144
    :cond_8
    if-eqz v4, :cond_9

    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    :cond_9
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v5, :cond_b

    .line 167
    .line 168
    if-eqz v8, :cond_b

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    cmp-long v7, v9, v11

    .line 179
    .line 180
    if-lez v7, :cond_a

    .line 181
    .line 182
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_a
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_b
    if-eqz v5, :cond_c

    .line 207
    .line 208
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_c
    if-eqz v8, :cond_d

    .line 221
    .line 222
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_d
    if-eqz v6, :cond_e

    .line 235
    .line 236
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_e
    if-eqz v4, :cond_1

    .line 242
    .line 243
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_f
    new-instance p0, Lcom/yandex/passport/internal/stash/a;

    .line 249
    .line 250
    invoke-static {v0}, Lwuj;->q0(Ljava/util/Map;)Lqbh;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-direct {p0, p1}, Lcom/yandex/passport/internal/stash/a;-><init>(Ljava/util/Map;)V

    .line 255
    .line 256
    .line 257
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/analytics/n;Z)Lcom/yandex/passport/internal/l;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v9, v0, Lcom/yandex/passport/internal/analytics/n;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v1, Lcom/yandex/passport/internal/core/accounts/f;->b:Lcom/yandex/passport/internal/core/accounts/p;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v3, v4}, Lcom/yandex/passport/internal/core/accounts/p;->b(Z)Lcom/yandex/passport/internal/d;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v10, v2, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 25
    .line 26
    iget-object v6, v2, Lcom/yandex/passport/internal/l;->j:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v7, v5, Lcom/yandex/passport/internal/d;->a:Ljava/util/List;

    .line 35
    .line 36
    iget-object v5, v5, Lcom/yandex/passport/internal/d;->b:Lcom/yandex/passport/internal/network/mappers/d;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-static {v7, v11, v10, v6, v5}, Lcom/yandex/passport/internal/m;->b(Ljava/util/List;Landroid/accounts/Account;Lcom/yandex/passport/common/core/f;Ljava/lang/String;Lcom/yandex/passport/internal/network/mappers/d;)Lcom/yandex/passport/internal/b;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v12, v1, Lcom/yandex/passport/internal/core/accounts/f;->e:Lcom/yandex/passport/internal/network/mappers/d;

    .line 44
    .line 45
    iget-object v13, v1, Lcom/yandex/passport/internal/core/accounts/f;->c:Lcom/yandex/passport/internal/analytics/o0;

    .line 46
    .line 47
    iget-object v14, v1, Lcom/yandex/passport/internal/core/accounts/f;->a:Lcom/yandex/passport/internal/core/accounts/i;

    .line 48
    .line 49
    const-string v15, "add_fail"

    .line 50
    .line 51
    if-eqz v5, :cond_5

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v12, v5}, Lcom/yandex/passport/internal/network/mappers/d;->b(Lcom/yandex/passport/internal/b;)Lcom/yandex/passport/internal/l;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget-object v3, v3, Lcom/yandex/passport/internal/l;->f:Lcom/yandex/passport/internal/stash/a;

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_0
    :goto_0
    iget-object v3, v5, Lcom/yandex/passport/internal/b;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/yandex/passport/internal/m;->j(Ljava/lang/String;)Lcom/yandex/passport/internal/g;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget-object v4, v3, Lcom/yandex/passport/internal/g;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/yandex/passport/internal/g;->h:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v6, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    sget-object v7, Lcom/yandex/passport/api/j;->a:[Lcom/yandex/passport/api/j;

    .line 87
    .line 88
    const-string v7, "disk_pin_code"

    .line 89
    .line 90
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_1
    if-eqz v3, :cond_2

    .line 94
    .line 95
    sget-object v4, Lcom/yandex/passport/api/j;->a:[Lcom/yandex/passport/api/j;

    .line 96
    .line 97
    const-string v4, "mail_pin_code"

    .line 98
    .line 99
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_2
    new-instance v3, Lcom/yandex/passport/internal/stash/a;

    .line 103
    .line 104
    invoke-direct {v3, v6}, Lcom/yandex/passport/internal/stash/a;-><init>(Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance v3, Lcom/yandex/passport/internal/stash/a;

    .line 109
    .line 110
    sget-object v4, Lj6b;->a:Lj6b;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-direct {v3, v4}, Lcom/yandex/passport/internal/stash/a;-><init>(Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    iget-object v4, v5, Lcom/yandex/passport/internal/b;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, v2, Lcom/yandex/passport/internal/l;->f:Lcom/yandex/passport/internal/stash/a;

    .line 121
    .line 122
    invoke-static {v3, v5}, Lcom/yandex/passport/internal/core/accounts/f;->a(Lcom/yandex/passport/internal/stash/a;Lcom/yandex/passport/internal/stash/a;)Lcom/yandex/passport/internal/stash/a;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const/16 v7, 0x1e

    .line 127
    .line 128
    move-object v3, v4

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-static/range {v2 .. v7}, Lcom/yandex/passport/internal/l;->e(Lcom/yandex/passport/internal/l;Ljava/lang/String;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/g;Lcom/yandex/passport/internal/stash/a;I)Lcom/yandex/passport/internal/l;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v14, v3, v0, v8}, Lcom/yandex/passport/internal/core/accounts/i;->h(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/analytics/n;Z)V

    .line 136
    .line 137
    .line 138
    const-string v15, "update"

    .line 139
    .line 140
    iget-object v0, v3, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 141
    .line 142
    invoke-virtual {v14, v0}, Lcom/yandex/passport/internal/core/accounts/i;->b(Lcom/yandex/passport/common/core/f;)V

    .line 143
    .line 144
    .line 145
    move-object v2, v3

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {v14, v2, v0, v8}, Lcom/yandex/passport/internal/core/accounts/i;->a(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/analytics/n;Z)Lzz2;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-boolean v0, v0, Lzz2;->b:Z

    .line 152
    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Lcom/yandex/passport/internal/core/accounts/p;->b(Z)Lcom/yandex/passport/internal/d;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v3, v0, Lcom/yandex/passport/internal/d;->a:Ljava/util/List;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/yandex/passport/internal/d;->b:Lcom/yandex/passport/internal/network/mappers/d;

    .line 165
    .line 166
    invoke-static {v3, v11, v10, v6, v0}, Lcom/yandex/passport/internal/m;->b(Ljava/util/List;Landroid/accounts/Account;Lcom/yandex/passport/common/core/f;Ljava/lang/String;Lcom/yandex/passport/internal/network/mappers/d;)Lcom/yandex/passport/internal/b;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/o;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_7
    :goto_2
    const-string v15, "add_success"

    .line 180
    .line 181
    invoke-virtual {v14, v10}, Lcom/yandex/passport/internal/core/accounts/i;->b(Lcom/yandex/passport/common/core/f;)V
    :try_end_0
    .catch Lcom/yandex/passport/internal/core/accounts/o; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    :goto_3
    iget-wide v3, v10, Lcom/yandex/passport/common/core/f;->b:J

    .line 185
    .line 186
    invoke-virtual {v13, v3, v4, v9, v15}, Lcom/yandex/passport/internal/analytics/o0;->h(JLjava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :catch_0
    :try_start_1
    iget-object v0, v1, Lcom/yandex/passport/internal/core/accounts/f;->d:Lcom/yandex/passport/internal/flags/i;

    .line 191
    .line 192
    sget-object v3, Lcom/yandex/passport/internal/flags/o;->A:Lcom/yandex/passport/internal/flags/a;

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    invoke-virtual {v12, v2}, Lcom/yandex/passport/internal/network/mappers/d;->a(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/b;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v14, v10, v0}, Lcom/yandex/passport/internal/core/accounts/i;->g(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/b;)V

    .line 211
    .line 212
    .line 213
    const-string v0, "add_local_success"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    iget-wide v3, v10, Lcom/yandex/passport/common/core/f;->b:J

    .line 216
    .line 217
    invoke-virtual {v13, v3, v4, v9, v0}, Lcom/yandex/passport/internal/analytics/o0;->h(JLjava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :cond_8
    :try_start_2
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/o;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 224
    .line 225
    .line 226
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    :goto_4
    iget-wide v2, v10, Lcom/yandex/passport/common/core/f;->b:J

    .line 228
    .line 229
    invoke-virtual {v13, v2, v3, v9, v15}, Lcom/yandex/passport/internal/analytics/o0;->h(JLjava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0
.end method
