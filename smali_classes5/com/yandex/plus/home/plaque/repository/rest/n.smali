.class public final Lcom/yandex/plus/home/plaque/repository/rest/n;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lcom/yandex/plus/home/benchmark/b;

.field public k:Lcom/yandex/plus/home/datasource/openapi/models/n5;

.field public l:Ljava/lang/Object;

.field public m:I

.field public final synthetic n:Lcom/yandex/plus/home/plaque/repository/rest/o;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/plaque/repository/rest/o;IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->n:Lcom/yandex/plus/home/plaque/repository/rest/o;

    iput p2, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->o:I

    iput p3, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/yandex/plus/home/plaque/repository/rest/n;

    iget v0, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->o:I

    iget v1, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->p:I

    iget-object v2, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->n:Lcom/yandex/plus/home/plaque/repository/rest/o;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yandex/plus/home/plaque/repository/rest/n;-><init>(Lcom/yandex/plus/home/plaque/repository/rest/o;IILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/plaque/repository/rest/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/home/plaque/repository/rest/n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/plaque/repository/rest/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->m:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->n:Lcom/yandex/plus/home/plaque/repository/rest/o;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/yandex/plus/core/openapi/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->k:Lcom/yandex/plus/home/datasource/openapi/models/n5;

    .line 24
    .line 25
    check-cast v1, Lcom/yandex/plus/home/datasource/openapi/models/o5;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->j:Lcom/yandex/plus/home/benchmark/b;

    .line 28
    .line 29
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->k:Lcom/yandex/plus/home/datasource/openapi/models/n5;

    .line 42
    .line 43
    check-cast v1, Lcom/yandex/plus/home/datasource/openapi/models/o5;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->j:Lcom/yandex/plus/home/benchmark/b;

    .line 46
    .line 47
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcom/yandex/plus/home/datasource/openapi/models/m4;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->k:Lcom/yandex/plus/home/datasource/openapi/models/n5;

    .line 57
    .line 58
    iget-object v7, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->j:Lcom/yandex/plus/home/benchmark/b;

    .line 59
    .line 60
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v6, Lcom/yandex/plus/home/plaque/repository/rest/o;->i:Lcom/yandex/plus/home/l;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yandex/plus/home/l;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v7, p1

    .line 74
    check-cast v7, Lcom/yandex/plus/home/benchmark/b;

    .line 75
    .line 76
    iget-object p1, v6, Lcom/yandex/plus/home/plaque/repository/rest/o;->d:Lcom/yandex/plus/core/location/a;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p1, v6, Lcom/yandex/plus/home/plaque/repository/rest/o;->e:Lcom/yandex/plus/home/l;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yandex/plus/home/l;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    sget-object p1, Lcom/yandex/plus/home/datasource/openapi/models/n5;->b:Lcom/yandex/plus/home/datasource/openapi/models/n5;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    sget-object p1, Lcom/yandex/plus/home/datasource/openapi/models/n5;->a:Lcom/yandex/plus/home/datasource/openapi/models/n5;

    .line 99
    .line 100
    :goto_0
    iget-object v1, v6, Lcom/yandex/plus/home/plaque/repository/rest/o;->s:Lcom/yandex/passport/internal/core/accounts/h;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/yandex/plus/home/datasource/openapi/models/m4;

    .line 106
    .line 107
    invoke-direct {v1}, Lcom/yandex/plus/home/datasource/openapi/models/m4;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v8, v6, Lcom/yandex/plus/home/plaque/repository/rest/o;->f:Lcom/yandex/plus/home/plaque/plugin/internal/di/a;

    .line 111
    .line 112
    iput-object v7, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->j:Lcom/yandex/plus/home/benchmark/b;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->k:Lcom/yandex/plus/home/datasource/openapi/models/n5;

    .line 115
    .line 116
    iput-object v1, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->l:Ljava/lang/Object;

    .line 117
    .line 118
    iput v4, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->m:I

    .line 119
    .line 120
    invoke-virtual {v8, p0}, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-ne v4, v0, :cond_5

    .line 125
    .line 126
    goto/16 :goto_8

    .line 127
    .line 128
    :cond_5
    move-object v11, v4

    .line 129
    move-object v4, p1

    .line 130
    move-object p1, v11

    .line 131
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    sget-object p1, Lcom/yandex/plus/home/datasource/openapi/models/m5;->a:Lcom/yandex/plus/home/datasource/openapi/models/m5;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    sget-object p1, Lcom/yandex/plus/home/datasource/openapi/models/m5;->b:Lcom/yandex/plus/home/datasource/openapi/models/m5;

    .line 143
    .line 144
    :goto_2
    new-instance v8, Lcom/yandex/plus/home/datasource/openapi/models/o5;

    .line 145
    .line 146
    invoke-direct {v8, v4, v1, p1}, Lcom/yandex/plus/home/datasource/openapi/models/o5;-><init>(Lcom/yandex/plus/home/datasource/openapi/models/n5;Lcom/yandex/plus/home/datasource/openapi/models/m4;Lcom/yandex/plus/home/datasource/openapi/models/m5;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v6, Lcom/yandex/plus/home/plaque/repository/rest/o;->m:Lcom/yandex/plus/log/api/b;

    .line 150
    .line 151
    sget-object v1, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 152
    .line 153
    invoke-interface {p1, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v9, "updatePlaqueConfiguration() request="

    .line 162
    .line 163
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string v9, "RestPlaqueRepository"

    .line 174
    .line 175
    invoke-interface {p1, v1, v9, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    invoke-virtual {v7}, Lcom/yandex/plus/home/benchmark/b;->c()V

    .line 179
    .line 180
    .line 181
    iget-object p1, v6, Lcom/yandex/plus/home/plaque/repository/rest/o;->a:Lcom/yandex/plus/home/datasource/openapi/apis/CrossPlaqueControllerApi;

    .line 182
    .line 183
    iget-object v1, v6, Lcom/yandex/plus/home/plaque/repository/rest/o;->l:Lcom/yandex/plus/home/core/network/d;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/yandex/plus/home/core/network/d;->a:Lr6f;

    .line 186
    .line 187
    new-instance v4, Lcom/yandex/plus/home/core/network/c;

    .line 188
    .line 189
    iget v9, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->o:I

    .line 190
    .line 191
    iget v10, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->p:I

    .line 192
    .line 193
    invoke-direct {v4, v9, v10}, Lcom/yandex/plus/home/core/network/c;-><init>(II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v9, Lcom/yandex/plus/home/core/network/c;->Companion:Lcom/yandex/plus/home/core/network/b;

    .line 200
    .line 201
    invoke-virtual {v9}, Lcom/yandex/plus/home/core/network/b;->serializer()Ldbf;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Ldbf;

    .line 206
    .line 207
    invoke-virtual {v1, v9, v4}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v7, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->j:Lcom/yandex/plus/home/benchmark/b;

    .line 212
    .line 213
    iput-object v5, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->k:Lcom/yandex/plus/home/datasource/openapi/models/n5;

    .line 214
    .line 215
    iput-object v5, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->l:Ljava/lang/Object;

    .line 216
    .line 217
    iput v3, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->m:I

    .line 218
    .line 219
    invoke-interface {p1, v1, v8, p0}, Lcom/yandex/plus/home/datasource/openapi/apis/CrossPlaqueControllerApi;->a(Ljava/lang/String;Lcom/yandex/plus/home/datasource/openapi/models/o5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-ne p1, v0, :cond_8

    .line 224
    .line 225
    goto/16 :goto_8

    .line 226
    .line 227
    :cond_8
    move-object v1, v7

    .line 228
    :goto_3
    check-cast p1, Lcom/yandex/plus/core/openapi/a;

    .line 229
    .line 230
    :try_start_0
    instance-of v3, p1, Lcom/yandex/plus/core/openapi/a$b;

    .line 231
    .line 232
    if-eqz v3, :cond_a

    .line 233
    .line 234
    move-object v3, p1

    .line 235
    check-cast v3, Lcom/yandex/plus/core/openapi/a$b;

    .line 236
    .line 237
    iget-object v3, v3, Lcom/yandex/plus/core/openapi/a$b;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v3, Lcom/yandex/plus/home/datasource/openapi/models/r5;

    .line 240
    .line 241
    iget-object v3, v3, Lcom/yandex/plus/home/datasource/openapi/models/r5;->b:Lcom/yandex/plus/home/datasource/openapi/models/j5;

    .line 242
    .line 243
    if-eqz v3, :cond_9

    .line 244
    .line 245
    move-object v4, p1

    .line 246
    check-cast v4, Lcom/yandex/plus/core/openapi/a$b;

    .line 247
    .line 248
    iget-object v4, v4, Lcom/yandex/plus/core/openapi/a$b;->b:Lcom/yandex/plus/core/openapi/b;

    .line 249
    .line 250
    new-instance v7, Lcom/yandex/plus/core/openapi/a$b;

    .line 251
    .line 252
    invoke-direct {v7, v3, v4}, Lcom/yandex/plus/core/openapi/a$b;-><init>(Ljava/lang/Object;Lcom/yandex/plus/core/openapi/b;)V

    .line 253
    .line 254
    .line 255
    move-object p1, v7

    .line 256
    goto :goto_5

    .line 257
    :catchall_0
    move-exception v3

    .line 258
    goto :goto_4

    .line 259
    :cond_9
    const-string v3, "mapNotNullCatching failed!"

    .line 260
    .line 261
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 262
    .line 263
    invoke-direct {v4, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v4

    .line 267
    :cond_a
    instance-of v3, p1, Lcom/yandex/plus/core/openapi/a$a;

    .line 268
    .line 269
    if-eqz v3, :cond_b

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    new-instance v3, Loaj;

    .line 273
    .line 274
    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    .line 275
    .line 276
    .line 277
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    :goto_4
    new-instance v4, Lcom/yandex/plus/core/openapi/a$a$c;

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/yandex/plus/core/openapi/a;->a()Lcom/yandex/plus/core/openapi/b;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-direct {v4, p1, v3}, Lcom/yandex/plus/core/openapi/a$a$c;-><init>(Lcom/yandex/plus/core/openapi/b;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    move-object p1, v4

    .line 288
    :goto_5
    instance-of v3, p1, Lcom/yandex/plus/core/openapi/a$b;

    .line 289
    .line 290
    if-eqz v3, :cond_c

    .line 291
    .line 292
    move-object v4, p1

    .line 293
    check-cast v4, Lcom/yandex/plus/core/openapi/a$b;

    .line 294
    .line 295
    iget-object v4, v4, Lcom/yandex/plus/core/openapi/a$b;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, Lcom/yandex/plus/home/datasource/openapi/models/j5;

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/yandex/plus/home/benchmark/b;->a()V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_c
    instance-of v4, p1, Lcom/yandex/plus/core/openapi/a$a;

    .line 304
    .line 305
    if-eqz v4, :cond_10

    .line 306
    .line 307
    :goto_6
    if-nez v3, :cond_e

    .line 308
    .line 309
    instance-of v3, p1, Lcom/yandex/plus/core/openapi/a$a;

    .line 310
    .line 311
    if-eqz v3, :cond_d

    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/yandex/plus/home/benchmark/b;->b()V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 318
    .line 319
    .line 320
    const/4 p1, 0x0

    .line 321
    return-object p1

    .line 322
    :cond_e
    :goto_7
    iget-object v3, v6, Lcom/yandex/plus/home/plaque/repository/rest/o;->q:Lqgr;

    .line 323
    .line 324
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v5, v4}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    iget-object v3, v6, Lcom/yandex/plus/home/plaque/repository/rest/o;->p:Ll3q;

    .line 333
    .line 334
    invoke-virtual {p1}, Lcom/yandex/plus/core/openapi/a;->b()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iput-object v1, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->j:Lcom/yandex/plus/home/benchmark/b;

    .line 339
    .line 340
    iput-object v5, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->k:Lcom/yandex/plus/home/datasource/openapi/models/n5;

    .line 341
    .line 342
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->l:Ljava/lang/Object;

    .line 343
    .line 344
    iput v2, p0, Lcom/yandex/plus/home/plaque/repository/rest/n;->m:I

    .line 345
    .line 346
    invoke-virtual {v3, v4, p0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-ne v2, v0, :cond_f

    .line 351
    .line 352
    :goto_8
    return-object v0

    .line 353
    :cond_f
    move-object v0, p1

    .line 354
    :goto_9
    iget-object p1, v6, Lcom/yandex/plus/home/plaque/repository/rest/o;->r:Lqgr;

    .line 355
    .line 356
    invoke-virtual {p1, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object p1, v6, Lcom/yandex/plus/home/plaque/repository/rest/o;->c:Lcom/yandex/plus/core/openapi/g;

    .line 360
    .line 361
    invoke-interface {p1, v0}, Lcom/yandex/plus/core/openapi/g;->a(Lcom/yandex/plus/core/openapi/a;)V

    .line 362
    .line 363
    .line 364
    instance-of p1, v0, Lcom/yandex/plus/core/openapi/a$b;

    .line 365
    .line 366
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    return-object p1

    .line 371
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 372
    .line 373
    .line 374
    const/4 p1, 0x0

    .line 375
    return-object p1
.end method
