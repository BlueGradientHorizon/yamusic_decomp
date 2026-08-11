.class public final Lcom/yandex/passport/internal/network/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/passport/common/analytics/k;

.field public final c:Lcom/yandex/passport/internal/helper/h;

.field public final d:Lcom/yandex/passport/common/common/a;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/common/analytics/k;Lcom/yandex/passport/internal/helper/h;Lcom/yandex/passport/common/common/a;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    iput-object v1, v0, Lcom/yandex/passport/internal/network/r;->a:Landroid/content/Context;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    iput-object v1, v0, Lcom/yandex/passport/internal/network/r;->b:Lcom/yandex/passport/common/analytics/k;

    .line 25
    .line 26
    move-object/from16 v1, p3

    .line 27
    .line 28
    iput-object v1, v0, Lcom/yandex/passport/internal/network/r;->c:Lcom/yandex/passport/internal/helper/h;

    .line 29
    .line 30
    move-object/from16 v1, p4

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yandex/passport/internal/network/r;->d:Lcom/yandex/passport/common/common/a;

    .line 33
    .line 34
    new-instance v1, Lcom/yandex/passport/data/network/k5;

    .line 35
    .line 36
    const/16 v2, 0x19

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lcom/yandex/passport/data/network/k5;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v2, "app_platform"

    .line 44
    .line 45
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/yandex/passport/internal/network/q;

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    invoke-direct {v1, v0, v4}, Lcom/yandex/passport/internal/network/q;-><init>(Lcom/yandex/passport/internal/network/r;I)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v11, "app_id"

    .line 57
    .line 58
    invoke-direct {v4, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/yandex/passport/internal/network/q;

    .line 62
    .line 63
    const/4 v5, 0x6

    .line 64
    invoke-direct {v1, v0, v5}, Lcom/yandex/passport/internal/network/q;-><init>(Lcom/yandex/passport/internal/network/r;I)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v12, "app_version_name"

    .line 70
    .line 71
    invoke-direct {v5, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/yandex/passport/data/network/k5;

    .line 75
    .line 76
    const/16 v6, 0x1b

    .line 77
    .line 78
    invoke-direct {v1, v6}, Lcom/yandex/passport/data/network/k5;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v13, "am_version_name"

    .line 84
    .line 85
    invoke-direct {v6, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/yandex/passport/internal/network/q;

    .line 89
    .line 90
    const/4 v7, 0x7

    .line 91
    invoke-direct {v1, v0, v7}, Lcom/yandex/passport/internal/network/q;-><init>(Lcom/yandex/passport/internal/network/r;I)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v14, "device_id"

    .line 97
    .line 98
    invoke-direct {v7, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/yandex/passport/data/network/k5;

    .line 102
    .line 103
    const/16 v8, 0x1c

    .line 104
    .line 105
    invoke-direct {v1, v8}, Lcom/yandex/passport/data/network/k5;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v15, "theme"

    .line 111
    .line 112
    invoke-direct {v8, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/yandex/passport/data/network/k5;

    .line 116
    .line 117
    const/16 v9, 0x1a

    .line 118
    .line 119
    invoke-direct {v1, v9}, Lcom/yandex/passport/data/network/k5;-><init>(I)V

    .line 120
    .line 121
    .line 122
    new-instance v9, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v10, "lang"

    .line 125
    .line 126
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/yandex/passport/internal/network/q;

    .line 130
    .line 131
    move-object/from16 p1, v3

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-direct {v1, v0, v3}, Lcom/yandex/passport/internal/network/q;-><init>(Lcom/yandex/passport/internal/network/r;I)V

    .line 135
    .line 136
    .line 137
    move-object v3, v10

    .line 138
    new-instance v10, Lkotlin/Pair;

    .line 139
    .line 140
    move-object/from16 p2, v15

    .line 141
    .line 142
    const-string v15, "locale"

    .line 143
    .line 144
    invoke-direct {v10, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v1, v3

    .line 148
    move-object/from16 v3, p1

    .line 149
    .line 150
    filled-new-array/range {v3 .. v10}, [Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iput-object v3, v0, Lcom/yandex/passport/internal/network/r;->e:Ljava/lang/Object;

    .line 159
    .line 160
    new-instance v3, Lcom/yandex/passport/data/network/k5;

    .line 161
    .line 162
    const/16 v4, 0x19

    .line 163
    .line 164
    invoke-direct {v3, v4}, Lcom/yandex/passport/data/network/k5;-><init>(I)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Lkotlin/Pair;

    .line 168
    .line 169
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lcom/yandex/passport/internal/network/q;

    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    invoke-direct {v2, v0, v3}, Lcom/yandex/passport/internal/network/q;-><init>(Lcom/yandex/passport/internal/network/r;I)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-direct {v3, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lcom/yandex/passport/internal/network/q;

    .line 184
    .line 185
    const/4 v5, 0x2

    .line 186
    invoke-direct {v2, v0, v5}, Lcom/yandex/passport/internal/network/q;-><init>(Lcom/yandex/passport/internal/network/r;I)V

    .line 187
    .line 188
    .line 189
    new-instance v5, Lkotlin/Pair;

    .line 190
    .line 191
    invoke-direct {v5, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Lcom/yandex/passport/data/network/k5;

    .line 195
    .line 196
    const/16 v6, 0x1b

    .line 197
    .line 198
    invoke-direct {v2, v6}, Lcom/yandex/passport/data/network/k5;-><init>(I)V

    .line 199
    .line 200
    .line 201
    new-instance v6, Lkotlin/Pair;

    .line 202
    .line 203
    invoke-direct {v6, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Lcom/yandex/passport/internal/network/q;

    .line 207
    .line 208
    const/4 v7, 0x3

    .line 209
    invoke-direct {v2, v0, v7}, Lcom/yandex/passport/internal/network/q;-><init>(Lcom/yandex/passport/internal/network/r;I)V

    .line 210
    .line 211
    .line 212
    new-instance v7, Lkotlin/Pair;

    .line 213
    .line 214
    invoke-direct {v7, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lcom/yandex/passport/data/network/k5;

    .line 218
    .line 219
    const/16 v8, 0x1c

    .line 220
    .line 221
    invoke-direct {v2, v8}, Lcom/yandex/passport/data/network/k5;-><init>(I)V

    .line 222
    .line 223
    .line 224
    new-instance v8, Lkotlin/Pair;

    .line 225
    .line 226
    move-object/from16 v9, p2

    .line 227
    .line 228
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Lcom/yandex/passport/data/network/k5;

    .line 232
    .line 233
    const/16 v9, 0x1d

    .line 234
    .line 235
    invoke-direct {v2, v9}, Lcom/yandex/passport/data/network/k5;-><init>(I)V

    .line 236
    .line 237
    .line 238
    new-instance v9, Lkotlin/Pair;

    .line 239
    .line 240
    invoke-direct {v9, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lcom/yandex/passport/internal/network/q;

    .line 244
    .line 245
    const/4 v2, 0x4

    .line 246
    invoke-direct {v1, v0, v2}, Lcom/yandex/passport/internal/network/q;-><init>(Lcom/yandex/passport/internal/network/r;I)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lkotlin/Pair;

    .line 250
    .line 251
    invoke-direct {v2, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v23, v2

    .line 255
    .line 256
    move-object/from16 v17, v3

    .line 257
    .line 258
    move-object/from16 v16, v4

    .line 259
    .line 260
    move-object/from16 v18, v5

    .line 261
    .line 262
    move-object/from16 v19, v6

    .line 263
    .line 264
    move-object/from16 v20, v7

    .line 265
    .line 266
    move-object/from16 v21, v8

    .line 267
    .line 268
    move-object/from16 v22, v9

    .line 269
    .line 270
    filled-new-array/range {v16 .. v23}, [Lkotlin/Pair;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iput-object v1, v0, Lcom/yandex/passport/internal/network/r;->f:Ljava/lang/Object;

    .line 279
    .line 280
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Landroid/net/Uri;
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const-string v1, "uid"

    .line 17
    .line 18
    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/yandex/passport/internal/network/r;->e:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v3, v2

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p3, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_5

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-virtual {v0, p3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    return-object p1
.end method

.method public final b(JLjava/lang/String;)Landroid/net/Uri;
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const-string v1, "uid"

    .line 17
    .line 18
    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/yandex/passport/internal/network/r;->f:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v3, v2

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p3, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_5

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-virtual {v0, p3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    return-object p1
.end method
