.class public final Lcom/yandex/passport/internal/usecase/ui/t0;
.super Landroidx/core/app/n0;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/usecase/e0;

.field public final c:Lcom/yandex/passport/common/ui/lang/b;

.field public final d:Lcom/yandex/passport/internal/core/tokens/b;

.field public final e:Lcom/yandex/passport/internal/usecase/ui/w0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/e0;Lcom/yandex/passport/common/ui/lang/b;Lcom/yandex/passport/internal/core/tokens/b;Lcom/yandex/passport/internal/usecase/ui/w0;)V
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
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Landroidx/core/app/n0;-><init>(Lkotlinx/coroutines/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/ui/t0;->b:Lcom/yandex/passport/internal/usecase/e0;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/ui/t0;->c:Lcom/yandex/passport/common/ui/lang/b;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/ui/t0;->d:Lcom/yandex/passport/internal/core/tokens/b;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/ui/t0;->e:Lcom/yandex/passport/internal/usecase/ui/w0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/ui/u0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/ui/t0;->u(Lcom/yandex/passport/internal/usecase/ui/u0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(Lcom/yandex/passport/internal/usecase/ui/u0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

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
    instance-of v3, v0, Lcom/yandex/passport/internal/usecase/ui/s0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/usecase/ui/s0;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->s:I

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
    iput v4, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->s:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/usecase/ui/s0;

    .line 27
    .line 28
    check-cast v0, Ldh6;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, Lcom/yandex/passport/internal/usecase/ui/s0;-><init>(Lcom/yandex/passport/internal/usecase/ui/t0;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->q:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v5, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->s:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-object v2, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->j:Lcom/yandex/passport/internal/usecase/ui/u0;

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
    goto/16 :goto_4

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :catch_1
    move-exception v0

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v8

    .line 70
    :cond_2
    iget v2, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->p:I

    .line 71
    .line 72
    iget v5, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->o:I

    .line 73
    .line 74
    iget v7, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->n:I

    .line 75
    .line 76
    iget-object v9, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->m:Lcom/yandex/passport/internal/usecase/e0;

    .line 77
    .line 78
    iget-object v10, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->l:Lcom/yandex/passport/common/core/f;

    .line 79
    .line 80
    iget-object v11, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->k:Ljava/util/Locale;

    .line 81
    .line 82
    iget-object v12, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->j:Lcom/yandex/passport/internal/usecase/ui/u0;

    .line 83
    .line 84
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    move v13, v5

    .line 88
    move v5, v2

    .line 89
    move-object v2, v12

    .line 90
    move-object v12, v10

    .line 91
    move-object v10, v9

    .line 92
    move v9, v7

    .line 93
    move v7, v13

    .line 94
    :goto_1
    move-object v13, v11

    .line 95
    goto :goto_2

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v2, v12

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :catch_2
    move-exception v0

    .line 101
    move-object v2, v12

    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 116
    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v9, "selectedUid "

    .line 120
    .line 121
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v9, v2, Lcom/yandex/passport/internal/usecase/ui/u0;->a:Lcom/yandex/passport/common/core/f;

    .line 125
    .line 126
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v9, " environment "

    .line 130
    .line 131
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v9, v2, Lcom/yandex/passport/internal/usecase/ui/u0;->a:Lcom/yandex/passport/common/core/f;

    .line 135
    .line 136
    iget-object v9, v9, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 137
    .line 138
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const/16 v9, 0x8

    .line 146
    .line 147
    invoke-static {v0, v8, v5, v9}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :try_start_2
    sget-object v0, Luao;->b:Lmao;

    .line 151
    .line 152
    iget-object v9, v1, Lcom/yandex/passport/internal/usecase/ui/t0;->b:Lcom/yandex/passport/internal/usecase/e0;

    .line 153
    .line 154
    iget-object v10, v2, Lcom/yandex/passport/internal/usecase/ui/u0;->a:Lcom/yandex/passport/common/core/f;

    .line 155
    .line 156
    iget-object v0, v1, Lcom/yandex/passport/internal/usecase/ui/t0;->c:Lcom/yandex/passport/common/ui/lang/b;

    .line 157
    .line 158
    check-cast v0, Lcom/yandex/passport/internal/ui/lang/a;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    iget-object v0, v1, Lcom/yandex/passport/internal/usecase/ui/t0;->e:Lcom/yandex/passport/internal/usecase/ui/w0;

    .line 165
    .line 166
    iput-object v2, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->j:Lcom/yandex/passport/internal/usecase/ui/u0;

    .line 167
    .line 168
    iput-object v11, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->k:Ljava/util/Locale;

    .line 169
    .line 170
    iput-object v10, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->l:Lcom/yandex/passport/common/core/f;

    .line 171
    .line 172
    iput-object v9, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->m:Lcom/yandex/passport/internal/usecase/e0;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    iput v5, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->n:I

    .line 176
    .line 177
    iput v5, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->o:I

    .line 178
    .line 179
    iput v5, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->p:I

    .line 180
    .line 181
    iput v7, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->s:I

    .line 182
    .line 183
    invoke-virtual {v0, v2, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v4, :cond_5

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    move v7, v5

    .line 191
    move-object v12, v10

    .line 192
    move-object v10, v9

    .line 193
    move v9, v7

    .line 194
    goto :goto_1

    .line 195
    :goto_2
    check-cast v0, Luao;

    .line 196
    .line 197
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    check-cast v0, Lcom/yandex/passport/common/url/b;

    .line 203
    .line 204
    iget-object v14, v0, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v11, Lcom/yandex/passport/internal/usecase/c0;

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0x78

    .line 214
    .line 215
    invoke-direct/range {v11 .. v18}, Lcom/yandex/passport/internal/usecase/c0;-><init>(Lcom/yandex/passport/common/core/f;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/passport/common/core/c;I)V

    .line 216
    .line 217
    .line 218
    iput-object v2, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->j:Lcom/yandex/passport/internal/usecase/ui/u0;

    .line 219
    .line 220
    iput-object v8, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->k:Ljava/util/Locale;

    .line 221
    .line 222
    iput-object v8, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->l:Lcom/yandex/passport/common/core/f;

    .line 223
    .line 224
    iput-object v8, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->m:Lcom/yandex/passport/internal/usecase/e0;

    .line 225
    .line 226
    iput v9, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->n:I

    .line 227
    .line 228
    iput v7, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->o:I

    .line 229
    .line 230
    iput v5, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->p:I

    .line 231
    .line 232
    iput v6, v3, Lcom/yandex/passport/internal/usecase/ui/s0;->s:I

    .line 233
    .line 234
    invoke-virtual {v10, v11, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v4, :cond_6

    .line 239
    .line 240
    :goto_3
    return-object v4

    .line 241
    :cond_6
    :goto_4
    check-cast v0, Luao;

    .line 242
    .line 243
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    check-cast v0, Lcom/yandex/passport/common/url/b;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v3, Lcom/yandex/passport/common/url/b;

    .line 253
    .line 254
    invoke-direct {v3, v0}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :goto_5
    sget-object v3, Luao;->b:Lmao;

    .line 259
    .line 260
    new-instance v3, Loao;

    .line 261
    .line 262
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :goto_6
    throw v0

    .line 267
    :goto_7
    sget-object v3, Luao;->b:Lmao;

    .line 268
    .line 269
    new-instance v3, Loao;

    .line 270
    .line 271
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    :goto_8
    invoke-static {v3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_7

    .line 279
    .line 280
    iget-object v0, v2, Lcom/yandex/passport/internal/usecase/ui/u0;->a:Lcom/yandex/passport/common/core/f;

    .line 281
    .line 282
    iget-object v2, v1, Lcom/yandex/passport/internal/usecase/ui/t0;->d:Lcom/yandex/passport/internal/core/tokens/b;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v4, v2, Lcom/yandex/passport/internal/core/tokens/b;->b:Lcom/yandex/passport/internal/core/accounts/e;

    .line 291
    .line 292
    invoke-virtual {v4}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4, v0}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_7

    .line 301
    .line 302
    iget-object v2, v2, Lcom/yandex/passport/internal/core/tokens/b;->c:Lcom/yandex/passport/internal/core/tokens/a;

    .line 303
    .line 304
    invoke-virtual {v2, v0}, Lcom/yandex/passport/internal/core/tokens/a;->a(Lcom/yandex/passport/internal/l;)V

    .line 305
    .line 306
    .line 307
    :cond_7
    new-instance v0, Luao;

    .line 308
    .line 309
    invoke-direct {v0, v3}, Luao;-><init>(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object v0
.end method
