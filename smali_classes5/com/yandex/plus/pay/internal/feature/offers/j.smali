.class public final Lcom/yandex/plus/pay/internal/feature/offers/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/internal/feature/offers/e;


# instance fields
.field public final a:Lcom/yandex/plus/pay/graphql/offers/j;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lcom/yandex/plus/experiments/impl/providers/h;

.field public final e:Lcom/yandex/plus/pay/log/impl/b;

.field public final f:Lcom/yandex/plus/pay/internal/analytics/j;

.field public final g:Lcom/yandex/plus/pay/internal/analytics/tarifficator/j;

.field public final h:Lc1s;

.field public final i:Lc1s;

.field public final j:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/graphql/offers/j;Lh6b;Ljava/util/List;Lcom/yandex/plus/experiments/impl/providers/h;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/internal/analytics/j;Lcom/yandex/plus/pay/internal/analytics/tarifficator/j;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/j;->a:Lcom/yandex/plus/pay/graphql/offers/j;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/offers/j;->b:Ljava/util/List;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/offers/j;->c:Ljava/util/List;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/yandex/plus/pay/internal/feature/offers/j;->d:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/yandex/plus/pay/internal/feature/offers/j;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 34
    .line 35
    iput-object p6, p0, Lcom/yandex/plus/pay/internal/feature/offers/j;->f:Lcom/yandex/plus/pay/internal/analytics/j;

    .line 36
    .line 37
    iput-object p7, p0, Lcom/yandex/plus/pay/internal/feature/offers/j;->g:Lcom/yandex/plus/pay/internal/analytics/tarifficator/j;

    .line 38
    .line 39
    new-instance p1, Lcom/yandex/plus/pay/internal/di/g;

    .line 40
    .line 41
    const/4 p2, 0x7

    .line 42
    invoke-direct {p1, p2}, Lcom/yandex/plus/pay/internal/di/g;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/j;->h:Lc1s;

    .line 50
    .line 51
    new-instance p1, Lcom/yandex/plus/pay/internal/di/g;

    .line 52
    .line 53
    const/16 p2, 0x8

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lcom/yandex/plus/pay/internal/di/g;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/j;->i:Lc1s;

    .line 63
    .line 64
    new-instance p1, Lcom/yandex/plus/home/analytics/f;

    .line 65
    .line 66
    const/16 p2, 0x17

    .line 67
    .line 68
    invoke-direct {p1, p2, p0}, Lcom/yandex/plus/home/analytics/f;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/j;->j:Lc1s;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yandex/plus/pay/api/analytics/c;Lcom/yandex/plus/pay/api/feature/offers/a;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/plus/pay/internal/feature/offers/f;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/plus/pay/internal/feature/offers/f;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/plus/pay/internal/feature/offers/f;->s:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/yandex/plus/pay/internal/feature/offers/f;->s:I

    .line 24
    .line 25
    :goto_0
    move-object v13, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/yandex/plus/pay/internal/feature/offers/f;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lcom/yandex/plus/pay/internal/feature/offers/f;-><init>(Lcom/yandex/plus/pay/internal/feature/offers/j;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->q:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v14, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v3, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->s:I

    .line 38
    .line 39
    iget-object v15, v1, Lcom/yandex/plus/pay/internal/feature/offers/j;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x0

    .line 45
    iget-object v10, v1, Lcom/yandex/plus/pay/internal/feature/offers/j;->g:Lcom/yandex/plus/pay/internal/analytics/tarifficator/j;

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    if-eq v3, v11, :cond_4

    .line 52
    .line 53
    if-eq v3, v8, :cond_3

    .line 54
    .line 55
    if-eq v3, v7, :cond_2

    .line 56
    .line 57
    if-ne v3, v6, :cond_1

    .line 58
    .line 59
    iget-object v0, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->l:Lftn;

    .line 60
    .line 61
    iget-object v3, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->k:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iget-object v4, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->j:Lcom/yandex/plus/pay/api/analytics/c;

    .line 66
    .line 67
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v22, v10

    .line 71
    .line 72
    move v5, v11

    .line 73
    goto/16 :goto_11

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    return-object v0

    .line 82
    :cond_2
    iget v0, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->p:I

    .line 83
    .line 84
    iget v9, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->o:I

    .line 85
    .line 86
    iget-object v3, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->n:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 87
    .line 88
    iget-object v5, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->l:Lftn;

    .line 89
    .line 90
    iget-object v7, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->k:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v8, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->j:Lcom/yandex/plus/pay/api/analytics/c;

    .line 95
    .line 96
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v2, v4

    .line 100
    move-object/from16 v22, v10

    .line 101
    .line 102
    goto/16 :goto_c

    .line 103
    .line 104
    :cond_3
    iget-object v0, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->n:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 105
    .line 106
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 107
    .line 108
    iget-object v3, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->m:Lcom/yandex/plus/pay/internal/feature/offers/pre/a;

    .line 109
    .line 110
    iget-object v5, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->l:Lftn;

    .line 111
    .line 112
    iget-object v0, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->k:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    move-object v8, v0

    .line 115
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    iget-object v12, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->j:Lcom/yandex/plus/pay/api/analytics/c;

    .line 118
    .line 119
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    move-object v0, v2

    .line 123
    move-object v2, v4

    .line 124
    move-object/from16 v22, v10

    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object v2, v4

    .line 130
    move-object/from16 v22, v10

    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :catch_0
    move-exception v0

    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :catch_1
    move-exception v0

    .line 138
    move-object v2, v4

    .line 139
    move-object/from16 v22, v10

    .line 140
    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :cond_4
    iget-object v0, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->l:Lftn;

    .line 144
    .line 145
    iget-object v3, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->k:Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    iget-object v5, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->j:Lcom/yandex/plus/pay/api/analytics/c;

    .line 150
    .line 151
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v12, v0

    .line 155
    move-object/from16 v16, v3

    .line 156
    .line 157
    move-object v3, v2

    .line 158
    move-object v2, v5

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lcom/yandex/plus/pay/common/internal/log/a;->c:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 164
    .line 165
    const-string v3, "Start loading composite offers"

    .line 166
    .line 167
    invoke-static {v15, v2, v3}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lftn;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v0, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->j:Lcom/yandex/plus/pay/api/analytics/c;

    .line 176
    .line 177
    move-object/from16 v3, p4

    .line 178
    .line 179
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    iput-object v3, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->k:Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    iput-object v2, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->l:Lftn;

    .line 184
    .line 185
    iput v11, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->s:I

    .line 186
    .line 187
    move-object/from16 v3, p1

    .line 188
    .line 189
    move-object/from16 v5, p3

    .line 190
    .line 191
    invoke-virtual {v1, v3, v5, v0, v13}, Lcom/yandex/plus/pay/internal/feature/offers/j;->b(Ljava/lang/String;Lcom/yandex/plus/pay/api/feature/offers/a;Lcom/yandex/plus/pay/api/analytics/c;Ldh6;)Lcom/yandex/plus/pay/internal/feature/offers/pre/a;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-ne v3, v14, :cond_6

    .line 196
    .line 197
    goto/16 :goto_10

    .line 198
    .line 199
    :cond_6
    move-object/from16 v16, p4

    .line 200
    .line 201
    move-object v12, v2

    .line 202
    move-object v2, v0

    .line 203
    :goto_2
    check-cast v3, Lcom/yandex/plus/pay/internal/feature/offers/pre/a;

    .line 204
    .line 205
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 206
    .line 207
    move/from16 v17, v11

    .line 208
    .line 209
    new-instance v11, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 210
    .line 211
    const/4 v0, 0x6

    .line 212
    invoke-direct {v11, v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;-><init>(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Laa0;

    .line 216
    .line 217
    const/16 v5, 0x12

    .line 218
    .line 219
    invoke-direct/range {v0 .. v5}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 220
    .line 221
    .line 222
    iput-object v2, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->j:Lcom/yandex/plus/pay/api/analytics/c;

    .line 223
    .line 224
    move-object/from16 v5, v16

    .line 225
    .line 226
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    iput-object v5, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->k:Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    iput-object v12, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->l:Lftn;

    .line 231
    .line 232
    iput-object v3, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->m:Lcom/yandex/plus/pay/internal/feature/offers/pre/a;

    .line 233
    .line 234
    iput-object v4, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->n:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 235
    .line 236
    iput v9, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->o:I

    .line 237
    .line 238
    iput v9, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->p:I

    .line 239
    .line 240
    iput v8, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->s:I
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 241
    .line 242
    move-object v5, v4

    .line 243
    const/16 v4, 0xf

    .line 244
    .line 245
    move-object/from16 v18, v5

    .line 246
    .line 247
    move v8, v6

    .line 248
    const-wide/16 v5, 0x1388

    .line 249
    .line 250
    move/from16 v20, v7

    .line 251
    .line 252
    move/from16 v19, v8

    .line 253
    .line 254
    const-wide/16 v7, 0x1388

    .line 255
    .line 256
    move/from16 v21, v9

    .line 257
    .line 258
    move-object/from16 v22, v10

    .line 259
    .line 260
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 261
    .line 262
    move-object/from16 p1, v2

    .line 263
    .line 264
    move-object/from16 v17, v12

    .line 265
    .line 266
    move-object/from16 v2, v18

    .line 267
    .line 268
    move-object v12, v0

    .line 269
    :try_start_2
    invoke-static/range {v4 .. v13}, Lcom/yandex/plus/bdui/plus/analytics/b;->w(IJJDLcom/yandex/plus/home/feature/webviews/internal/smart/g;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 273
    if-ne v0, v14, :cond_7

    .line 274
    .line 275
    goto/16 :goto_10

    .line 276
    .line 277
    :cond_7
    move-object/from16 v12, p1

    .line 278
    .line 279
    move-object/from16 v8, v16

    .line 280
    .line 281
    move-object/from16 v5, v17

    .line 282
    .line 283
    :goto_3
    :try_start_3
    sget-object v4, Luao;->b:Lmao;
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 284
    .line 285
    :goto_4
    move-object v7, v8

    .line 286
    move-object v8, v12

    .line 287
    goto :goto_b

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    goto :goto_7

    .line 290
    :catch_2
    move-exception v0

    .line 291
    goto :goto_a

    .line 292
    :catchall_2
    move-exception v0

    .line 293
    :goto_5
    move-object/from16 v12, p1

    .line 294
    .line 295
    move-object/from16 v8, v16

    .line 296
    .line 297
    move-object/from16 v5, v17

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :catch_3
    move-exception v0

    .line 301
    :goto_6
    move-object/from16 v12, p1

    .line 302
    .line 303
    move-object/from16 v8, v16

    .line 304
    .line 305
    move-object/from16 v5, v17

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :catchall_3
    move-exception v0

    .line 309
    move-object/from16 p1, v2

    .line 310
    .line 311
    move-object v2, v4

    .line 312
    move-object/from16 v22, v10

    .line 313
    .line 314
    move-object/from16 v17, v12

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :catch_4
    move-exception v0

    .line 318
    move-object/from16 p1, v2

    .line 319
    .line 320
    move-object v2, v4

    .line 321
    move-object/from16 v22, v10

    .line 322
    .line 323
    move-object/from16 v17, v12

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :goto_7
    sget-object v4, Luao;->b:Lmao;

    .line 327
    .line 328
    new-instance v4, Loao;

    .line 329
    .line 330
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    :goto_8
    move-object v0, v4

    .line 334
    goto :goto_4

    .line 335
    :goto_9
    throw v0

    .line 336
    :goto_a
    sget-object v4, Luao;->b:Lmao;

    .line 337
    .line 338
    new-instance v4, Loao;

    .line 339
    .line 340
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :goto_b
    instance-of v4, v0, Loao;

    .line 345
    .line 346
    if-nez v4, :cond_8

    .line 347
    .line 348
    move-object v4, v0

    .line 349
    check-cast v4, Lcom/yandex/plus/pay/repository/api/model/offers/s;

    .line 350
    .line 351
    sget-object v4, Lcom/yandex/plus/pay/common/internal/log/a;->c:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 352
    .line 353
    const-string v6, "Got composite offers successfully"

    .line 354
    .line 355
    invoke-static {v15, v4, v6}, Lcom/yandex/plus/pay/log/impl/b;->d(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_8
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    if-eqz v4, :cond_9

    .line 363
    .line 364
    sget-object v6, Lcom/yandex/plus/pay/common/internal/log/a;->c:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 365
    .line 366
    const-string v9, "Error when receiving composite offers."

    .line 367
    .line 368
    const/16 v10, 0x8

    .line 369
    .line 370
    invoke-static {v15, v6, v9, v4, v10}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 371
    .line 372
    .line 373
    :cond_9
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    if-nez v4, :cond_12

    .line 378
    .line 379
    check-cast v0, Lcom/yandex/plus/pay/repository/api/model/offers/s;

    .line 380
    .line 381
    instance-of v4, v0, Lcom/yandex/plus/pay/repository/api/model/offers/r;

    .line 382
    .line 383
    iget-object v6, v1, Lcom/yandex/plus/pay/internal/feature/offers/j;->j:Lc1s;

    .line 384
    .line 385
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Lcom/yandex/plus/pay/internal/model/mappers/c;

    .line 390
    .line 391
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/feature/offers/pre/a;->a:Ljava/lang/String;

    .line 392
    .line 393
    invoke-interface {v0}, Lcom/yandex/plus/pay/repository/api/model/offers/s;->a()Lcom/yandex/plus/pay/repository/api/model/offers/p;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v6, v3, v0}, Lcom/yandex/plus/pay/internal/model/mappers/c;->d(Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/p;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-eqz v4, :cond_b

    .line 402
    .line 403
    iput-object v8, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->j:Lcom/yandex/plus/pay/api/analytics/c;

    .line 404
    .line 405
    move-object v0, v7

    .line 406
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    iput-object v0, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->k:Lkotlin/jvm/functions/Function1;

    .line 409
    .line 410
    iput-object v5, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->l:Lftn;

    .line 411
    .line 412
    iput-object v2, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->m:Lcom/yandex/plus/pay/internal/feature/offers/pre/a;

    .line 413
    .line 414
    iput-object v3, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->n:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 415
    .line 416
    const/4 v6, 0x0

    .line 417
    iput v6, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->o:I

    .line 418
    .line 419
    iput v4, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->p:I

    .line 420
    .line 421
    const/4 v9, 0x3

    .line 422
    iput v9, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->s:I

    .line 423
    .line 424
    invoke-virtual {v1, v3, v8, v13}, Lcom/yandex/plus/pay/internal/feature/offers/j;->d(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Lcom/yandex/plus/pay/api/analytics/c;Ldh6;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-ne v0, v14, :cond_a

    .line 429
    .line 430
    goto :goto_10

    .line 431
    :cond_a
    move v0, v4

    .line 432
    move v9, v6

    .line 433
    :goto_c
    move v4, v0

    .line 434
    :goto_d
    move-object v0, v5

    .line 435
    goto :goto_e

    .line 436
    :cond_b
    const/4 v6, 0x0

    .line 437
    move v9, v6

    .line 438
    goto :goto_d

    .line 439
    :goto_e
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_c

    .line 448
    .line 449
    const/4 v5, 0x1

    .line 450
    iput-boolean v5, v0, Lftn;->a:Z

    .line 451
    .line 452
    if-eqz v4, :cond_d

    .line 453
    .line 454
    move-object/from16 v10, v22

    .line 455
    .line 456
    check-cast v10, Lcom/yandex/plus/pay/internal/analytics/tarifficator/t;

    .line 457
    .line 458
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget-object v6, v10, Lcom/yandex/plus/pay/internal/analytics/tarifficator/t;->a:Ltob;

    .line 462
    .line 463
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getSessionId()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getTarget()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    sget-object v12, Lsob;->b:Lsob;

    .line 472
    .line 473
    const-string v15, "Backend returned empty list of offers"

    .line 474
    .line 475
    invoke-virtual {v6, v10, v12, v11, v15}, Ltob;->c(Ljava/lang/String;Lsob;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_c
    const/4 v5, 0x1

    .line 480
    :cond_d
    :goto_f
    iput-object v8, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->j:Lcom/yandex/plus/pay/api/analytics/c;

    .line 481
    .line 482
    move-object v6, v7

    .line 483
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 484
    .line 485
    iput-object v6, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->k:Lkotlin/jvm/functions/Function1;

    .line 486
    .line 487
    iput-object v0, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->l:Lftn;

    .line 488
    .line 489
    iput-object v2, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->m:Lcom/yandex/plus/pay/internal/feature/offers/pre/a;

    .line 490
    .line 491
    iput-object v2, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->n:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 492
    .line 493
    iput v9, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->o:I

    .line 494
    .line 495
    iput v4, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->p:I

    .line 496
    .line 497
    const/4 v2, 0x4

    .line 498
    iput v2, v13, Lcom/yandex/plus/pay/internal/feature/offers/f;->s:I

    .line 499
    .line 500
    invoke-virtual {v1, v3, v13}, Lcom/yandex/plus/pay/internal/feature/offers/j;->c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Ldh6;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-ne v2, v14, :cond_e

    .line 505
    .line 506
    :goto_10
    return-object v14

    .line 507
    :cond_e
    move-object v3, v7

    .line 508
    move-object v4, v8

    .line 509
    :goto_11
    move-object v6, v2

    .line 510
    check-cast v6, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 511
    .line 512
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/feature/offers/j;->f:Lcom/yandex/plus/pay/internal/analytics/j;

    .line 513
    .line 514
    check-cast v2, Lcom/yandex/plus/pay/internal/analytics/evgen/b;

    .line 515
    .line 516
    invoke-virtual {v2, v6, v4}, Lcom/yandex/plus/pay/internal/analytics/evgen/b;->d(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Lcom/yandex/plus/pay/api/analytics/c;)V

    .line 517
    .line 518
    .line 519
    iget-boolean v2, v0, Lftn;->a:Z

    .line 520
    .line 521
    if-nez v2, :cond_f

    .line 522
    .line 523
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_f

    .line 532
    .line 533
    iput-boolean v5, v0, Lftn;->a:Z

    .line 534
    .line 535
    move-object/from16 v10, v22

    .line 536
    .line 537
    check-cast v10, Lcom/yandex/plus/pay/internal/analytics/tarifficator/t;

    .line 538
    .line 539
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    iget-object v2, v10, Lcom/yandex/plus/pay/internal/analytics/tarifficator/t;->a:Ltob;

    .line 543
    .line 544
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getSessionId()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getTarget()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    sget-object v7, Lsob;->b:Lsob;

    .line 553
    .line 554
    const-string v8, "In-app store returned empty list of offers"

    .line 555
    .line 556
    invoke-virtual {v2, v4, v7, v5, v8}, Ltob;->c(Ljava/lang/String;Lsob;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :cond_f
    if-eqz v3, :cond_10

    .line 560
    .line 561
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    move-object v9, v2

    .line 570
    check-cast v9, Ljava/util/List;

    .line 571
    .line 572
    const/16 v11, 0xb

    .line 573
    .line 574
    const/4 v12, 0x0

    .line 575
    const/4 v7, 0x0

    .line 576
    const/4 v8, 0x0

    .line 577
    const/4 v10, 0x0

    .line 578
    invoke-static/range {v6 .. v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->copy$default(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    if-eqz v2, :cond_10

    .line 583
    .line 584
    move-object v6, v2

    .line 585
    :cond_10
    move-object/from16 v10, v22

    .line 586
    .line 587
    check-cast v10, Lcom/yandex/plus/pay/internal/analytics/tarifficator/t;

    .line 588
    .line 589
    invoke-virtual {v10, v6}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/t;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;)V

    .line 590
    .line 591
    .line 592
    iget-boolean v0, v0, Lftn;->a:Z

    .line 593
    .line 594
    if-nez v0, :cond_11

    .line 595
    .line 596
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_11

    .line 605
    .line 606
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget-object v0, v10, Lcom/yandex/plus/pay/internal/analytics/tarifficator/t;->a:Ltob;

    .line 610
    .line 611
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getSessionId()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getTarget()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    sget-object v4, Lsob;->b:Lsob;

    .line 620
    .line 621
    const-string v5, "Client filtered and got empty list of offers"

    .line 622
    .line 623
    invoke-virtual {v0, v2, v4, v3, v5}, Ltob;->c(Ljava/lang/String;Lsob;Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :cond_11
    return-object v6

    .line 627
    :cond_12
    invoke-static {v4}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->U(Ljava/lang/Throwable;)Lcom/yandex/plus/pay/api/exception/a;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    throw v0
.end method

.method public final b(Ljava/lang/String;Lcom/yandex/plus/pay/api/feature/offers/a;Lcom/yandex/plus/pay/api/analytics/c;Ldh6;)Lcom/yandex/plus/pay/internal/feature/offers/pre/a;
    .locals 4

    .line 1
    instance-of v0, p4, Lcom/yandex/plus/pay/internal/feature/offers/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/offers/g;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/offers/g;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/offers/g;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/offers/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/plus/pay/internal/feature/offers/g;-><init>(Lcom/yandex/plus/pay/internal/feature/offers/j;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/plus/pay/internal/feature/offers/g;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/offers/g;->n:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lcom/yandex/plus/pay/internal/feature/offers/g;->k:I

    .line 38
    .line 39
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/offers/g;->j:Ljava/util/Iterator;

    .line 40
    .line 41
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p4, Lcom/yandex/plus/pay/internal/feature/offers/pre/a;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p4, p0, Lcom/yandex/plus/pay/internal/feature/offers/j;->b:Ljava/util/List;

    .line 57
    .line 58
    check-cast p4, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/offers/pre/a;

    .line 61
    .line 62
    invoke-direct {v1, p1, p2, p3}, Lcom/yandex/plus/pay/internal/feature/offers/pre/a;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/feature/offers/a;Lcom/yandex/plus/pay/api/analytics/c;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 p1, 0x0

    .line 70
    move-object p4, v1

    .line 71
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-nez p3, :cond_3

    .line 76
    .line 77
    return-object p4

    .line 78
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-eqz p3, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lg2j;->f()V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :cond_4
    iput-object p2, v0, Lcom/yandex/plus/pay/internal/feature/offers/g;->j:Ljava/util/Iterator;

    .line 89
    .line 90
    iput p1, v0, Lcom/yandex/plus/pay/internal/feature/offers/g;->k:I

    .line 91
    .line 92
    iput v2, v0, Lcom/yandex/plus/pay/internal/feature/offers/g;->n:I

    .line 93
    .line 94
    throw v3
.end method

.method public final c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/internal/feature/offers/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/offers/h;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/offers/h;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/offers/h;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/offers/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/internal/feature/offers/h;-><init>(Lcom/yandex/plus/pay/internal/feature/offers/j;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/offers/h;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/offers/h;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lcom/yandex/plus/pay/internal/feature/offers/h;->k:I

    .line 37
    .line 38
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/feature/offers/h;->j:Ljava/util/Iterator;

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/feature/offers/j;->c:Ljava/util/List;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/yandex/plus/pay/internal/feature/offers/post/a;

    .line 74
    .line 75
    iput-object p2, v0, Lcom/yandex/plus/pay/internal/feature/offers/h;->j:Ljava/util/Iterator;

    .line 76
    .line 77
    iput v2, v0, Lcom/yandex/plus/pay/internal/feature/offers/h;->k:I

    .line 78
    .line 79
    iput v3, v0, Lcom/yandex/plus/pay/internal/feature/offers/h;->n:I

    .line 80
    .line 81
    invoke-interface {v4, p1, v0}, Lcom/yandex/plus/pay/internal/feature/offers/post/a;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Ldh6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object v5, p2

    .line 89
    move-object p2, p1

    .line 90
    move p1, v2

    .line 91
    move-object v2, v5

    .line 92
    :goto_2
    check-cast p2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 93
    .line 94
    move-object v5, v2

    .line 95
    move v2, p1

    .line 96
    move-object p1, p2

    .line 97
    move-object p2, v5

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    return-object p1
.end method

.method public final d(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Lcom/yandex/plus/pay/api/analytics/c;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/pay/internal/feature/offers/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/offers/i;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/offers/i;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/offers/i;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/offers/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/pay/internal/feature/offers/i;-><init>(Lcom/yandex/plus/pay/internal/feature/offers/j;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/pay/internal/feature/offers/i;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/offers/i;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/offers/i;->k:Lcom/yandex/plus/pay/api/analytics/c;

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/offers/i;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p3, Luao;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lcom/yandex/plus/pay/internal/feature/offers/i;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 60
    .line 61
    iput-object p2, v0, Lcom/yandex/plus/pay/internal/feature/offers/i;->k:Lcom/yandex/plus/pay/api/analytics/c;

    .line 62
    .line 63
    iput v3, v0, Lcom/yandex/plus/pay/internal/feature/offers/i;->n:I

    .line 64
    .line 65
    iget-object p3, p0, Lcom/yandex/plus/pay/internal/feature/offers/j;->d:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 66
    .line 67
    invoke-virtual {p3, v0}, Lcom/yandex/plus/experiments/impl/providers/h;->e(Ldh6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    iget-object p3, p2, Lcom/yandex/plus/pay/api/analytics/c;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p2, Lcom/yandex/plus/pay/api/analytics/c;->c:Ljava/util/Set;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    check-cast v0, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->H(Ljava/util/Collection;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v0, v1

    .line 89
    :goto_2
    iget-object v2, p2, Lcom/yandex/plus/pay/api/analytics/c;->d:Ljava/util/Set;

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    check-cast v2, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->H(Ljava/util/Collection;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_5
    iget-object v11, p2, Lcom/yandex/plus/pay/api/analytics/c;->f:Ljava/util/Map;

    .line 100
    .line 101
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/feature/offers/j;->g:Lcom/yandex/plus/pay/internal/analytics/tarifficator/j;

    .line 102
    .line 103
    check-cast p2, Lcom/yandex/plus/pay/internal/analytics/tarifficator/t;

    .line 104
    .line 105
    iget-object v2, p2, Lcom/yandex/plus/pay/internal/analytics/tarifficator/t;->b:Lcom/yandex/plus/pay/internal/di/o;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-object v3, v2

    .line 114
    iget-object v2, p2, Lcom/yandex/plus/pay/internal/analytics/tarifficator/t;->a:Ltob;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getSessionId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v4, p2, Lcom/yandex/plus/pay/internal/analytics/tarifficator/t;->c:Ljava/lang/String;

    .line 121
    .line 122
    iget-object p2, p2, Lcom/yandex/plus/pay/internal/analytics/tarifficator/t;->d:Ljava/lang/String;

    .line 123
    .line 124
    const-string v5, "no_value"

    .line 125
    .line 126
    if-nez p2, :cond_6

    .line 127
    .line 128
    move-object p2, v5

    .line 129
    :cond_6
    if-nez p3, :cond_7

    .line 130
    .line 131
    move-object v6, v5

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move-object v6, p3

    .line 134
    :goto_3
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/o;->invoke()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    check-cast p3, Lcom/yandex/plus/experiments/api/a;

    .line 139
    .line 140
    if-eqz p3, :cond_9

    .line 141
    .line 142
    iget-object p3, p3, Lcom/yandex/plus/experiments/api/a;->a:Ljava/lang/String;

    .line 143
    .line 144
    if-nez p3, :cond_8

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    move-object v7, p3

    .line 148
    goto :goto_5

    .line 149
    :cond_9
    :goto_4
    move-object v7, v5

    .line 150
    :goto_5
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/o;->invoke()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    check-cast p3, Lcom/yandex/plus/experiments/api/a;

    .line 155
    .line 156
    if-eqz p3, :cond_b

    .line 157
    .line 158
    iget-object p3, p3, Lcom/yandex/plus/experiments/api/a;->b:Ljava/lang/String;

    .line 159
    .line 160
    if-nez p3, :cond_a

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_a
    move-object v8, p3

    .line 164
    goto :goto_7

    .line 165
    :cond_b
    :goto_6
    move-object v8, v5

    .line 166
    :goto_7
    if-nez v0, :cond_c

    .line 167
    .line 168
    move-object v9, v5

    .line 169
    goto :goto_8

    .line 170
    :cond_c
    move-object v9, v0

    .line 171
    :goto_8
    if-nez v1, :cond_d

    .line 172
    .line 173
    move-object v10, v5

    .line 174
    :goto_9
    move-object v3, p1

    .line 175
    move-object v5, p2

    .line 176
    goto :goto_a

    .line 177
    :cond_d
    move-object v10, v1

    .line 178
    goto :goto_9

    .line 179
    :goto_a
    invoke-virtual/range {v2 .. v11}, Ltob;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method
