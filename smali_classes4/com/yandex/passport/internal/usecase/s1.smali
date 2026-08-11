.class public final Lcom/yandex/passport/internal/usecase/s1;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/config/a;

.field public final c:Lcom/yandex/passport/internal/core/accounts/k;

.field public final d:Lcom/yandex/passport/internal/report/reporters/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/config/a;Lcom/yandex/passport/internal/core/accounts/k;Lcom/yandex/passport/internal/report/reporters/b;)V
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
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/s1;->b:Lcom/yandex/passport/internal/config/a;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/s1;->c:Lcom/yandex/passport/internal/core/accounts/k;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/s1;->d:Lcom/yandex/passport/internal/report/reporters/b;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lkotlin/Unit;

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yandex/passport/internal/usecase/s1;->c:Lcom/yandex/passport/internal/core/accounts/k;

    .line 8
    .line 9
    const-string v2, "setAccountVisibility requires API 26+, current="

    .line 10
    .line 11
    :try_start_0
    sget-object v3, Luao;->b:Lmao;

    .line 12
    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v4, 0x1a

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", skip"

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v6, v2, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_0
    iget-object v2, v1, Lcom/yandex/passport/internal/usecase/s1;->b:Lcom/yandex/passport/internal/config/a;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/yandex/passport/internal/config/a;->b:Lc1s;

    .line 60
    .line 61
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/content/SharedPreferences;

    .line 66
    .line 67
    const-string v3, "blacklisted_apps"

    .line 68
    .line 69
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    sget-object v2, Lu6b;->a:Lu6b;

    .line 76
    .line 77
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/passport/internal/core/accounts/k;->b()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/yandex/passport/internal/b;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/yandex/passport/internal/b;->d()Landroid/accounts/Account;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v4, v4, Lcom/yandex/passport/internal/b;->c:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v4, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v0, v7}, Lcom/yandex/passport/internal/core/accounts/k;->f(Landroid/accounts/Account;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    move-object v9, v2

    .line 111
    check-cast v9, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-static {v8, v9}, Llrp;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    const/4 v13, 0x1

    .line 126
    const/4 v14, 0x3

    .line 127
    iget-object v15, v1, Lcom/yandex/passport/internal/usecase/s1;->d:Lcom/yandex/passport/internal/report/reporters/b;

    .line 128
    .line 129
    if-eqz v10, :cond_3

    .line 130
    .line 131
    :try_start_1
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Ljava/lang/String;

    .line 136
    .line 137
    const/16 p1, 0x2

    .line 138
    .line 139
    invoke-virtual {v0, v7, v10, v13}, Lcom/yandex/passport/internal/core/accounts/k;->m(Landroid/accounts/Account;Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move/from16 p2, v13

    .line 147
    .line 148
    sget-object v13, Lcom/yandex/passport/internal/report/k;->d:Lcom/yandex/passport/internal/report/k;

    .line 149
    .line 150
    new-instance v6, Lcom/yandex/passport/internal/report/c;

    .line 151
    .line 152
    invoke-direct {v6, v4, v14}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    new-instance v12, Lcom/yandex/passport/internal/report/a;

    .line 158
    .line 159
    invoke-direct {v12, v10, v14}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    new-instance v10, Lcom/yandex/passport/internal/report/ff;

    .line 163
    .line 164
    invoke-direct {v10, v5, v11}, Lcom/yandex/passport/internal/report/ff;-><init>(IZ)V

    .line 165
    .line 166
    .line 167
    new-array v11, v14, [Lcom/yandex/passport/internal/report/ze;

    .line 168
    .line 169
    aput-object v6, v11, v16

    .line 170
    .line 171
    aput-object v12, v11, p2

    .line 172
    .line 173
    aput-object v10, v11, p1

    .line 174
    .line 175
    invoke-virtual {v15, v13, v11}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 176
    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    move/from16 p2, v13

    .line 181
    .line 182
    const/16 p1, 0x2

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_4

    .line 195
    .line 196
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Ljava/lang/String;

    .line 201
    .line 202
    move/from16 v10, v16

    .line 203
    .line 204
    invoke-virtual {v0, v7, v9, v10}, Lcom/yandex/passport/internal/core/accounts/k;->m(Landroid/accounts/Account;Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v10, Lcom/yandex/passport/internal/report/j;->d:Lcom/yandex/passport/internal/report/j;

    .line 212
    .line 213
    new-instance v12, Lcom/yandex/passport/internal/report/c;

    .line 214
    .line 215
    invoke-direct {v12, v4, v14}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    new-instance v13, Lcom/yandex/passport/internal/report/a;

    .line 219
    .line 220
    invoke-direct {v13, v9, v14}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    new-instance v9, Lcom/yandex/passport/internal/report/ff;

    .line 224
    .line 225
    invoke-direct {v9, v5, v11}, Lcom/yandex/passport/internal/report/ff;-><init>(IZ)V

    .line 226
    .line 227
    .line 228
    new-array v11, v14, [Lcom/yandex/passport/internal/report/ze;

    .line 229
    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    aput-object v12, v11, v16

    .line 233
    .line 234
    aput-object v13, v11, p2

    .line 235
    .line 236
    aput-object v9, v11, p1

    .line 237
    .line 238
    invoke-virtual {v15, v10, v11}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 243
    .line 244
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_5

    .line 249
    .line 250
    sget-object v4, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 251
    .line 252
    new-instance v6, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v9, "applied visibility for account="

    .line 258
    .line 259
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v7, " hidden="

    .line 266
    .line 267
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v7, " revealed="

    .line 274
    .line 275
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    const/4 v7, 0x0

    .line 286
    invoke-static {v4, v7, v6, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_5
    const/4 v7, 0x0

    .line 291
    :goto_3
    move-object v6, v7

    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :goto_5
    sget-object v2, Luao;->b:Lmao;

    .line 298
    .line 299
    new-instance v2, Loao;

    .line 300
    .line 301
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    move-object v0, v2

    .line 305
    :goto_6
    new-instance v2, Luao;

    .line 306
    .line 307
    invoke-direct {v2, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-object v2
.end method
