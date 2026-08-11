.class public final Lcom/yandex/plus/pay/internal/feature/offers/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/api/feature/offers/b;


# instance fields
.field public final a:Lcom/yandex/plus/pay/internal/feature/offers/e;

.field public final b:Lcom/yandex/plus/pay/internal/feature/offers/smart/a;

.field public final c:Lcom/yandex/plus/pay/log/impl/b;

.field public final d:Lcom/yandex/plus/core/benchmark/y;

.field public final e:Lcom/yandex/plus/core/benchmark/m;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/feature/offers/e;Lcom/yandex/plus/pay/internal/feature/offers/smart/a;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/core/benchmark/y;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/x;->a:Lcom/yandex/plus/pay/internal/feature/offers/e;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/offers/x;->b:Lcom/yandex/plus/pay/internal/feature/offers/smart/a;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/offers/x;->c:Lcom/yandex/plus/pay/log/impl/b;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/yandex/plus/pay/internal/feature/offers/x;->d:Lcom/yandex/plus/core/benchmark/y;

    .line 20
    .line 21
    const-string p1, "Offers.Loading"

    .line 22
    .line 23
    check-cast p4, Lcom/yandex/plus/core/benchmark/d;

    .line 24
    .line 25
    invoke-virtual {p4, p1}, Lcom/yandex/plus/core/benchmark/d;->b(Ljava/lang/String;)Lcom/yandex/plus/core/benchmark/m;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/x;->e:Lcom/yandex/plus/core/benchmark/m;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/c;ZLcom/yandex/plus/home/feature/webviews/internal/webview/e;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yandex/plus/pay/internal/feature/offers/u;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yandex/plus/pay/internal/feature/offers/u;

    .line 9
    .line 10
    iget v2, v1, Lcom/yandex/plus/pay/internal/feature/offers/u;->r:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yandex/plus/pay/internal/feature/offers/u;->r:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/offers/u;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/yandex/plus/pay/internal/feature/offers/u;-><init>(Lcom/yandex/plus/pay/internal/feature/offers/x;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lcom/yandex/plus/pay/internal/feature/offers/u;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v9, Lcom/yandex/plus/pay/internal/feature/offers/u;->r:I

    .line 34
    .line 35
    iget-object v10, p0, Lcom/yandex/plus/pay/internal/feature/offers/x;->c:Lcom/yandex/plus/pay/log/impl/b;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-boolean v1, v9, Lcom/yandex/plus/pay/internal/feature/offers/u;->o:Z

    .line 43
    .line 44
    iget-object v2, v9, Lcom/yandex/plus/pay/internal/feature/offers/u;->n:Lcom/yandex/plus/pay/log/impl/b;

    .line 45
    .line 46
    iget-object v3, v9, Lcom/yandex/plus/pay/internal/feature/offers/u;->m:Lcom/yandex/plus/pay/api/analytics/c;

    .line 47
    .line 48
    iget-object v4, v9, Lcom/yandex/plus/pay/internal/feature/offers/u;->l:Ljava/util/Map;

    .line 49
    .line 50
    check-cast v4, Ljava/util/Map;

    .line 51
    .line 52
    iget-object v5, v9, Lcom/yandex/plus/pay/internal/feature/offers/u;->k:Ljava/util/Set;

    .line 53
    .line 54
    check-cast v5, Ljava/util/Set;

    .line 55
    .line 56
    iget-object v6, v9, Lcom/yandex/plus/pay/internal/feature/offers/u;->j:Ljava/lang/String;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :catch_1
    move-exception v0

    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    return-object v0

    .line 78
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/feature/offers/x;->b:Lcom/yandex/plus/pay/internal/feature/offers/smart/a;

    .line 84
    .line 85
    iput-object p1, v9, Lcom/yandex/plus/pay/internal/feature/offers/u;->j:Ljava/lang/String;

    .line 86
    .line 87
    move-object v4, p2

    .line 88
    check-cast v4, Ljava/util/Set;

    .line 89
    .line 90
    iput-object v4, v9, Lcom/yandex/plus/pay/internal/feature/offers/u;->k:Ljava/util/Set;

    .line 91
    .line 92
    move-object v4, p3

    .line 93
    check-cast v4, Ljava/util/Map;

    .line 94
    .line 95
    iput-object v4, v9, Lcom/yandex/plus/pay/internal/feature/offers/u;->l:Ljava/util/Map;

    .line 96
    .line 97
    move-object v6, p4

    .line 98
    iput-object v6, v9, Lcom/yandex/plus/pay/internal/feature/offers/u;->m:Lcom/yandex/plus/pay/api/analytics/c;

    .line 99
    .line 100
    iput-object v10, v9, Lcom/yandex/plus/pay/internal/feature/offers/u;->n:Lcom/yandex/plus/pay/log/impl/b;

    .line 101
    .line 102
    move/from16 v7, p5

    .line 103
    .line 104
    iput-boolean v7, v9, Lcom/yandex/plus/pay/internal/feature/offers/u;->o:Z

    .line 105
    .line 106
    iput v3, v9, Lcom/yandex/plus/pay/internal/feature/offers/u;->r:I

    .line 107
    .line 108
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/offers/smart/f;

    .line 109
    .line 110
    move-object v3, p1

    .line 111
    move-object v4, p2

    .line 112
    move-object v5, p3

    .line 113
    move-object/from16 v8, p6

    .line 114
    .line 115
    move-object v2, v0

    .line 116
    invoke-virtual/range {v2 .. v9}, Lcom/yandex/plus/pay/internal/feature/offers/smart/f;->b(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/c;ZLkotlin/jvm/functions/Function1;Ldh6;)Ljava/io/Serializable;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    if-ne v0, v1, :cond_3

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_3
    move-object v6, p1

    .line 124
    move-object v5, p2

    .line 125
    move-object v4, p3

    .line 126
    move-object v3, p4

    .line 127
    move/from16 v1, p5

    .line 128
    .line 129
    move-object v2, v10

    .line 130
    :goto_2
    :try_start_2
    check-cast v0, Ljava/util/Map;

    .line 131
    .line 132
    sget-object v7, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :goto_3
    move-object v6, p1

    .line 136
    move-object v5, p2

    .line 137
    move-object v4, p3

    .line 138
    move-object v3, p4

    .line 139
    move/from16 v1, p5

    .line 140
    .line 141
    move-object v2, v10

    .line 142
    goto :goto_5

    .line 143
    :goto_4
    move-object v6, p1

    .line 144
    move-object v5, p2

    .line 145
    move-object v4, p3

    .line 146
    move-object v3, p4

    .line 147
    move/from16 v1, p5

    .line 148
    .line 149
    move-object v2, v10

    .line 150
    goto :goto_8

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    goto :goto_3

    .line 153
    :catch_2
    move-exception v0

    .line 154
    goto :goto_4

    .line 155
    :goto_5
    sget-object v7, Luao;->b:Lmao;

    .line 156
    .line 157
    new-instance v7, Loao;

    .line 158
    .line 159
    invoke-direct {v7, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_6
    move-object v0, v7

    .line 163
    goto :goto_9

    .line 164
    :goto_7
    throw v0

    .line 165
    :goto_8
    sget-object v7, Luao;->b:Lmao;

    .line 166
    .line 167
    new-instance v7, Loao;

    .line 168
    .line 169
    invoke-direct {v7, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :goto_9
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-nez v7, :cond_4

    .line 178
    .line 179
    check-cast v0, Ljava/util/Map;

    .line 180
    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v7, ".getBestSmartOffers("

    .line 190
    .line 191
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v6, ", "

    .line 198
    .line 199
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ") = "

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v2, Lcom/yandex/plus/pay/api/log/b;->b:Lcom/yandex/plus/pay/api/log/a;

    .line 236
    .line 237
    invoke-static {v10, v2, v1}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_4
    instance-of v0, v7, Lcom/yandex/plus/pay/api/exception/a;

    .line 242
    .line 243
    if-eqz v0, :cond_5

    .line 244
    .line 245
    throw v7

    .line 246
    :cond_5
    const-string v0, "Unexpected error"

    .line 247
    .line 248
    const/16 v1, 0x8

    .line 249
    .line 250
    sget-object v3, Lcom/yandex/plus/pay/api/log/b;->a:Lcom/yandex/plus/pay/api/log/a;

    .line 251
    .line 252
    invoke-static {v2, v3, v0, v7, v1}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    .line 256
    .line 257
    invoke-direct {v0, v7}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    throw v0
.end method

.method public final b(Ljava/lang/String;Lcom/yandex/plus/pay/api/analytics/c;Lcom/yandex/plus/pay/api/feature/offers/a;Lp32;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yandex/plus/pay/internal/feature/offers/v;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yandex/plus/pay/internal/feature/offers/v;

    .line 9
    .line 10
    iget v2, v1, Lcom/yandex/plus/pay/internal/feature/offers/v;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yandex/plus/pay/internal/feature/offers/v;->p:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/offers/v;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/yandex/plus/pay/internal/feature/offers/v;-><init>(Lcom/yandex/plus/pay/internal/feature/offers/x;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lcom/yandex/plus/pay/internal/feature/offers/v;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v7, Lcom/yandex/plus/pay/internal/feature/offers/v;->p:I

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    iget-object v9, p0, Lcom/yandex/plus/pay/internal/feature/offers/x;->c:Lcom/yandex/plus/pay/log/impl/b;

    .line 37
    .line 38
    iget-object v10, p0, Lcom/yandex/plus/pay/internal/feature/offers/x;->d:Lcom/yandex/plus/core/benchmark/y;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    iget-object v11, p0, Lcom/yandex/plus/pay/internal/feature/offers/x;->e:Lcom/yandex/plus/core/benchmark/m;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget-object v1, v7, Lcom/yandex/plus/pay/internal/feature/offers/v;->m:Lcom/yandex/plus/pay/log/impl/b;

    .line 48
    .line 49
    iget-object v2, v7, Lcom/yandex/plus/pay/internal/feature/offers/v;->l:Lcom/yandex/plus/pay/api/feature/offers/a;

    .line 50
    .line 51
    iget-object v3, v7, Lcom/yandex/plus/pay/internal/feature/offers/v;->k:Lcom/yandex/plus/pay/api/analytics/c;

    .line 52
    .line 53
    iget-object v4, v7, Lcom/yandex/plus/pay/internal/feature/offers/v;->j:Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_4

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v8

    .line 67
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11}, Lcom/yandex/plus/core/benchmark/m;->c()Z

    .line 71
    .line 72
    .line 73
    :try_start_1
    sget-object v0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 74
    .line 75
    :try_start_2
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/feature/offers/x;->a:Lcom/yandex/plus/pay/internal/feature/offers/e;

    .line 76
    .line 77
    iput-object p1, v7, Lcom/yandex/plus/pay/internal/feature/offers/v;->j:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p2, v7, Lcom/yandex/plus/pay/internal/feature/offers/v;->k:Lcom/yandex/plus/pay/api/analytics/c;

    .line 80
    .line 81
    move-object v5, p3

    .line 82
    iput-object v5, v7, Lcom/yandex/plus/pay/internal/feature/offers/v;->l:Lcom/yandex/plus/pay/api/feature/offers/a;

    .line 83
    .line 84
    iput-object v9, v7, Lcom/yandex/plus/pay/internal/feature/offers/v;->m:Lcom/yandex/plus/pay/log/impl/b;

    .line 85
    .line 86
    iput v3, v7, Lcom/yandex/plus/pay/internal/feature/offers/v;->p:I

    .line 87
    .line 88
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/offers/j;

    .line 89
    .line 90
    move-object v3, p1

    .line 91
    move-object v4, p2

    .line 92
    move-object/from16 v6, p4

    .line 93
    .line 94
    move-object v2, v0

    .line 95
    invoke-virtual/range {v2 .. v7}, Lcom/yandex/plus/pay/internal/feature/offers/j;->a(Ljava/lang/String;Lcom/yandex/plus/pay/api/analytics/c;Lcom/yandex/plus/pay/api/feature/offers/a;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    if-ne v0, v1, :cond_3

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    move-object v4, p1

    .line 103
    move-object v3, p2

    .line 104
    move-object v2, p3

    .line 105
    move-object v1, v9

    .line 106
    :goto_2
    :try_start_3
    check-cast v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    .line 108
    :try_start_4
    invoke-virtual {v11}, Lcom/yandex/plus/core/benchmark/m;->d()Z

    .line 109
    .line 110
    .line 111
    check-cast v10, Lcom/yandex/plus/core/benchmark/d;

    .line 112
    .line 113
    invoke-virtual {v10, v11, v8}, Lcom/yandex/plus/core/benchmark/d;->c(Lcom/yandex/plus/core/benchmark/m;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Luao;->b:Lmao;

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    goto :goto_5

    .line 121
    :catch_0
    move-exception v0

    .line 122
    goto :goto_7

    .line 123
    :catch_1
    move-exception v0

    .line 124
    goto :goto_8

    .line 125
    :goto_3
    move-object v4, p1

    .line 126
    move-object v3, p2

    .line 127
    move-object v2, p3

    .line 128
    move-object v1, v9

    .line 129
    goto :goto_4

    .line 130
    :catchall_2
    move-exception v0

    .line 131
    goto :goto_3

    .line 132
    :goto_4
    invoke-virtual {v11}, Lcom/yandex/plus/core/benchmark/m;->d()Z

    .line 133
    .line 134
    .line 135
    check-cast v10, Lcom/yandex/plus/core/benchmark/d;

    .line 136
    .line 137
    invoke-virtual {v10, v11, v8}, Lcom/yandex/plus/core/benchmark/d;->c(Lcom/yandex/plus/core/benchmark/m;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    throw v0
    :try_end_4
    .catch Lsls; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 141
    :catchall_3
    move-exception v0

    .line 142
    move-object v4, p1

    .line 143
    move-object v3, p2

    .line 144
    move-object v2, p3

    .line 145
    move-object v1, v9

    .line 146
    :goto_5
    sget-object v5, Luao;->b:Lmao;

    .line 147
    .line 148
    new-instance v5, Loao;

    .line 149
    .line 150
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_6
    move-object v0, v5

    .line 154
    goto :goto_9

    .line 155
    :goto_7
    throw v0

    .line 156
    :catch_2
    move-exception v0

    .line 157
    move-object v4, p1

    .line 158
    move-object v3, p2

    .line 159
    move-object v2, p3

    .line 160
    move-object v1, v9

    .line 161
    :goto_8
    sget-object v5, Luao;->b:Lmao;

    .line 162
    .line 163
    new-instance v5, Loao;

    .line 164
    .line 165
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :goto_9
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-nez v5, :cond_4

    .line 174
    .line 175
    check-cast v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v5, ".getCompositeOffers("

    .line 186
    .line 187
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v4, ", "

    .line 194
    .line 195
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    new-instance v5, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v6, "PlusPayAnalyticsParams("

    .line 208
    .line 209
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v6, v3, Lcom/yandex/plus/pay/api/analytics/c;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v6, v3, Lcom/yandex/plus/pay/api/analytics/c;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v6, v3, Lcom/yandex/plus/pay/api/analytics/c;->c:Ljava/util/Set;

    .line 229
    .line 230
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v6, v3, Lcom/yandex/plus/pay/api/analytics/c;->d:Ljava/util/Set;

    .line 237
    .line 238
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object v6, v3, Lcom/yandex/plus/pay/api/analytics/c;->e:Ljava/util/Set;

    .line 245
    .line 246
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v3, v3, Lcom/yandex/plus/pay/api/analytics/c;->f:Ljava/util/Map;

    .line 253
    .line 254
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const/16 v3, 0x29

    .line 258
    .line 259
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v2, ") = "

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget-object v2, Lcom/yandex/plus/pay/api/log/b;->b:Lcom/yandex/plus/pay/api/log/a;

    .line 288
    .line 289
    invoke-static {v9, v2, v1}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :cond_4
    instance-of v0, v5, Lcom/yandex/plus/pay/api/exception/a;

    .line 294
    .line 295
    if-eqz v0, :cond_5

    .line 296
    .line 297
    throw v5

    .line 298
    :cond_5
    const-string v0, "Unexpected error"

    .line 299
    .line 300
    const/16 v2, 0x8

    .line 301
    .line 302
    sget-object v3, Lcom/yandex/plus/pay/api/log/b;->a:Lcom/yandex/plus/pay/api/log/a;

    .line 303
    .line 304
    invoke-static {v1, v3, v0, v5, v2}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    .line 308
    .line 309
    invoke-direct {v0, v5}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/c;ZLcom/yandex/plus/home/feature/webviews/internal/webview/e;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yandex/plus/pay/internal/feature/offers/w;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yandex/plus/pay/internal/feature/offers/w;

    .line 9
    .line 10
    iget v2, v1, Lcom/yandex/plus/pay/internal/feature/offers/w;->r:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yandex/plus/pay/internal/feature/offers/w;->r:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/offers/w;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/yandex/plus/pay/internal/feature/offers/w;-><init>(Lcom/yandex/plus/pay/internal/feature/offers/x;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lcom/yandex/plus/pay/internal/feature/offers/w;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v9, Lcom/yandex/plus/pay/internal/feature/offers/w;->r:I

    .line 34
    .line 35
    iget-object v10, p0, Lcom/yandex/plus/pay/internal/feature/offers/x;->c:Lcom/yandex/plus/pay/log/impl/b;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-boolean v1, v9, Lcom/yandex/plus/pay/internal/feature/offers/w;->o:Z

    .line 43
    .line 44
    iget-object v2, v9, Lcom/yandex/plus/pay/internal/feature/offers/w;->n:Lcom/yandex/plus/pay/log/impl/b;

    .line 45
    .line 46
    iget-object v3, v9, Lcom/yandex/plus/pay/internal/feature/offers/w;->m:Lcom/yandex/plus/pay/api/analytics/c;

    .line 47
    .line 48
    iget-object v4, v9, Lcom/yandex/plus/pay/internal/feature/offers/w;->l:Ljava/util/Map;

    .line 49
    .line 50
    check-cast v4, Ljava/util/Map;

    .line 51
    .line 52
    iget-object v5, v9, Lcom/yandex/plus/pay/internal/feature/offers/w;->k:Ljava/util/Set;

    .line 53
    .line 54
    check-cast v5, Ljava/util/Set;

    .line 55
    .line 56
    iget-object v6, v9, Lcom/yandex/plus/pay/internal/feature/offers/w;->j:Ljava/lang/String;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :catch_1
    move-exception v0

    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    return-object v0

    .line 78
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/feature/offers/x;->b:Lcom/yandex/plus/pay/internal/feature/offers/smart/a;

    .line 84
    .line 85
    iput-object p1, v9, Lcom/yandex/plus/pay/internal/feature/offers/w;->j:Ljava/lang/String;

    .line 86
    .line 87
    move-object v4, p2

    .line 88
    check-cast v4, Ljava/util/Set;

    .line 89
    .line 90
    iput-object v4, v9, Lcom/yandex/plus/pay/internal/feature/offers/w;->k:Ljava/util/Set;

    .line 91
    .line 92
    move-object v4, p3

    .line 93
    check-cast v4, Ljava/util/Map;

    .line 94
    .line 95
    iput-object v4, v9, Lcom/yandex/plus/pay/internal/feature/offers/w;->l:Ljava/util/Map;

    .line 96
    .line 97
    move-object v6, p4

    .line 98
    iput-object v6, v9, Lcom/yandex/plus/pay/internal/feature/offers/w;->m:Lcom/yandex/plus/pay/api/analytics/c;

    .line 99
    .line 100
    iput-object v10, v9, Lcom/yandex/plus/pay/internal/feature/offers/w;->n:Lcom/yandex/plus/pay/log/impl/b;

    .line 101
    .line 102
    move/from16 v7, p5

    .line 103
    .line 104
    iput-boolean v7, v9, Lcom/yandex/plus/pay/internal/feature/offers/w;->o:Z

    .line 105
    .line 106
    iput v3, v9, Lcom/yandex/plus/pay/internal/feature/offers/w;->r:I

    .line 107
    .line 108
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/offers/smart/f;

    .line 109
    .line 110
    move-object v3, p1

    .line 111
    move-object v4, p2

    .line 112
    move-object v5, p3

    .line 113
    move-object/from16 v8, p6

    .line 114
    .line 115
    move-object v2, v0

    .line 116
    invoke-virtual/range {v2 .. v9}, Lcom/yandex/plus/pay/internal/feature/offers/smart/f;->c(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/c;ZLkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    if-ne v0, v1, :cond_3

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_3
    move-object v6, p1

    .line 124
    move-object v5, p2

    .line 125
    move-object v4, p3

    .line 126
    move-object v3, p4

    .line 127
    move/from16 v1, p5

    .line 128
    .line 129
    move-object v2, v10

    .line 130
    :goto_2
    :try_start_2
    check-cast v0, Ljava/util/List;

    .line 131
    .line 132
    sget-object v7, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :goto_3
    move-object v6, p1

    .line 136
    move-object v5, p2

    .line 137
    move-object v4, p3

    .line 138
    move-object v3, p4

    .line 139
    move/from16 v1, p5

    .line 140
    .line 141
    move-object v2, v10

    .line 142
    goto :goto_5

    .line 143
    :goto_4
    move-object v6, p1

    .line 144
    move-object v5, p2

    .line 145
    move-object v4, p3

    .line 146
    move-object v3, p4

    .line 147
    move/from16 v1, p5

    .line 148
    .line 149
    move-object v2, v10

    .line 150
    goto :goto_8

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    goto :goto_3

    .line 153
    :catch_2
    move-exception v0

    .line 154
    goto :goto_4

    .line 155
    :goto_5
    sget-object v7, Luao;->b:Lmao;

    .line 156
    .line 157
    new-instance v7, Loao;

    .line 158
    .line 159
    invoke-direct {v7, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_6
    move-object v0, v7

    .line 163
    goto :goto_9

    .line 164
    :goto_7
    throw v0

    .line 165
    :goto_8
    sget-object v7, Luao;->b:Lmao;

    .line 166
    .line 167
    new-instance v7, Loao;

    .line 168
    .line 169
    invoke-direct {v7, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :goto_9
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-nez v7, :cond_4

    .line 178
    .line 179
    check-cast v0, Ljava/util/List;

    .line 180
    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v7, ".getSmartOffers("

    .line 190
    .line 191
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v6, ", "

    .line 198
    .line 199
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ") = "

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v2, Lcom/yandex/plus/pay/api/log/b;->b:Lcom/yandex/plus/pay/api/log/a;

    .line 236
    .line 237
    invoke-static {v10, v2, v1}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_4
    instance-of v0, v7, Lcom/yandex/plus/pay/api/exception/a;

    .line 242
    .line 243
    if-eqz v0, :cond_5

    .line 244
    .line 245
    throw v7

    .line 246
    :cond_5
    const-string v0, "Unexpected error"

    .line 247
    .line 248
    const/16 v1, 0x8

    .line 249
    .line 250
    sget-object v3, Lcom/yandex/plus/pay/api/log/b;->a:Lcom/yandex/plus/pay/api/log/a;

    .line 251
    .line 252
    invoke-static {v2, v3, v0, v7, v1}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    .line 256
    .line 257
    invoke-direct {v0, v7}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    throw v0
.end method
