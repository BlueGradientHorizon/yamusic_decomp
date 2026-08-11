.class public final Lcom/yandex/plus/pay/internal/feature/user/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/domain/auth/impl/i;

.field public final b:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

.field public final c:Lkotlinx/coroutines/a;

.field public final d:Lcom/yandex/plus/pay/log/impl/b;

.field public final e:Lc1s;

.field public final f:Lqgr;

.field public final g:Lqgr;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Lkotlinx/coroutines/a;Lcom/yandex/plus/pay/log/impl/b;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/user/h;->a:Lcom/yandex/plus/domain/auth/impl/i;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/user/h;->b:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/user/h;->c:Lkotlinx/coroutines/a;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/yandex/plus/pay/internal/feature/user/h;->d:Lcom/yandex/plus/pay/log/impl/b;

    .line 20
    .line 21
    new-instance p1, Lcom/yandex/plus/pay/internal/di/g;

    .line 22
    .line 23
    const/16 p2, 0x11

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/yandex/plus/pay/internal/di/g;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/user/h;->e:Lc1s;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/user/h;->f:Lqgr;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/user/h;->g:Lqgr;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lcom/yandex/plus/pay/internal/feature/user/g;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/user/g;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/pay/internal/feature/user/g;->l:I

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
    iput v3, v2, Lcom/yandex/plus/pay/internal/feature/user/g;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/plus/pay/internal/feature/user/g;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/yandex/plus/pay/internal/feature/user/g;-><init>(Lcom/yandex/plus/pay/internal/feature/user/h;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/yandex/plus/pay/internal/feature/user/g;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/plus/pay/internal/feature/user/g;->l:I

    .line 34
    .line 35
    iget-object v5, v1, Lcom/yandex/plus/pay/internal/feature/user/h;->f:Lqgr;

    .line 36
    .line 37
    iget-object v6, v1, Lcom/yandex/plus/pay/internal/feature/user/h;->d:Lcom/yandex/plus/pay/log/impl/b;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const-string v9, "RestUserStatusRepository"

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v8, :cond_2

    .line 47
    .line 48
    if-ne v4, v7, :cond_1

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_4

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_6

    .line 58
    :catch_1
    move-exception v0

    .line 59
    goto :goto_7

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v10

    .line 66
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput v8, v2, Lcom/yandex/plus/pay/internal/feature/user/g;->l:I

    .line 74
    .line 75
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/feature/user/h;->a:Lcom/yandex/plus/domain/auth/impl/i;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/yandex/plus/domain/auth/impl/i;->e(Ldh6;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v3, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    instance-of v0, v0, Lcom/yandex/plus/domain/auth/api/d;

    .line 85
    .line 86
    if-nez v0, :cond_b

    .line 87
    .line 88
    sget-object v0, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v4, "Starting user status update"

    .line 94
    .line 95
    invoke-virtual {v6, v0, v9, v4}, Lcom/yandex/plus/pay/log/impl/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 99
    .line 100
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/feature/user/h;->c:Lkotlinx/coroutines/a;

    .line 101
    .line 102
    new-instance v4, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    .line 103
    .line 104
    const/16 v11, 0x1d

    .line 105
    .line 106
    invoke-direct {v4, v1, v10, v11}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 107
    .line 108
    .line 109
    iput v7, v2, Lcom/yandex/plus/pay/internal/feature/user/g;->l:I

    .line 110
    .line 111
    invoke-static {v0, v4, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v3, :cond_5

    .line 116
    .line 117
    :goto_2
    return-object v3

    .line 118
    :cond_5
    :goto_3
    sget-object v2, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :goto_4
    sget-object v2, Luao;->b:Lmao;

    .line 122
    .line 123
    new-instance v2, Loao;

    .line 124
    .line 125
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_5
    move-object v0, v2

    .line 129
    goto :goto_8

    .line 130
    :goto_6
    throw v0

    .line 131
    :goto_7
    sget-object v2, Luao;->b:Lmao;

    .line 132
    .line 133
    new-instance v2, Loao;

    .line 134
    .line 135
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :goto_8
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_a

    .line 144
    .line 145
    check-cast v0, Lcom/yandex/plus/pay/common/api/utils/b;

    .line 146
    .line 147
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/feature/user/h;->e:Lc1s;

    .line 148
    .line 149
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/yandex/plus/pay/internal/model/mappers/n;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/yandex/plus/pay/common/api/utils/b;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lcom/yandex/plus/pay/data/mb/dto/g4;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-wide v12, v0, Lcom/yandex/plus/pay/data/mb/dto/g4;->a:J

    .line 166
    .line 167
    iget-object v14, v0, Lcom/yandex/plus/pay/data/mb/dto/g4;->b:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v2, v0, Lcom/yandex/plus/pay/data/mb/dto/g4;->c:Lcom/yandex/plus/pay/data/mb/dto/w1;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    if-eq v2, v8, :cond_7

    .line 178
    .line 179
    if-ne v2, v7, :cond_6

    .line 180
    .line 181
    sget-object v2, Lcom/yandex/plus/pay/api/model/FamilyRole;->NONE:Lcom/yandex/plus/pay/api/model/FamilyRole;

    .line 182
    .line 183
    :goto_9
    move-object v15, v2

    .line 184
    goto :goto_a

    .line 185
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 186
    .line 187
    .line 188
    return-object v10

    .line 189
    :cond_7
    sget-object v2, Lcom/yandex/plus/pay/api/model/FamilyRole;->CHILD:Lcom/yandex/plus/pay/api/model/FamilyRole;

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_8
    sget-object v2, Lcom/yandex/plus/pay/api/model/FamilyRole;->PARENT:Lcom/yandex/plus/pay/api/model/FamilyRole;

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :goto_a
    iget-object v0, v0, Lcom/yandex/plus/pay/data/mb/dto/g4;->d:Ljava/util/List;

    .line 196
    .line 197
    check-cast v0, Ljava/lang/Iterable;

    .line 198
    .line 199
    new-instance v2, Ljava/util/ArrayList;

    .line 200
    .line 201
    const/16 v3, 0xa

    .line 202
    .line 203
    invoke-static {v0, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_9

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lcom/yandex/plus/pay/data/mb/dto/z1;

    .line 225
    .line 226
    new-instance v4, Lcom/yandex/plus/pay/api/model/Feature;

    .line 227
    .line 228
    new-instance v7, Ljava/util/Date;

    .line 229
    .line 230
    iget-wide v10, v3, Lcom/yandex/plus/pay/data/mb/dto/z1;->a:J

    .line 231
    .line 232
    invoke-direct {v7, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v3, Lcom/yandex/plus/pay/data/mb/dto/z1;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-direct {v4, v7, v3}, Lcom/yandex/plus/pay/api/model/Feature;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    goto :goto_b

    .line 245
    :cond_9
    new-instance v11, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;

    .line 246
    .line 247
    move-object/from16 v16, v2

    .line 248
    .line 249
    invoke-direct/range {v11 .. v16}, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;-><init>(JLjava/lang/String;Lcom/yandex/plus/pay/api/model/FamilyRole;Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    invoke-virtual {v5, v2, v11}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-string v2, "User status updated successfully"

    .line 265
    .line 266
    invoke-virtual {v6, v0, v9, v2}, Lcom/yandex/plus/pay/log/impl/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v11

    .line 270
    :cond_a
    sget-object v0, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v4, "Failed to update user status: "

    .line 278
    .line 279
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v3}, Luv4;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v6, v0, v9, v3, v2}, Lcom/yandex/plus/pay/log/impl/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    throw v2

    .line 290
    :cond_b
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const-string v2, "update() skipped - user is not authorized"

    .line 296
    .line 297
    invoke-virtual {v6, v0, v9, v2}, Lcom/yandex/plus/pay/log/impl/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    invoke-virtual {v5, v2}, Lqgr;->l(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lcom/yandex/plus/pay/api/exception/PlusPayUnauthorizedException;

    .line 305
    .line 306
    new-instance v2, Lcom/yandex/plus/home/common/network/g;

    .line 307
    .line 308
    const/16 v3, 0x191

    .line 309
    .line 310
    const-string v4, "User must be authorized"

    .line 311
    .line 312
    invoke-direct {v2, v3, v4}, Lcom/yandex/plus/home/common/network/g;-><init>(ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-direct {v0, v2}, Lcom/yandex/plus/pay/api/exception/PlusPayNetworkException;-><init>(Landroidx/core/app/n0;)V

    .line 316
    .line 317
    .line 318
    throw v0
.end method
