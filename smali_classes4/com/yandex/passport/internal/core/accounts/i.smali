.class public final Lcom/yandex/passport/internal/core/accounts/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/core/accounts/k;

.field public final b:Lcom/yandex/passport/internal/core/announcing/b;

.field public final c:Lcom/yandex/passport/internal/analytics/o0;

.field public final d:Lcom/yandex/passport/internal/report/reporters/c1;

.field public final e:Lcom/yandex/passport/internal/report/reporters/f1;

.field public final f:Lcom/yandex/passport/internal/report/reporters/c;

.field public final g:Lcom/yandex/passport/internal/properties/x;

.field public final h:Lcom/yandex/passport/internal/database/d;

.field public final i:Lcom/yandex/passport/internal/report/reporters/r;

.field public final j:Lcom/yandex/passport/internal/usecase/a2;

.field public final k:Lcom/yandex/passport/internal/account/b;

.field public final l:Lcom/yandex/passport/internal/network/mappers/d;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/k;Lcom/yandex/passport/internal/core/announcing/b;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/report/reporters/c1;Lcom/yandex/passport/internal/report/reporters/f1;Lcom/yandex/passport/internal/report/reporters/c;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/internal/report/reporters/r;Lcom/yandex/passport/internal/usecase/a2;Lcom/yandex/passport/internal/account/b;Lcom/yandex/passport/internal/network/mappers/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/i;->a:Lcom/yandex/passport/internal/core/accounts/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/i;->b:Lcom/yandex/passport/internal/core/announcing/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/passport/internal/core/accounts/i;->c:Lcom/yandex/passport/internal/analytics/o0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/passport/internal/core/accounts/i;->d:Lcom/yandex/passport/internal/report/reporters/c1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/passport/internal/core/accounts/i;->e:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/passport/internal/core/accounts/i;->f:Lcom/yandex/passport/internal/report/reporters/c;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/passport/internal/core/accounts/i;->g:Lcom/yandex/passport/internal/properties/x;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yandex/passport/internal/core/accounts/i;->h:Lcom/yandex/passport/internal/database/d;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yandex/passport/internal/core/accounts/i;->i:Lcom/yandex/passport/internal/report/reporters/r;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yandex/passport/internal/core/accounts/i;->j:Lcom/yandex/passport/internal/usecase/a2;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yandex/passport/internal/core/accounts/i;->k:Lcom/yandex/passport/internal/account/b;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/yandex/passport/internal/core/accounts/i;->l:Lcom/yandex/passport/internal/network/mappers/d;

    .line 27
    .line 28
    return-void
.end method

.method public static j(Lcom/yandex/passport/internal/core/accounts/i;Lcom/yandex/passport/internal/l;[Lkotlin/Pair;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    array-length v0, p2

    .line 8
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lkotlin/Pair;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    array-length v2, v0

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_1

    .line 19
    .line 20
    aget-object v5, v0, v4

    .line 21
    .line 22
    iget-object v6, p1, Lcom/yandex/passport/internal/l;->f:Lcom/yandex/passport/internal/stash/a;

    .line 23
    .line 24
    iget-object v7, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Lcom/yandex/passport/internal/stash/b;

    .line 27
    .line 28
    invoke-virtual {v6, v7}, Lcom/yandex/passport/internal/stash/a;->a(Lcom/yandex/passport/internal/stash/b;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/core/accounts/i;->k(Lcom/yandex/passport/internal/l;[Lkotlin/Pair;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/yandex/passport/internal/core/accounts/i;->b:Lcom/yandex/passport/internal/core/announcing/b;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/yandex/passport/internal/core/announcing/b;->a(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/yandex/passport/internal/core/announcing/b;->a:Lcom/yandex/passport/internal/core/announcing/e;

    .line 56
    .line 57
    sget-object p1, Lcom/yandex/passport/internal/analytics/j;->f:Lcom/yandex/passport/internal/analytics/j;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/yandex/passport/internal/core/announcing/e;->b(Lcom/yandex/passport/internal/analytics/n;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/analytics/n;Z)Lzz2;
    .locals 20

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    iget-object v9, v3, Lcom/yandex/passport/internal/core/accounts/i;->c:Lcom/yandex/passport/internal/analytics/o0;

    .line 10
    .line 11
    iget-object v10, v9, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 12
    .line 13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v3, Lcom/yandex/passport/internal/core/accounts/i;->g:Lcom/yandex/passport/internal/properties/x;

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/yandex/passport/internal/properties/x;->v:Z

    .line 22
    .line 23
    if-nez v0, :cond_7

    .line 24
    .line 25
    iget-object v11, v3, Lcom/yandex/passport/internal/core/accounts/i;->l:Lcom/yandex/passport/internal/network/mappers/d;

    .line 26
    .line 27
    invoke-virtual {v11, v6}, Lcom/yandex/passport/internal/network/mappers/d;->a(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/b;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    iget-object v13, v6, Lcom/yandex/passport/internal/l;->g:Landroid/accounts/Account;

    .line 32
    .line 33
    iget-object v2, v6, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 34
    .line 35
    iget-object v14, v3, Lcom/yandex/passport/internal/core/accounts/i;->a:Lcom/yandex/passport/internal/core/accounts/k;

    .line 36
    .line 37
    invoke-virtual {v14, v12}, Lcom/yandex/passport/internal/core/accounts/k;->a(Lcom/yandex/passport/internal/b;)Lzz2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-boolean v1, v0, Lzz2;->b:Z

    .line 42
    .line 43
    iget-object v15, v3, Lcom/yandex/passport/internal/core/accounts/i;->b:Lcom/yandex/passport/internal/core/announcing/b;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v15, v2, v7, v8}, Lcom/yandex/passport/internal/core/announcing/b;->b(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/analytics/n;Z)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    invoke-virtual/range {p0 .. p3}, Lcom/yandex/passport/internal/core/accounts/i;->h(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/analytics/n;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v1, v13, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v14}, Lcom/yandex/passport/internal/core/accounts/k;->c()[Landroid/accounts/Account;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    array-length v5, v4

    .line 67
    move-object/from16 v16, v11

    .line 68
    .line 69
    move-object/from16 v17, v9

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    :goto_0
    const-string v9, "uid"

    .line 73
    .line 74
    if-ge v11, v5, :cond_2

    .line 75
    .line 76
    move-object/from16 v18, v0

    .line 77
    .line 78
    aget-object v0, v4, v11

    .line 79
    .line 80
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-wide v0, v2, Lcom/yandex/passport/common/core/f;->b:J

    .line 89
    .line 90
    new-instance v2, Lyy0;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-direct {v2, v4}, Lnkq;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v9, v0}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/yandex/passport/internal/analytics/l;->j:Lcom/yandex/passport/internal/analytics/l;

    .line 104
    .line 105
    invoke-virtual {v10, v0, v2}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    return-object v18

    .line 109
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 110
    .line 111
    move-object/from16 v0, v18

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v6, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 126
    .line 127
    iget-object v11, v0, Lcom/yandex/passport/common/account/a;->a:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/h;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v19, v2

    .line 136
    .line 137
    move-object v2, v0

    .line 138
    move-object v0, v1

    .line 139
    move-object/from16 v1, v19

    .line 140
    .line 141
    invoke-virtual {v14, v13, v11, v2}, Lcom/yandex/passport/internal/core/accounts/k;->k(Landroid/accounts/Account;Ljava/lang/String;Lcom/yandex/passport/internal/core/accounts/g;)V

    .line 142
    .line 143
    .line 144
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {v14, v12}, Lcom/yandex/passport/internal/core/accounts/k;->a(Lcom/yandex/passport/internal/b;)Lzz2;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-boolean v2, v0, Lzz2;->b:Z

    .line 158
    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    iget-wide v2, v1, Lcom/yandex/passport/common/core/f;->b:J

    .line 162
    .line 163
    new-instance v4, Lyy0;

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-direct {v4, v5}, Lnkq;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v4, v9, v2}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    sget-object v2, Lcom/yandex/passport/internal/analytics/l;->l:Lcom/yandex/passport/internal/analytics/l;

    .line 177
    .line 178
    invoke-virtual {v10, v2, v4}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v1, v7, v8}, Lcom/yandex/passport/internal/core/announcing/b;->b(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/analytics/n;Z)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_3
    const/4 v5, 0x0

    .line 186
    iget-wide v2, v1, Lcom/yandex/passport/common/core/f;->b:J

    .line 187
    .line 188
    new-instance v0, Lyy0;

    .line 189
    .line 190
    invoke-direct {v0, v5}, Lnkq;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v9, v2}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    sget-object v2, Lcom/yandex/passport/internal/analytics/l;->n:Lcom/yandex/passport/internal/analytics/l;

    .line 201
    .line 202
    invoke-virtual {v10, v2, v0}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catch_0
    move-exception v0

    .line 207
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 208
    .line 209
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 210
    .line 211
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_4

    .line 216
    .line 217
    sget-object v2, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 218
    .line 219
    new-instance v3, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v4, "removeAndRecreateAccount: remove uid="

    .line 222
    .line 223
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v4, ": timeout while waiting for account removal"

    .line 230
    .line 231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const/16 v4, 0x8

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    invoke-static {v2, v5, v3, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    :cond_4
    iget-wide v2, v1, Lcom/yandex/passport/common/core/f;->b:J

    .line 245
    .line 246
    move-object/from16 v4, v17

    .line 247
    .line 248
    invoke-virtual {v4, v2, v3, v0}, Lcom/yandex/passport/internal/analytics/o0;->a(JLjava/lang/Exception;)V

    .line 249
    .line 250
    .line 251
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v2, "user"

    .line 254
    .line 255
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-wide v2, v1, Lcom/yandex/passport/common/core/f;->b:J

    .line 259
    .line 260
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/4 v5, 0x0

    .line 268
    const/16 v6, 0x3e

    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    const/4 v4, 0x0

    .line 272
    move-object v11, v1

    .line 273
    move-object/from16 v1, p1

    .line 274
    .line 275
    invoke-static/range {v1 .. v6}, Lcom/yandex/passport/internal/l;->e(Lcom/yandex/passport/internal/l;Ljava/lang/String;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/g;Lcom/yandex/passport/internal/stash/a;I)Lcom/yandex/passport/internal/l;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object/from16 v1, v16

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/network/mappers/d;->a(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/b;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v14, v0}, Lcom/yandex/passport/internal/core/accounts/k;->a(Lcom/yandex/passport/internal/b;)Lzz2;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-boolean v1, v0, Lzz2;->b:Z

    .line 290
    .line 291
    iget-wide v2, v11, Lcom/yandex/passport/common/core/f;->b:J

    .line 292
    .line 293
    if-eqz v1, :cond_6

    .line 294
    .line 295
    new-instance v1, Lyy0;

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    invoke-direct {v1, v4}, Lnkq;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v1, v9, v2}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    sget-object v2, Lcom/yandex/passport/internal/analytics/l;->o:Lcom/yandex/passport/internal/analytics/l;

    .line 309
    .line 310
    invoke-virtual {v10, v2, v1}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v11, v7, v8}, Lcom/yandex/passport/internal/core/announcing/b;->b(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/analytics/n;Z)V

    .line 314
    .line 315
    .line 316
    return-object v0

    .line 317
    :cond_6
    const/4 v4, 0x0

    .line 318
    new-instance v0, Lyy0;

    .line 319
    .line 320
    invoke-direct {v0, v4}, Lnkq;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v0, v9, v1}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    sget-object v1, Lcom/yandex/passport/internal/analytics/l;->k:Lcom/yandex/passport/internal/analytics/l;

    .line 331
    .line 332
    invoke-virtual {v10, v1, v0}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/o;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_7
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/o;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 344
    .line 345
    .line 346
    throw v0
.end method

.method public final b(Lcom/yandex/passport/common/core/f;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/i;->h:Lcom/yandex/passport/internal/database/d;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/database/d;->a(Lcom/yandex/passport/common/core/f;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "deleteLocalUidOnSuccess "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v3, 0x8

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v1, v4, v2, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-lez v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcom/yandex/passport/internal/report/j6;->d:Lcom/yandex/passport/internal/report/j6;

    .line 43
    .line 44
    new-instance v1, Lcom/yandex/passport/internal/report/ff;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    new-array p1, p1, [Lcom/yandex/passport/internal/report/ze;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput-object v1, p1, v2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/i;->i:Lcom/yandex/passport/internal/report/reporters/r;

    .line 56
    .line 57
    invoke-virtual {v1, v0, p1}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final c(Lcom/yandex/passport/internal/l;ZZLcom/yandex/passport/internal/report/reporters/x0;Z)V
    .locals 14

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move/from16 v3, p3

    .line 4
    .line 5
    move/from16 v4, p5

    .line 6
    .line 7
    const-string v0, "removeAccount deleteLocalUidOnSuccess "

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v5, p1, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 13
    .line 14
    iget-object v6, p1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/16 v8, 0x8

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    :try_start_0
    iget-object v10, p0, Lcom/yandex/passport/internal/core/accounts/i;->h:Lcom/yandex/passport/internal/database/d;

    .line 24
    .line 25
    invoke-virtual {v10, v6}, Lcom/yandex/passport/internal/database/d;->a(Lcom/yandex/passport/common/core/f;)I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    sget-object v11, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 30
    .line 31
    invoke-interface {v11}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    if-eqz v11, :cond_0

    .line 36
    .line 37
    sget-object v11, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 38
    .line 39
    new-instance v12, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v11, v9, v0, v8}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/i;->i:Lcom/yandex/passport/internal/report/reporters/r;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    if-lez v10, :cond_1

    .line 63
    .line 64
    sget-object v10, Lcom/yandex/passport/internal/report/j6;->d:Lcom/yandex/passport/internal/report/j6;

    .line 65
    .line 66
    new-instance v11, Lcom/yandex/passport/internal/report/ff;

    .line 67
    .line 68
    invoke-direct {v11, v6}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 69
    .line 70
    .line 71
    new-array v12, v7, [Lcom/yandex/passport/internal/report/ze;

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    aput-object v11, v12, v13

    .line 75
    .line 76
    invoke-virtual {v0, v10, v12}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_1
    sget-object v10, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 81
    .line 82
    invoke-interface {v10}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    sget-object v10, Lcom/yandex/passport/common/logger/b;->c:Lcom/yandex/passport/common/logger/b;

    .line 89
    .line 90
    new-instance v11, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v12, "removeAccount deleteLocalUidOnFailed "

    .line 93
    .line 94
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v10, v9, v0, v8}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    .line 117
    .line 118
    invoke-direct {v10, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 119
    .line 120
    .line 121
    :try_start_1
    new-instance v7, Lpph;

    .line 122
    .line 123
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p0, v7, Lpph;->d:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p1, v7, Lpph;->e:Ljava/lang/Object;

    .line 129
    .line 130
    iput-boolean v1, v7, Lpph;->a:Z

    .line 131
    .line 132
    iput-boolean v3, v7, Lpph;->b:Z

    .line 133
    .line 134
    move-object/from16 v11, p4

    .line 135
    .line 136
    iput-object v11, v7, Lpph;->f:Ljava/lang/Object;

    .line 137
    .line 138
    iput-boolean v4, v7, Lpph;->c:Z

    .line 139
    .line 140
    iput-object v10, v7, Lpph;->g:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v0, v7, Lpph;->h:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    .line 144
    iget-object v12, p1, Lcom/yandex/passport/internal/l;->g:Landroid/accounts/Account;

    .line 145
    .line 146
    iget-object v13, p0, Lcom/yandex/passport/internal/core/accounts/i;->a:Lcom/yandex/passport/internal/core/accounts/k;

    .line 147
    .line 148
    if-eqz v4, :cond_2

    .line 149
    .line 150
    :try_start_2
    iget-object v4, v5, Lcom/yandex/passport/common/account/a;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v13, v12, v4, v7}, Lcom/yandex/passport/internal/core/accounts/k;->l(Landroid/accounts/Account;Ljava/lang/String;Lpph;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catch_0
    move-exception v0

    .line 157
    move-object v4, v9

    .line 158
    goto :goto_4

    .line 159
    :cond_2
    iget-object v4, v5, Lcom/yandex/passport/common/account/a;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v13, v12, v4, v7}, Lcom/yandex/passport/internal/core/accounts/k;->k(Landroid/accounts/Account;Ljava/lang/String;Lcom/yandex/passport/internal/core/accounts/g;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 162
    .line 163
    .line 164
    :goto_3
    :try_start_3
    invoke-virtual {v10}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 165
    .line 166
    .line 167
    :try_start_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-nez v4, :cond_3

    .line 172
    .line 173
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/i;->b:Lcom/yandex/passport/internal/core/announcing/b;

    .line 174
    .line 175
    invoke-virtual {v0, p1, v1}, Lcom/yandex/passport/internal/core/announcing/b;->c(Lcom/yandex/passport/internal/l;Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/i;->k:Lcom/yandex/passport/internal/account/b;

    .line 179
    .line 180
    invoke-virtual {v0, v6}, Lcom/yandex/passport/internal/account/b;->a(Lcom/yandex/passport/common/core/f;)V

    .line 181
    .line 182
    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    new-instance v0, Lq2w;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 186
    .line 187
    const/16 v5, 0x13

    .line 188
    .line 189
    move-object v1, p0

    .line 190
    move-object v2, p1

    .line 191
    move-object v4, v9

    .line 192
    move-object v3, v11

    .line 193
    :try_start_5
    invoke-direct/range {v0 .. v5}, Lq2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->z(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :catch_1
    move-exception v0

    .line 201
    goto :goto_4

    .line 202
    :cond_3
    move-object v4, v9

    .line 203
    new-instance v1, Lcom/yandex/passport/api/exception/t;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    check-cast v0, Ljava/lang/Throwable;

    .line 213
    .line 214
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    throw v1

    .line 218
    :catch_2
    move-object v4, v9

    .line 219
    new-instance v0, Lcom/yandex/passport/api/exception/t;

    .line 220
    .line 221
    const-string v1, "timeout while waiting for account removal"

    .line 222
    .line 223
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 227
    :goto_4
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 228
    .line 229
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_4

    .line 234
    .line 235
    sget-object v1, Lcom/yandex/passport/common/logger/b;->c:Lcom/yandex/passport/common/logger/b;

    .line 236
    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v3, "removeAccount failed: "

    .line 240
    .line 241
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v1, v4, v0, v8}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    :cond_4
    :goto_5
    return-void
.end method

.method public final d(Lcom/yandex/passport/internal/b;Lcom/yandex/passport/internal/report/reporters/t;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/i;->e:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p2, v1, v1}, Lcom/yandex/passport/internal/report/reporters/f1;->u(Lcom/yandex/passport/internal/report/reporters/t;Lcom/yandex/passport/common/core/f;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/yandex/passport/internal/core/accounts/i;->a:Lcom/yandex/passport/internal/core/accounts/k;

    .line 11
    .line 12
    const-string v0, "-"

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0}, Lcom/yandex/passport/internal/core/accounts/k;->p(Lcom/yandex/passport/internal/b;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/yandex/passport/internal/core/accounts/i;->b:Lcom/yandex/passport/internal/core/announcing/b;

    .line 21
    .line 22
    sget-object p2, Lcom/yandex/passport/internal/analytics/j;->g:Lcom/yandex/passport/internal/analytics/j;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/yandex/passport/internal/core/announcing/b;->d(Lcom/yandex/passport/internal/core/announcing/b;Lcom/yandex/passport/internal/analytics/n;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final e(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/report/reporters/t;)V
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
    iget-object v0, p1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yandex/passport/internal/core/accounts/i;->e:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 11
    .line 12
    invoke-virtual {v2, p2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/f1;->u(Lcom/yandex/passport/internal/report/reporters/t;Lcom/yandex/passport/common/core/f;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/yandex/passport/internal/core/accounts/i;->l:Lcom/yandex/passport/internal/network/mappers/d;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/yandex/passport/internal/network/mappers/d;->a(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "-"

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/i;->a:Lcom/yandex/passport/internal/core/accounts/k;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/core/accounts/k;->p(Lcom/yandex/passport/internal/b;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/yandex/passport/internal/core/accounts/i;->b:Lcom/yandex/passport/internal/core/announcing/b;

    .line 32
    .line 33
    sget-object p2, Lcom/yandex/passport/internal/analytics/j;->g:Lcom/yandex/passport/internal/analytics/j;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/yandex/passport/internal/core/announcing/b;->d(Lcom/yandex/passport/internal/core/announcing/b;Lcom/yandex/passport/internal/analytics/n;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final f(Lcom/yandex/passport/internal/b;)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Luao;->b:Lmao;

    .line 5
    .line 6
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 7
    .line 8
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 15
    .line 16
    const-string v3, "updateLocalAccount"

    .line 17
    .line 18
    invoke-static {v2, v1, v3, v0}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/yandex/passport/internal/core/accounts/i;->h:Lcom/yandex/passport/internal/database/d;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lcom/yandex/passport/internal/database/d;->H(Lcom/yandex/passport/internal/b;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :goto_1
    sget-object v3, Luao;->b:Lmao;

    .line 33
    .line 34
    new-instance v3, Loao;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v3

    .line 40
    :goto_2
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v5, "updateLocalAccount failed "

    .line 59
    .line 60
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v3, v1, v4, v0}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p1, p1, Lcom/yandex/passport/internal/b;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lcom/yandex/passport/internal/report/n6;->d:Lcom/yandex/passport/internal/report/n6;

    .line 80
    .line 81
    new-instance v1, Lcom/yandex/passport/internal/report/c;

    .line 82
    .line 83
    const/4 v3, 0x3

    .line 84
    invoke-direct {v1, p1, v3}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/yandex/passport/internal/report/ff;

    .line 88
    .line 89
    invoke-direct {p1, v2}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    new-array v2, v2, [Lcom/yandex/passport/internal/report/ze;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    aput-object v1, v2, v3

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    aput-object p1, v2, v1

    .line 100
    .line 101
    iget-object p1, p0, Lcom/yandex/passport/internal/core/accounts/i;->i:Lcom/yandex/passport/internal/report/reporters/r;

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public final g(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/b;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/i;->h:Lcom/yandex/passport/internal/database/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/database/d;->n(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/b;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    sget-object v1, Luao;->b:Lmao;

    .line 16
    .line 17
    new-instance v1, Loao;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    nop

    .line 24
    instance-of v1, v0, Loao;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    iget-object v4, p0, Lcom/yandex/passport/internal/core/accounts/i;->i:Lcom/yandex/passport/internal/report/reporters/r;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lkotlin/Unit;

    .line 34
    .line 35
    sget-object v1, Lcom/yandex/passport/internal/report/m6;->d:Lcom/yandex/passport/internal/report/m6;

    .line 36
    .line 37
    new-instance v5, Lcom/yandex/passport/internal/report/ff;

    .line 38
    .line 39
    invoke-direct {v5, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 40
    .line 41
    .line 42
    new-array v6, v3, [Lcom/yandex/passport/internal/report/ze;

    .line 43
    .line 44
    aput-object v5, v6, v2

    .line 45
    .line 46
    invoke-virtual {v4, v1, v6}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    sget-object v5, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 56
    .line 57
    sget-object v5, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 58
    .line 59
    invoke-interface {v5}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    sget-object v5, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 66
    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v7, "Failed for account "

    .line 70
    .line 71
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p2, Lcom/yandex/passport/internal/b;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static {v5, v6, p2, v1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    sget-object p2, Lcom/yandex/passport/internal/report/l6;->d:Lcom/yandex/passport/internal/report/l6;

    .line 88
    .line 89
    new-instance v5, Lcom/yandex/passport/internal/report/ff;

    .line 90
    .line 91
    invoke-direct {v5, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcom/yandex/passport/internal/report/ff;

    .line 95
    .line 96
    invoke-direct {p1, v1}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    new-array v1, v1, [Lcom/yandex/passport/internal/report/ze;

    .line 101
    .line 102
    aput-object v5, v1, v2

    .line 103
    .line 104
    aput-object p1, v1, v3

    .line 105
    .line 106
    invoke-virtual {v4, p2, v1}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final h(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/analytics/n;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/i;->g:Lcom/yandex/passport/internal/properties/x;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/yandex/passport/internal/properties/x;->v:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yandex/passport/internal/l;->g:Landroid/accounts/Account;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/i;->l:Lcom/yandex/passport/internal/network/mappers/d;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/network/mappers/d;->a(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p1, Lcom/yandex/passport/internal/b;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/yandex/passport/internal/core/accounts/i;->a:Lcom/yandex/passport/internal/core/accounts/k;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yandex/passport/internal/core/accounts/k;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Lcom/yandex/passport/internal/core/accounts/k;->a:Landroid/accounts/AccountManager;

    .line 32
    .line 33
    const-string v4, "uid"

    .line 34
    .line 35
    invoke-virtual {v3, v0, v4, v1}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "user_info_body"

    .line 39
    .line 40
    iget-object v5, p1, Lcom/yandex/passport/internal/b;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v0, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "user_info_meta"

    .line 46
    .line 47
    iget-object v5, p1, Lcom/yandex/passport/internal/b;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v0, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v4, "affinity"

    .line 53
    .line 54
    iget-object v5, p1, Lcom/yandex/passport/internal/b;->h:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v0, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "account_type"

    .line 60
    .line 61
    iget-object v5, p1, Lcom/yandex/passport/internal/b;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v0, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v4, "extra_data"

    .line 67
    .line 68
    iget-object v5, p1, Lcom/yandex/passport/internal/b;->i:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v0, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p1, Lcom/yandex/passport/internal/b;->f:Ljava/lang/String;

    .line 74
    .line 75
    const-string v5, "stash"

    .line 76
    .line 77
    invoke-virtual {v3, v0, v5, v4}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p1, Lcom/yandex/passport/internal/b;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v0, v3}, Lcom/yandex/passport/internal/core/accounts/k;->n(Landroid/accounts/Account;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v2, Lcom/yandex/passport/internal/core/accounts/k;->e:Lcom/yandex/passport/internal/report/reporters/c1;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move-object v4, v3

    .line 100
    :goto_0
    invoke-virtual {v2, v4, v1}, Lcom/yandex/passport/internal/report/reporters/c1;->u(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 104
    .line 105
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v4, "updateAccount: account="

    .line 116
    .line 117
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, " accountRow="

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/16 v0, 0x8

    .line 136
    .line 137
    invoke-static {v1, v3, p1, v0}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    :cond_1
    iget-object p1, p0, Lcom/yandex/passport/internal/core/accounts/i;->b:Lcom/yandex/passport/internal/core/announcing/b;

    .line 141
    .line 142
    iget-object v0, p1, Lcom/yandex/passport/internal/core/announcing/b;->c:Lcom/yandex/passport/internal/push/u0;

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lcom/yandex/passport/internal/push/u0;->b(Lcom/yandex/passport/common/core/f;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p3}, Lcom/yandex/passport/internal/core/announcing/b;->a(Z)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p1, Lcom/yandex/passport/internal/core/announcing/b;->a:Lcom/yandex/passport/internal/core/announcing/e;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/core/announcing/e;->b(Lcom/yandex/passport/internal/analytics/n;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_2
    new-instance p1, Lcom/yandex/passport/internal/core/accounts/o;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method public final i(Ljava/util/ArrayList;Lcom/yandex/passport/internal/stash/b;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yandex/passport/internal/l;

    .line 18
    .line 19
    new-instance v1, Lkotlin/Pair;

    .line 20
    .line 21
    invoke-direct {v1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/yandex/passport/internal/core/accounts/i;->k(Lcom/yandex/passport/internal/l;[Lkotlin/Pair;)V

    .line 29
    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/yandex/passport/internal/core/accounts/i;->b:Lcom/yandex/passport/internal/core/announcing/b;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lcom/yandex/passport/internal/core/announcing/b;->a(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/yandex/passport/internal/core/announcing/b;->a:Lcom/yandex/passport/internal/core/announcing/e;

    .line 41
    .line 42
    sget-object p2, Lcom/yandex/passport/internal/analytics/j;->f:Lcom/yandex/passport/internal/analytics/j;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/core/announcing/e;->b(Lcom/yandex/passport/internal/analytics/n;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final k(Lcom/yandex/passport/internal/l;[Lkotlin/Pair;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    array-length v4, v2

    .line 10
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    array-length v4, v2

    .line 14
    const/4 v7, 0x0

    .line 15
    move v5, v7

    .line 16
    :goto_0
    const/4 v8, 0x0

    .line 17
    if-ge v5, v4, :cond_2

    .line 18
    .line 19
    aget-object v6, v2, v5

    .line 20
    .line 21
    iget-object v9, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v9, Lcom/yandex/passport/internal/stash/b;

    .line 24
    .line 25
    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    invoke-static {v6}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    if-eqz v10, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v8, Lkotlin/Pair;

    .line 39
    .line 40
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_1
    new-instance v6, Lkotlin/Pair;

    .line 45
    .line 46
    invoke-direct {v6, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v8, v6

    .line 50
    :goto_2
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    invoke-static {v3, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lkotlin/Pair;

    .line 82
    .line 83
    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Lcom/yandex/passport/internal/stash/b;

    .line 86
    .line 87
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    iget-object v2, v1, Lcom/yandex/passport/internal/l;->f:Lcom/yandex/passport/internal/stash/a;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v5, v2

    .line 98
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v10, 0x1

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lkotlin/Pair;

    .line 110
    .line 111
    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lcom/yandex/passport/internal/stash/b;

    .line 114
    .line 115
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v5, v4, v2, v10}, Lcom/yandex/passport/internal/stash/a;->b(Lcom/yandex/passport/internal/stash/b;Ljava/lang/String;Z)Lcom/yandex/passport/internal/stash/a;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    iget-object v2, v5, Lcom/yandex/passport/internal/stash/a;->a:Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    move-object v14, v8

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    new-instance v3, Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v14, v2

    .line 144
    :goto_5
    iget-object v2, v1, Lcom/yandex/passport/internal/l;->j:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    const/16 v6, 0x1e

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-static/range {v1 .. v6}, Lcom/yandex/passport/internal/l;->e(Lcom/yandex/passport/internal/l;Ljava/lang/String;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/g;Lcom/yandex/passport/internal/stash/a;I)Lcom/yandex/passport/internal/l;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v3, v2, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 155
    .line 156
    iget-object v4, v2, Lcom/yandex/passport/internal/l;->g:Landroid/accounts/Account;

    .line 157
    .line 158
    sget-object v6, Lcom/yandex/passport/internal/stash/b;->c:Lcom/yandex/passport/internal/stash/b;

    .line 159
    .line 160
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    iget-object v11, v0, Lcom/yandex/passport/internal/core/accounts/i;->a:Lcom/yandex/passport/internal/core/accounts/k;

    .line 165
    .line 166
    if-nez v6, :cond_6

    .line 167
    .line 168
    sget-object v6, Lcom/yandex/passport/internal/stash/b;->d:Lcom/yandex/passport/internal/stash/b;

    .line 169
    .line 170
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_7

    .line 175
    .line 176
    :cond_6
    invoke-virtual {v2}, Lcom/yandex/passport/internal/l;->d()Lcom/yandex/passport/internal/g;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lcom/yandex/passport/internal/g;->d()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v11, v4, v2}, Lcom/yandex/passport/internal/core/accounts/k;->o(Landroid/accounts/Account;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 188
    .line 189
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    const/16 v6, 0x8

    .line 194
    .line 195
    if-eqz v2, :cond_8

    .line 196
    .line 197
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 198
    .line 199
    new-instance v9, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v12, "updateStashImpl: stashBody="

    .line 202
    .line 203
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v2, v8, v9, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    :cond_8
    iget-wide v12, v3, Lcom/yandex/passport/common/core/f;->b:J

    .line 217
    .line 218
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v14, :cond_9

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    goto :goto_6

    .line 233
    :cond_9
    move-object v9, v8

    .line 234
    :goto_6
    iget-object v12, v0, Lcom/yandex/passport/internal/core/accounts/i;->d:Lcom/yandex/passport/internal/report/reporters/c1;

    .line 235
    .line 236
    invoke-virtual {v12, v9, v2}, Lcom/yandex/passport/internal/report/reporters/c1;->u(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11}, Lcom/yandex/passport/internal/core/accounts/k;->e()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    iget-object v2, v11, Lcom/yandex/passport/internal/core/accounts/k;->a:Landroid/accounts/AccountManager;

    .line 246
    .line 247
    const-string v9, "stash"

    .line 248
    .line 249
    invoke-virtual {v2, v4, v9, v14}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 253
    .line 254
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_a

    .line 259
    .line 260
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 261
    .line 262
    new-instance v9, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v11, "updateStash: account="

    .line 265
    .line 266
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v4, " stashBody="

    .line 273
    .line 274
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v2, v8, v4, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    :cond_a
    iget-object v2, v0, Lcom/yandex/passport/internal/core/accounts/i;->l:Lcom/yandex/passport/internal/network/mappers/d;

    .line 288
    .line 289
    invoke-virtual {v2, v1}, Lcom/yandex/passport/internal/network/mappers/d;->a(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/b;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0x1df

    .line 295
    .line 296
    move-object v1, v12

    .line 297
    const/4 v12, 0x0

    .line 298
    const/4 v13, 0x0

    .line 299
    invoke-static/range {v11 .. v16}, Lcom/yandex/passport/internal/b;->a(Lcom/yandex/passport/internal/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/passport/internal/b;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/core/accounts/i;->f(Lcom/yandex/passport/internal/b;)V

    .line 304
    .line 305
    .line 306
    iget-wide v2, v3, Lcom/yandex/passport/common/core/f;->b:J

    .line 307
    .line 308
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iget-object v3, v5, Lcom/yandex/passport/internal/stash/a;->a:Ljava/util/Map;

    .line 313
    .line 314
    invoke-static {v3}, Lwuj;->q0(Ljava/util/Map;)Lqbh;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v3}, Lqbh;->keySet()Ljava/util/Set;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v4, Lcom/yandex/passport/internal/report/pc;->d:Lcom/yandex/passport/internal/report/pc;

    .line 326
    .line 327
    new-instance v5, Lcom/yandex/passport/internal/report/c;

    .line 328
    .line 329
    const/4 v6, 0x3

    .line 330
    invoke-direct {v5, v2, v6}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Lcom/yandex/passport/internal/report/f;

    .line 334
    .line 335
    invoke-direct {v2, v3}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/util/Set;)V

    .line 336
    .line 337
    .line 338
    const/4 v3, 0x2

    .line 339
    new-array v3, v3, [Lcom/yandex/passport/internal/report/ze;

    .line 340
    .line 341
    aput-object v5, v3, v7

    .line 342
    .line 343
    aput-object v2, v3, v10

    .line 344
    .line 345
    invoke-virtual {v1, v4, v3}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method public final l(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/analytics/n;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/i;->l:Lcom/yandex/passport/internal/network/mappers/d;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/network/mappers/d;->a(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/yandex/passport/internal/core/accounts/i;->f(Lcom/yandex/passport/internal/b;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/yandex/passport/internal/l;->g:Landroid/accounts/Account;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/i;->a:Lcom/yandex/passport/internal/core/accounts/k;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yandex/passport/internal/core/accounts/k;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lcom/yandex/passport/internal/core/accounts/k;->a:Landroid/accounts/AccountManager;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/yandex/passport/internal/b;->c:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "uid"

    .line 28
    .line 29
    invoke-virtual {v2, p1, v4, v3}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "user_info_body"

    .line 33
    .line 34
    iget-object v5, v0, Lcom/yandex/passport/internal/b;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, p1, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "user_info_meta"

    .line 40
    .line 41
    iget-object v5, v0, Lcom/yandex/passport/internal/b;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, p1, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v4, "affinity"

    .line 47
    .line 48
    iget-object v5, v0, Lcom/yandex/passport/internal/b;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, p1, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v4, "account_type"

    .line 54
    .line 55
    iget-object v5, v0, Lcom/yandex/passport/internal/b;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, p1, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v4, "extra_data"

    .line 61
    .line 62
    iget-object v5, v0, Lcom/yandex/passport/internal/b;->i:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, p1, v4, v5}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Lcom/yandex/passport/internal/b;->f:Ljava/lang/String;

    .line 68
    .line 69
    const-string v5, "stash"

    .line 70
    .line 71
    invoke-virtual {v2, p1, v5, v4}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v1, Lcom/yandex/passport/internal/core/accounts/k;->e:Lcom/yandex/passport/internal/report/reporters/c1;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object v4, v2

    .line 89
    :goto_0
    invoke-virtual {v1, v4, v3}, Lcom/yandex/passport/internal/report/reporters/c1;->u(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 93
    .line 94
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v4, "updateUserInfo: account="

    .line 105
    .line 106
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " accountRow="

    .line 113
    .line 114
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/16 v0, 0x8

    .line 125
    .line 126
    invoke-static {v1, v2, p1, v0}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    :cond_1
    const/4 p1, 0x1

    .line 130
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/i;->b:Lcom/yandex/passport/internal/core/announcing/b;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/core/announcing/b;->a(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v0, Lcom/yandex/passport/internal/core/announcing/b;->a:Lcom/yandex/passport/internal/core/announcing/e;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/core/announcing/e;->b(Lcom/yandex/passport/internal/analytics/n;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
