.class public final Lcom/yandex/passport/internal/core/accounts/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/core/accounts/k;

.field public final b:Lcom/yandex/passport/internal/core/accounts/t;

.field public final c:Lcom/yandex/passport/internal/core/accounts/l;

.field public final d:Lcom/yandex/passport/internal/core/linkage/c;

.field public final e:Lcom/yandex/passport/internal/core/accounts/e;

.field public final f:Lcom/yandex/passport/internal/analytics/r0;

.field public final g:Lcom/yandex/passport/internal/network/mappers/d;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/internal/core/accounts/k;Lcom/yandex/passport/internal/core/accounts/t;Lcom/yandex/passport/internal/core/accounts/l;Lcom/yandex/passport/internal/core/linkage/c;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/analytics/r0;Lcom/yandex/passport/internal/network/mappers/d;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/a;->a:Lcom/yandex/passport/internal/core/accounts/k;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/yandex/passport/internal/core/accounts/a;->b:Lcom/yandex/passport/internal/core/accounts/t;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/yandex/passport/internal/core/accounts/a;->c:Lcom/yandex/passport/internal/core/accounts/l;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/yandex/passport/internal/core/accounts/a;->d:Lcom/yandex/passport/internal/core/linkage/c;

    .line 35
    .line 36
    iput-object p6, p0, Lcom/yandex/passport/internal/core/accounts/a;->e:Lcom/yandex/passport/internal/core/accounts/e;

    .line 37
    .line 38
    iput-object p7, p0, Lcom/yandex/passport/internal/core/accounts/a;->f:Lcom/yandex/passport/internal/analytics/r0;

    .line 39
    .line 40
    iput-object p8, p0, Lcom/yandex/passport/internal/core/accounts/a;->g:Lcom/yandex/passport/internal/network/mappers/d;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/a;->h:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/core/accounts/a;->b(Landroid/accounts/Account;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return p1

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p2, p0, Lcom/yandex/passport/internal/core/accounts/a;->f:Lcom/yandex/passport/internal/analytics/r0;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yandex/passport/internal/analytics/u;->c:Lcom/yandex/passport/internal/analytics/u;

    .line 16
    .line 17
    sget-object v0, Lcom/yandex/passport/internal/analytics/u;->c:Lcom/yandex/passport/internal/analytics/u;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v3, "error"

    .line 26
    .line 27
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2, v0, v1}, Lcom/yandex/passport/internal/analytics/r0;->a(Lcom/yandex/passport/internal/analytics/n;[Lkotlin/Pair;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public final b(Landroid/accounts/Account;Z)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v5, "synchronizeAccount: synchronizing "

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v0, v8, v4, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, v1, Lcom/yandex/passport/internal/core/accounts/a;->e:Lcom/yandex/passport/internal/core/accounts/e;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v2}, Lcom/yandex/passport/internal/d;->a(Landroid/accounts/Account;)Lcom/yandex/passport/internal/b;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x0

    .line 46
    iget-object v10, v1, Lcom/yandex/passport/internal/core/accounts/a;->f:Lcom/yandex/passport/internal/analytics/r0;

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/yandex/passport/internal/analytics/u;->d:Lcom/yandex/passport/internal/analytics/u;

    .line 54
    .line 55
    new-array v4, v5, [Lkotlin/Pair;

    .line 56
    .line 57
    invoke-virtual {v10, v0, v4}, Lcom/yandex/passport/internal/analytics/r0;->a(Lcom/yandex/passport/internal/analytics/n;[Lkotlin/Pair;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v6, "synchronizeAccount: can\'t get account row for account "

    .line 73
    .line 74
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v0, v8, v2, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return v5

    .line 88
    :cond_1
    move/from16 v20, v5

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_2
    iget-object v6, v1, Lcom/yandex/passport/internal/core/accounts/a;->g:Lcom/yandex/passport/internal/network/mappers/d;

    .line 93
    .line 94
    invoke-virtual {v6, v4}, Lcom/yandex/passport/internal/network/mappers/d;->b(Lcom/yandex/passport/internal/b;)Lcom/yandex/passport/internal/l;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    const-string v6, "uid"

    .line 99
    .line 100
    if-eqz v13, :cond_a

    .line 101
    .line 102
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 103
    .line 104
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    sget-object v4, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 111
    .line 112
    new-instance v7, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v9, "synchronizeAccount: processing as modern account "

    .line 115
    .line 116
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v4, v8, v7, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v4, v1, Lcom/yandex/passport/internal/core/accounts/a;->a:Lcom/yandex/passport/internal/core/accounts/k;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/yandex/passport/internal/core/accounts/k;->e()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-nez p2, :cond_5

    .line 136
    .line 137
    iget-object v7, v1, Lcom/yandex/passport/internal/core/accounts/a;->h:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 146
    .line 147
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_4

    .line 152
    .line 153
    sget-object v4, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 154
    .line 155
    const-string v7, "synchronizeAccount: i\'m not a master"

    .line 156
    .line 157
    invoke-static {v4, v8, v7, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    :cond_4
    move/from16 v20, v5

    .line 161
    .line 162
    move-object v9, v6

    .line 163
    move-object v3, v8

    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_5
    sget-object v15, Lcom/yandex/passport/internal/analytics/j;->e:Lcom/yandex/passport/internal/analytics/j;

    .line 167
    .line 168
    iget-object v12, v1, Lcom/yandex/passport/internal/core/accounts/a;->b:Lcom/yandex/passport/internal/core/accounts/t;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 177
    .line 178
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    sget-object v4, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 185
    .line 186
    const-string v7, "starting getAllUserInfo"

    .line 187
    .line 188
    invoke-static {v4, v8, v7, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    :cond_6
    move v7, v5

    .line 192
    move-object v9, v6

    .line 193
    invoke-static {}, Lcom/yandex/passport/common/a;->a()J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    iget-object v4, v13, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v11, v4, Lcom/yandex/passport/common/core/g;->b:Ljava/lang/String;

    .line 203
    .line 204
    iget-wide v3, v4, Lcom/yandex/passport/common/core/g;->c:J

    .line 205
    .line 206
    iget-object v14, v12, Lcom/yandex/passport/internal/core/accounts/t;->e:Lcom/yandex/passport/common/ui/lang/b;

    .line 207
    .line 208
    check-cast v14, Lcom/yandex/passport/internal/ui/lang/a;

    .line 209
    .line 210
    invoke-virtual {v14}, Lcom/yandex/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    sget v16, Lcom/yandex/passport/common/ui/lang/a;->a:I

    .line 215
    .line 216
    invoke-virtual {v14}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    if-nez p2, :cond_9

    .line 224
    .line 225
    invoke-static {v5, v6, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    if-ltz v16, :cond_9

    .line 230
    .line 231
    sub-long v3, v5, v3

    .line 232
    .line 233
    move/from16 v20, v7

    .line 234
    .line 235
    iget-wide v7, v12, Lcom/yandex/passport/internal/core/accounts/t;->a:J

    .line 236
    .line 237
    invoke-static {v3, v4, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-gez v7, :cond_8

    .line 242
    .line 243
    sget-object v5, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 244
    .line 245
    invoke-interface {v5}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_7

    .line 250
    .line 251
    sget-object v5, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 252
    .line 253
    new-instance v6, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v7, "refreshModernAccountIfNecessary: account "

    .line 256
    .line 257
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v7, " userInfoAge: "

    .line 264
    .line 265
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v4}, Lcom/yandex/passport/common/time/a;->g(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v3, " to small"

    .line 276
    .line 277
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const/16 v4, 0x8

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    invoke-static {v5, v8, v3, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    :cond_7
    const/4 v3, 0x0

    .line 291
    goto :goto_2

    .line 292
    :cond_8
    :goto_0
    move-object/from16 v18, v11

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_9
    move/from16 v20, v7

    .line 296
    .line 297
    goto :goto_0

    .line 298
    :goto_1
    new-instance v11, Ll8e;

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    move-wide/from16 v16, v5

    .line 303
    .line 304
    invoke-direct/range {v11 .. v19}, Ll8e;-><init>(Lcom/yandex/passport/internal/core/accounts/t;Lcom/yandex/passport/internal/l;Ljava/lang/String;Lcom/yandex/passport/internal/analytics/n;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 305
    .line 306
    .line 307
    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 308
    .line 309
    invoke-static {v3, v11}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Lcom/yandex/passport/internal/l;

    .line 314
    .line 315
    :goto_2
    iget-object v4, v13, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 316
    .line 317
    iget-wide v4, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 318
    .line 319
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v6, Lcom/yandex/passport/internal/analytics/u;->e:Lcom/yandex/passport/internal/analytics/u;

    .line 323
    .line 324
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    new-instance v5, Lkotlin/Pair;

    .line 329
    .line 330
    invoke-direct {v5, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    filled-new-array {v5}, [Lkotlin/Pair;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v10, v6, v4}, Lcom/yandex/passport/internal/analytics/r0;->a(Lcom/yandex/passport/internal/analytics/n;[Lkotlin/Pair;)V

    .line 338
    .line 339
    .line 340
    :goto_3
    move-object v6, v3

    .line 341
    goto :goto_4

    .line 342
    :cond_a
    move/from16 v20, v5

    .line 343
    .line 344
    move-object v9, v6

    .line 345
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 346
    .line 347
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_b

    .line 352
    .line 353
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 354
    .line 355
    new-instance v5, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v6, "synchronizeAccount: processing as corrupted account "

    .line 358
    .line 359
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    const/16 v6, 0x8

    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-static {v3, v8, v5, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    :cond_b
    sget-object v3, Lcom/yandex/passport/internal/analytics/j;->e:Lcom/yandex/passport/internal/analytics/j;

    .line 376
    .line 377
    sget-object v5, Lcom/yandex/passport/internal/report/reporters/t;->i:Lcom/yandex/passport/internal/report/reporters/t;

    .line 378
    .line 379
    iget-object v6, v1, Lcom/yandex/passport/internal/core/accounts/a;->c:Lcom/yandex/passport/internal/core/accounts/l;

    .line 380
    .line 381
    invoke-virtual {v6, v4, v3, v5}, Lcom/yandex/passport/internal/core/accounts/l;->a(Lcom/yandex/passport/internal/b;Lcom/yandex/passport/internal/analytics/n;Lcom/yandex/passport/internal/report/reporters/t;)Lcom/yandex/passport/internal/l;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iget-object v4, v3, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 386
    .line 387
    iget-wide v4, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 388
    .line 389
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-object v6, Lcom/yandex/passport/internal/analytics/u;->f:Lcom/yandex/passport/internal/analytics/u;

    .line 393
    .line 394
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    new-instance v5, Lkotlin/Pair;

    .line 399
    .line 400
    invoke-direct {v5, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    filled-new-array {v5}, [Lkotlin/Pair;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v10, v6, v4}, Lcom/yandex/passport/internal/analytics/r0;->a(Lcom/yandex/passport/internal/analytics/n;[Lkotlin/Pair;)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :goto_4
    if-nez v6, :cond_c

    .line 412
    .line 413
    :goto_5
    return v20

    .line 414
    :cond_c
    iget-object v3, v6, Lcom/yandex/passport/internal/l;->i:Lcom/yandex/passport/internal/h;

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v5, v1, Lcom/yandex/passport/internal/core/accounts/a;->d:Lcom/yandex/passport/internal/core/linkage/c;

    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 426
    .line 427
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_d

    .line 432
    .line 433
    sget-object v4, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 434
    .line 435
    new-instance v7, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string v8, "refreshLinkage: "

    .line 438
    .line 439
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    const/16 v8, 0x8

    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    invoke-static {v4, v11, v7, v8}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 453
    .line 454
    .line 455
    :cond_d
    iget v4, v3, Lcom/yandex/passport/internal/h;->a:I

    .line 456
    .line 457
    iget-object v11, v3, Lcom/yandex/passport/internal/h;->d:Ljava/util/HashSet;

    .line 458
    .line 459
    const/4 v12, 0x4

    .line 460
    if-ne v4, v12, :cond_e

    .line 461
    .line 462
    :goto_6
    move-object v13, v9

    .line 463
    const/4 v8, 0x0

    .line 464
    goto/16 :goto_d

    .line 465
    .line 466
    :cond_e
    invoke-virtual {v0, v6}, Lcom/yandex/passport/internal/d;->h(Lcom/yandex/passport/internal/l;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-eqz v4, :cond_f

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_f
    move/from16 v7, v20

    .line 478
    .line 479
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Lcom/yandex/passport/internal/i;

    .line 484
    .line 485
    iget-object v4, v4, Lcom/yandex/passport/internal/i;->c:Lcom/yandex/passport/internal/l;

    .line 486
    .line 487
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-eqz v4, :cond_10

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_10
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 495
    .line 496
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-eqz v4, :cond_11

    .line 501
    .line 502
    sget-object v4, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 503
    .line 504
    new-instance v7, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    const-string v8, "refreshLinkage: target = "

    .line 507
    .line 508
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string v8, ", possibleLinkagePairs = "

    .line 515
    .line 516
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    const/16 v8, 0x8

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    invoke-static {v4, v13, v7, v8}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_11
    const/4 v13, 0x0

    .line 534
    :goto_7
    check-cast v0, Ljava/lang/Iterable;

    .line 535
    .line 536
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_1b

    .line 545
    .line 546
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    move-object v7, v0

    .line 551
    check-cast v7, Lcom/yandex/passport/internal/i;

    .line 552
    .line 553
    new-instance v4, Lq2w;

    .line 554
    .line 555
    move-object v8, v9

    .line 556
    const/16 v9, 0x14

    .line 557
    .line 558
    move-object/from16 v21, v13

    .line 559
    .line 560
    move-object v13, v8

    .line 561
    move-object/from16 v8, v21

    .line 562
    .line 563
    invoke-direct/range {v4 .. v9}, Lq2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 564
    .line 565
    .line 566
    invoke-static {v4}, Lcom/yandex/passport/internal/ui/a;->A(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    sget-object v4, Luao;->b:Lmao;

    .line 571
    .line 572
    instance-of v4, v0, Loao;

    .line 573
    .line 574
    if-nez v4, :cond_14

    .line 575
    .line 576
    :try_start_0
    check-cast v0, Lcom/yandex/passport/data/network/o0;

    .line 577
    .line 578
    iget-boolean v4, v0, Lcom/yandex/passport/data/network/o0;->b:Z

    .line 579
    .line 580
    if-eqz v4, :cond_12

    .line 581
    .line 582
    move v4, v12

    .line 583
    goto :goto_9

    .line 584
    :cond_12
    iget-boolean v4, v0, Lcom/yandex/passport/data/network/o0;->c:Z

    .line 585
    .line 586
    if-eqz v4, :cond_13

    .line 587
    .line 588
    const/4 v4, 0x3

    .line 589
    goto :goto_9

    .line 590
    :cond_13
    const/4 v4, 0x2

    .line 591
    :goto_9
    sget-object v16, Lcom/yandex/passport/internal/h;->e:Ljava/util/regex/Pattern;

    .line 592
    .line 593
    iget-object v0, v0, Lcom/yandex/passport/data/network/o0;->d:Ljava/util/List;

    .line 594
    .line 595
    check-cast v0, Ljava/util/Collection;

    .line 596
    .line 597
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    new-instance v9, Lcom/yandex/passport/internal/h;

    .line 602
    .line 603
    new-instance v15, Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 606
    .line 607
    .line 608
    new-instance v12, Ljava/util/HashSet;

    .line 609
    .line 610
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-direct {v9, v4, v0, v15, v12}, Lcom/yandex/passport/internal/h;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 614
    .line 615
    .line 616
    move-object v0, v9

    .line 617
    goto :goto_a

    .line 618
    :catchall_0
    move-exception v0

    .line 619
    sget-object v4, Luao;->b:Lmao;

    .line 620
    .line 621
    new-instance v4, Loao;

    .line 622
    .line 623
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 624
    .line 625
    .line 626
    move-object v0, v4

    .line 627
    :cond_14
    :goto_a
    nop

    .line 628
    instance-of v4, v0, Loao;

    .line 629
    .line 630
    if-nez v4, :cond_18

    .line 631
    .line 632
    move-object v4, v0

    .line 633
    check-cast v4, Lcom/yandex/passport/internal/h;

    .line 634
    .line 635
    sget-object v9, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 636
    .line 637
    invoke-interface {v9}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    if-eqz v9, :cond_15

    .line 642
    .line 643
    sget-object v9, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 644
    .line 645
    new-instance v12, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    const-string v15, "refreshLinkage: linkage = "

    .line 648
    .line 649
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v12

    .line 659
    const/16 v15, 0x8

    .line 660
    .line 661
    invoke-static {v9, v8, v12, v15}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 662
    .line 663
    .line 664
    :cond_15
    iget v9, v4, Lcom/yandex/passport/internal/h;->a:I

    .line 665
    .line 666
    const/4 v12, 0x4

    .line 667
    if-ne v9, v12, :cond_16

    .line 668
    .line 669
    iput v12, v3, Lcom/yandex/passport/internal/h;->a:I

    .line 670
    .line 671
    iget-object v0, v3, Lcom/yandex/passport/internal/h;->b:Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 674
    .line 675
    .line 676
    iget-object v0, v3, Lcom/yandex/passport/internal/h;->c:Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v11}, Ljava/util/HashSet;->clear()V

    .line 682
    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_16
    const/4 v15, 0x3

    .line 686
    if-ne v9, v15, :cond_17

    .line 687
    .line 688
    iget-object v4, v4, Lcom/yandex/passport/internal/h;->b:Ljava/util/ArrayList;

    .line 689
    .line 690
    iput-object v4, v3, Lcom/yandex/passport/internal/h;->b:Ljava/util/ArrayList;

    .line 691
    .line 692
    iget-object v4, v7, Lcom/yandex/passport/internal/i;->a:Lcom/yandex/passport/internal/l;

    .line 693
    .line 694
    iget-object v4, v4, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    iput v15, v3, Lcom/yandex/passport/internal/h;->a:I

    .line 703
    .line 704
    goto :goto_b

    .line 705
    :cond_17
    const/4 v4, 0x2

    .line 706
    if-ne v9, v4, :cond_19

    .line 707
    .line 708
    iget-object v7, v7, Lcom/yandex/passport/internal/i;->a:Lcom/yandex/passport/internal/l;

    .line 709
    .line 710
    iget-object v7, v7, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 711
    .line 712
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    if-eqz v7, :cond_19

    .line 723
    .line 724
    iput v4, v3, Lcom/yandex/passport/internal/h;->a:I

    .line 725
    .line 726
    goto :goto_b

    .line 727
    :cond_18
    const/4 v12, 0x4

    .line 728
    :cond_19
    :goto_b
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    if-eqz v0, :cond_1a

    .line 733
    .line 734
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 735
    .line 736
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 737
    .line 738
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    if-eqz v4, :cond_1a

    .line 743
    .line 744
    sget-object v4, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 745
    .line 746
    const-string v7, "refreshLinkage: fail"

    .line 747
    .line 748
    invoke-static {v4, v8, v7, v0}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 749
    .line 750
    .line 751
    :cond_1a
    move-object v9, v13

    .line 752
    move-object v13, v8

    .line 753
    goto/16 :goto_8

    .line 754
    .line 755
    :cond_1b
    move-object v8, v13

    .line 756
    move-object v13, v9

    .line 757
    :goto_c
    iget-object v0, v5, Lcom/yandex/passport/internal/core/linkage/c;->a:Lcom/yandex/passport/internal/core/linkage/d;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 763
    .line 764
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    if-eqz v4, :cond_1c

    .line 769
    .line 770
    sget-object v4, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 771
    .line 772
    new-instance v5, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    const-string v7, "updateLinkage: linkage="

    .line 775
    .line 776
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    const-string v7, " modernAccount="

    .line 783
    .line 784
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    const/16 v15, 0x8

    .line 795
    .line 796
    invoke-static {v4, v8, v5, v15}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 797
    .line 798
    .line 799
    :cond_1c
    invoke-virtual {v3}, Lcom/yandex/passport/internal/h;->a()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 804
    .line 805
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    if-eqz v4, :cond_1d

    .line 810
    .line 811
    sget-object v4, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 812
    .line 813
    new-instance v5, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    const-string v7, "updateLinkage: serializedLinkage="

    .line 816
    .line 817
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    const/16 v15, 0x8

    .line 828
    .line 829
    invoke-static {v4, v8, v5, v15}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 830
    .line 831
    .line 832
    :cond_1d
    iget-object v0, v0, Lcom/yandex/passport/internal/core/linkage/d;->a:Lcom/yandex/passport/internal/core/accounts/i;

    .line 833
    .line 834
    sget-object v4, Lcom/yandex/passport/internal/stash/b;->g:Lcom/yandex/passport/internal/stash/b;

    .line 835
    .line 836
    new-instance v5, Lkotlin/Pair;

    .line 837
    .line 838
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    filled-new-array {v5}, [Lkotlin/Pair;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    invoke-static {v0, v6, v3}, Lcom/yandex/passport/internal/core/accounts/i;->j(Lcom/yandex/passport/internal/core/accounts/i;Lcom/yandex/passport/internal/l;[Lkotlin/Pair;)V

    .line 846
    .line 847
    .line 848
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 849
    .line 850
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_1e

    .line 855
    .line 856
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 857
    .line 858
    const-string v3, "updateLinkage: refreshed"

    .line 859
    .line 860
    const/16 v15, 0x8

    .line 861
    .line 862
    invoke-static {v0, v8, v3, v15}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 863
    .line 864
    .line 865
    :cond_1e
    :goto_d
    iget-object v0, v6, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 866
    .line 867
    iget-wide v3, v0, Lcom/yandex/passport/common/core/f;->b:J

    .line 868
    .line 869
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    sget-object v0, Lcom/yandex/passport/internal/analytics/u;->g:Lcom/yandex/passport/internal/analytics/u;

    .line 873
    .line 874
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    new-instance v4, Lkotlin/Pair;

    .line 879
    .line 880
    invoke-direct {v4, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    filled-new-array {v4}, [Lkotlin/Pair;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    invoke-virtual {v10, v0, v3}, Lcom/yandex/passport/internal/analytics/r0;->a(Lcom/yandex/passport/internal/analytics/n;[Lkotlin/Pair;)V

    .line 888
    .line 889
    .line 890
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 891
    .line 892
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-eqz v0, :cond_1f

    .line 897
    .line 898
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 899
    .line 900
    new-instance v3, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    const-string v4, "synchronizeAccount: synchronized "

    .line 903
    .line 904
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    const/16 v15, 0x8

    .line 915
    .line 916
    invoke-static {v0, v8, v2, v15}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 917
    .line 918
    .line 919
    :cond_1f
    const/4 v0, 0x1

    .line 920
    return v0
.end method
