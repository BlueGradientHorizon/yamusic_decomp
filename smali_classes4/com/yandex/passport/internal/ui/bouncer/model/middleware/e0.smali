.class public final Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public j:Ljtn;

.field public k:Ljava/lang/Object;

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Lcom/yandex/passport/internal/ui/bouncer/model/j;

.field public synthetic p:Lcom/yandex/passport/internal/ui/bouncer/model/l1;

.field public final synthetic q:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->q:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/model/j;

    .line 2
    .line 3
    check-cast p2, Lcom/yandex/passport/internal/ui/bouncer/model/l1;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->q:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->o:Lcom/yandex/passport/internal/ui/bouncer/model/j;

    .line 15
    .line 16
    iput-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->p:Lcom/yandex/passport/internal/ui/bouncer/model/l1;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->q:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->o:Lcom/yandex/passport/internal/ui/bouncer/model/j;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->p:Lcom/yandex/passport/internal/ui/bouncer/model/l1;

    .line 8
    .line 9
    sget-object v4, Lon6;->a:Lon6;

    .line 10
    .line 11
    iget v5, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->n:I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    if-eq v5, v8, :cond_1

    .line 19
    .line 20
    if-ne v5, v7, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/yandex/passport/internal/l;

    .line 25
    .line 26
    iget-object v4, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->j:Ljtn;

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    move-object v10, v0

    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :catch_1
    move-exception v0

    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v6

    .line 51
    :cond_1
    iget v0, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->m:I

    .line 52
    .line 53
    iget v5, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->l:I

    .line 54
    .line 55
    iget-object v9, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->k:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;

    .line 58
    .line 59
    iget-object v10, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->j:Ljtn;

    .line 60
    .line 61
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    move v11, v5

    .line 65
    move-object v5, v10

    .line 66
    move v10, v0

    .line 67
    move-object v0, v9

    .line 68
    move-object/from16 v9, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    move-object v4, v10

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :catch_2
    move-exception v0

    .line 76
    move-object v4, v10

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_2
    invoke-static/range {p1 .. p1}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :try_start_2
    sget-object v9, Luao;->b:Lmao;

    .line 84
    .line 85
    iget-object v9, v3, Lcom/yandex/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/passport/internal/properties/l;

    .line 86
    .line 87
    iput-object v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->o:Lcom/yandex/passport/internal/ui/bouncer/model/j;

    .line 88
    .line 89
    iput-object v3, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->p:Lcom/yandex/passport/internal/ui/bouncer/model/l1;

    .line 90
    .line 91
    iput-object v5, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->j:Ljtn;

    .line 92
    .line 93
    iput-object v0, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->k:Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    iput v10, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->l:I

    .line 97
    .line 98
    iput v10, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->m:I

    .line 99
    .line 100
    iput v8, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->n:I

    .line 101
    .line 102
    invoke-static {v0, v2, v9, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;->b(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;Lcom/yandex/passport/internal/ui/bouncer/model/j;Lcom/yandex/passport/internal/properties/l;Ldh6;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-ne v9, v4, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move v11, v10

    .line 110
    :goto_0
    check-cast v9, Lcom/yandex/passport/internal/l;

    .line 111
    .line 112
    iput-object v9, v5, Ljtn;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/h0;->a:Lcom/yandex/passport/internal/usecase/s0;

    .line 115
    .line 116
    new-instance v12, Lcom/yandex/passport/internal/usecase/o0;

    .line 117
    .line 118
    const/4 v13, 0x6

    .line 119
    invoke-direct {v12, v9, v6, v13}, Lcom/yandex/passport/internal/usecase/o0;-><init>(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/credentials/f;I)V

    .line 120
    .line 121
    .line 122
    iput-object v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->o:Lcom/yandex/passport/internal/ui/bouncer/model/j;

    .line 123
    .line 124
    iput-object v3, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->p:Lcom/yandex/passport/internal/ui/bouncer/model/l1;

    .line 125
    .line 126
    iput-object v5, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->j:Ljtn;

    .line 127
    .line 128
    iput-object v9, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->k:Ljava/lang/Object;

    .line 129
    .line 130
    iput v11, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->l:I

    .line 131
    .line 132
    iput v10, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->m:I

    .line 133
    .line 134
    iput v7, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/e0;->n:I

    .line 135
    .line 136
    invoke-virtual {v0, v12, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 140
    if-ne v0, v4, :cond_4

    .line 141
    .line 142
    :goto_1
    return-object v4

    .line 143
    :cond_4
    move-object v4, v5

    .line 144
    move-object v10, v9

    .line 145
    :goto_2
    :try_start_3
    check-cast v0, Luao;

    .line 146
    .line 147
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v11, v0

    .line 153
    check-cast v11, Lcom/yandex/passport/internal/entities/e;

    .line 154
    .line 155
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/i0;

    .line 156
    .line 157
    new-instance v9, Lcom/yandex/passport/internal/ui/bouncer/model/j1;

    .line 158
    .line 159
    invoke-interface {v2}, Lcom/yandex/passport/internal/ui/bouncer/model/j;->w()Lcom/yandex/passport/api/w0;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x38

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    invoke-direct/range {v9 .. v16}, Lcom/yandex/passport/internal/ui/bouncer/model/j1;-><init>(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/entities/e;Lcom/yandex/passport/api/w0;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;I)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, v9}, Lcom/yandex/passport/internal/ui/bouncer/model/i0;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/j1;)V
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :catchall_2
    move-exception v0

    .line 176
    move-object v4, v5

    .line 177
    goto :goto_3

    .line 178
    :catch_3
    move-exception v0

    .line 179
    move-object v4, v5

    .line 180
    goto :goto_6

    .line 181
    :goto_3
    sget-object v5, Luao;->b:Lmao;

    .line 182
    .line 183
    new-instance v5, Loao;

    .line 184
    .line 185
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :goto_4
    move-object v0, v5

    .line 189
    goto :goto_7

    .line 190
    :goto_5
    throw v0

    .line 191
    :goto_6
    sget-object v5, Luao;->b:Lmao;

    .line 192
    .line 193
    new-instance v5, Loao;

    .line 194
    .line 195
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :goto_7
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string v7, "GetClientTokenActor"

    .line 204
    .line 205
    if-nez v5, :cond_5

    .line 206
    .line 207
    goto/16 :goto_f

    .line 208
    .line 209
    :cond_5
    :try_start_4
    instance-of v0, v5, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b0;

    .line 210
    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    check-cast v5, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b0;

    .line 214
    .line 215
    iget-object v0, v5, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/b0;->a:Lcom/yandex/passport/internal/ui/bouncer/model/g0;

    .line 216
    .line 217
    goto/16 :goto_f

    .line 218
    .line 219
    :catchall_3
    move-exception v0

    .line 220
    goto/16 :goto_b

    .line 221
    .line 222
    :catch_4
    move-exception v0

    .line 223
    goto/16 :goto_d

    .line 224
    .line 225
    :catch_5
    move-exception v0

    .line 226
    goto/16 :goto_e

    .line 227
    .line 228
    :cond_6
    instance-of v0, v5, Lcom/yandex/passport/common/exception/a;

    .line 229
    .line 230
    if-nez v0, :cond_a

    .line 231
    .line 232
    instance-of v0, v5, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/c0;

    .line 233
    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_7
    instance-of v0, v5, Ljava/io/IOException;

    .line 238
    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    iget-object v0, v3, Lcom/yandex/passport/internal/ui/bouncer/model/l1;->d:Lcom/yandex/passport/internal/ui/bouncer/model/b1;

    .line 242
    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/passport/internal/properties/l;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/l;->p:Lcom/yandex/passport/internal/properties/k0;

    .line 248
    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    iget-boolean v8, v0, Lcom/yandex/passport/internal/properties/k0;->a:Z

    .line 252
    .line 253
    :cond_8
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/g;

    .line 254
    .line 255
    invoke-direct {v0, v8}, Lcom/yandex/passport/internal/ui/bouncer/model/g;-><init>(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_f

    .line 259
    :cond_9
    throw v5

    .line 260
    :cond_a
    :goto_8
    iget-object v0, v3, Lcom/yandex/passport/internal/ui/bouncer/model/l1;->d:Lcom/yandex/passport/internal/ui/bouncer/model/b1;

    .line 261
    .line 262
    if-eqz v0, :cond_b

    .line 263
    .line 264
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/passport/internal/properties/l;

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_b
    move-object v0, v6

    .line 268
    :goto_9
    if-eqz v0, :cond_d

    .line 269
    .line 270
    new-instance v8, Lcom/yandex/passport/internal/ui/bouncer/model/c0;

    .line 271
    .line 272
    invoke-interface {v2}, Lcom/yandex/passport/internal/ui/bouncer/model/j;->x()Lcom/yandex/passport/common/core/f;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-object v3, v4, Ljtn;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v3, Lcom/yandex/passport/internal/l;

    .line 279
    .line 280
    if-eqz v3, :cond_c

    .line 281
    .line 282
    iget-object v3, v3, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 283
    .line 284
    iget-object v3, v3, Lcom/yandex/passport/common/core/g;->v:Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_c
    move-object v3, v6

    .line 288
    :goto_a
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/b;->J(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/api/z1;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const v5, 0x3ffffbbf    # 1.9998702f

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v2, v3, v6, v5}, Lcom/yandex/passport/internal/properties/l;->a(Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/api/z1;Ljava/lang/String;Lcom/yandex/passport/api/z1;I)Lcom/yandex/passport/internal/properties/l;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    iget-object v0, v4, Ljtn;->a:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v11, v0

    .line 302
    check-cast v11, Lcom/yandex/passport/internal/l;

    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const/16 v17, 0xca

    .line 307
    .line 308
    const/4 v10, 0x0

    .line 309
    const/4 v12, 0x0

    .line 310
    const/4 v13, 0x1

    .line 311
    const/4 v14, 0x1

    .line 312
    const/4 v15, 0x0

    .line 313
    invoke-direct/range {v8 .. v17}, Lcom/yandex/passport/internal/ui/bouncer/model/c0;-><init>(Lcom/yandex/passport/internal/properties/l;Ljava/util/ArrayList;Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/l;ZZLcom/yandex/passport/common/core/f;Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    move-object v0, v8

    .line 317
    goto :goto_f

    .line 318
    :cond_d
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/o;

    .line 319
    .line 320
    const-string v2, "No login properties in current state"

    .line 321
    .line 322
    invoke-direct {v0, v7, v2, v6}, Lcom/yandex/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Lsls; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 323
    .line 324
    .line 325
    goto :goto_f

    .line 326
    :goto_b
    sget-object v2, Luao;->b:Lmao;

    .line 327
    .line 328
    new-instance v2, Loao;

    .line 329
    .line 330
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    :goto_c
    move-object v0, v2

    .line 334
    goto :goto_f

    .line 335
    :goto_d
    throw v0

    .line 336
    :goto_e
    sget-object v2, Luao;->b:Lmao;

    .line 337
    .line 338
    new-instance v2, Loao;

    .line 339
    .line 340
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    goto :goto_c

    .line 344
    :goto_f
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-nez v2, :cond_e

    .line 349
    .line 350
    goto :goto_10

    .line 351
    :cond_e
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/o;

    .line 352
    .line 353
    const-string v3, "Failure"

    .line 354
    .line 355
    invoke-direct {v0, v7, v3, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    :goto_10
    return-object v0
.end method
