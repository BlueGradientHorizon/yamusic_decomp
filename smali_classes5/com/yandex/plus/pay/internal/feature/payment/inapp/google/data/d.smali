.class public final Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/a;


# instance fields
.field public final a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

.field public final b:Lcom/yandex/plus/pay/diagnostic/impl/d;

.field public final c:Lg5f;

.field public final d:Lkotlinx/coroutines/a;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Lcom/yandex/plus/pay/diagnostic/impl/d;Lg5f;Lkotlinx/coroutines/a;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/d;->a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/d;->b:Lcom/yandex/plus/pay/diagnostic/impl/d;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/d;->c:Lg5f;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/d;->d:Lkotlinx/coroutines/a;

    .line 23
    .line 24
    new-instance p1, Lcom/yandex/plus/pay/internal/di/g;

    .line 25
    .line 26
    const/16 p2, 0xc

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lcom/yandex/plus/pay/internal/di/g;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/d;->e:Lc1s;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/inapp/api/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/c;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/c;->m:I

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
    iput v4, v3, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/c;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/c;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/c;-><init>(Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/d;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/c;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/c;->m:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget-object v1, v3, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/c;->j:Lcom/yandex/plus/pay/inapp/api/f;

    .line 44
    .line 45
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 v1, 0x0

    .line 55
    return-object v1

    .line 56
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v9, v1, Lcom/yandex/plus/pay/inapp/api/f;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v11, v1, Lcom/yandex/plus/pay/inapp/api/f;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/d;->c:Lg5f;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v5, Ldud;

    .line 69
    .line 70
    sget-object v8, Lmnr;->a:Lmnr;

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    invoke-direct {v5, v8, v8, v10}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v8, p6

    .line 77
    .line 78
    invoke-virtual {v2, v5, v8}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    new-instance v8, Lcom/yandex/plus/pay/data/mb/dto/r2;

    .line 83
    .line 84
    move-object/from16 v10, p2

    .line 85
    .line 86
    move-object/from16 v12, p3

    .line 87
    .line 88
    move-object/from16 v13, p4

    .line 89
    .line 90
    move-object/from16 v14, p5

    .line 91
    .line 92
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/pay/data/mb/dto/r2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 96
    .line 97
    const/16 v5, 0xf

    .line 98
    .line 99
    invoke-direct {v2, v0, v8, v7, v5}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v3, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/c;->j:Lcom/yandex/plus/pay/inapp/api/f;

    .line 103
    .line 104
    iput v6, v3, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/c;->m:I

    .line 105
    .line 106
    iget-object v5, v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/d;->d:Lkotlinx/coroutines/a;

    .line 107
    .line 108
    invoke-static {v5, v2, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-ne v2, v4, :cond_3

    .line 113
    .line 114
    return-object v4

    .line 115
    :cond_3
    :goto_2
    check-cast v2, Lcom/yandex/plus/pay/common/api/utils/b;

    .line 116
    .line 117
    iget-object v3, v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/d;->e:Lc1s;

    .line 118
    .line 119
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/yandex/plus/pay/internal/model/mappers/l;

    .line 124
    .line 125
    iget-object v4, v2, Lcom/yandex/plus/pay/common/api/utils/b;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/yandex/plus/pay/common/api/utils/b;->b:Ljava/lang/String;

    .line 128
    .line 129
    check-cast v4, Lcom/yandex/plus/pay/data/mb/dto/v2;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v3, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;

    .line 138
    .line 139
    iget-object v5, v4, Lcom/yandex/plus/pay/data/mb/dto/v2;->a:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v5, :cond_4

    .line 142
    .line 143
    const-string v5, ""

    .line 144
    .line 145
    :cond_4
    iget-object v8, v4, Lcom/yandex/plus/pay/data/mb/dto/v2;->b:Lcom/yandex/plus/pay/data/mb/dto/u2;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    const/4 v9, 0x2

    .line 152
    if-eqz v8, :cond_7

    .line 153
    .line 154
    if-eq v8, v6, :cond_6

    .line 155
    .line 156
    if-ne v8, v9, :cond_5

    .line 157
    .line 158
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult$Status;->UNKNOWN:Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult$Status;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult$Status;->FAIL:Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult$Status;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult$Status;->SUCCESS:Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult$Status;

    .line 169
    .line 170
    :goto_3
    iget-object v4, v4, Lcom/yandex/plus/pay/data/mb/dto/v2;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {v3, v5, v8, v4}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult$Status;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;->getStatus()Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult$Status;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v5, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/b;->a:[I

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    aget v4, v5, v4

    .line 186
    .line 187
    const-string v5, "_meta"

    .line 188
    .line 189
    const-string v8, "additionalData"

    .line 190
    .line 191
    const-string v10, "requestId"

    .line 192
    .line 193
    const-string v11, "no_value"

    .line 194
    .line 195
    iget-object v12, v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/d;->b:Lcom/yandex/plus/pay/diagnostic/impl/d;

    .line 196
    .line 197
    if-eq v4, v6, :cond_f

    .line 198
    .line 199
    const-string v6, "transactionIdentifier"

    .line 200
    .line 201
    if-eq v4, v9, :cond_b

    .line 202
    .line 203
    const/4 v7, 0x3

    .line 204
    if-ne v4, v7, :cond_a

    .line 205
    .line 206
    iget-object v1, v1, Lcom/yandex/plus/pay/inapp/api/f;->b:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;->getStatus()Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult$Status;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 223
    .line 224
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v7, v12, Lcom/yandex/plus/pay/diagnostic/impl/d;->a:Lxek;

    .line 235
    .line 236
    if-nez v2, :cond_8

    .line 237
    .line 238
    move-object v2, v11

    .line 239
    :cond_8
    if-nez v1, :cond_9

    .line 240
    .line 241
    move-object v1, v11

    .line 242
    :cond_9
    invoke-static {v10, v2, v8, v11}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v2, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    const-string v6, "productIdentifier"

    .line 250
    .line 251
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    const-string v1, "status"

    .line 255
    .line 256
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    new-instance v1, Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {v1}, Lxek;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const-string v1, "Error.Subscription.Mediabilling.InApp.SubmitReceipt.UnexpectedStatus"

    .line 272
    .line 273
    invoke-virtual {v7, v1, v2}, Lxek;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 274
    .line 275
    .line 276
    return-object v3

    .line 277
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_b
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;->getInvoiceId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_c

    .line 291
    .line 292
    move-object v7, v1

    .line 293
    :cond_c
    iget-object v1, v12, Lcom/yandex/plus/pay/diagnostic/impl/d;->a:Lxek;

    .line 294
    .line 295
    if-nez v2, :cond_d

    .line 296
    .line 297
    move-object v2, v11

    .line 298
    :cond_d
    if-nez v7, :cond_e

    .line 299
    .line 300
    move-object v7, v11

    .line 301
    :cond_e
    invoke-static {v10, v2, v8, v11}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v2, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    const-string v4, "orderId"

    .line 309
    .line 310
    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    new-instance v4, Ljava/util/HashMap;

    .line 314
    .line 315
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-static {v4}, Lxek;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    const-string v4, "Error.Subscription.Mediabilling.InApp.SubmitReceipt.SubmitingFailed"

    .line 326
    .line 327
    invoke-virtual {v1, v4, v2}, Lxek;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 328
    .line 329
    .line 330
    return-object v3

    .line 331
    :cond_f
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;->getInvoiceId()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v4}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_12

    .line 340
    .line 341
    iget-object v1, v1, Lcom/yandex/plus/pay/inapp/api/f;->b:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Ljava/lang/String;

    .line 348
    .line 349
    iget-object v4, v12, Lcom/yandex/plus/pay/diagnostic/impl/d;->a:Lxek;

    .line 350
    .line 351
    if-nez v2, :cond_10

    .line 352
    .line 353
    move-object v2, v11

    .line 354
    :cond_10
    if-nez v1, :cond_11

    .line 355
    .line 356
    move-object v1, v11

    .line 357
    :cond_11
    invoke-static {v10, v2, v8, v11}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string v6, "paymentOptionIdentifier"

    .line 362
    .line 363
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    const-string v1, "paymentMethodIdentifier"

    .line 367
    .line 368
    invoke-interface {v2, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    new-instance v1, Ljava/util/HashMap;

    .line 372
    .line 373
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-static {v1}, Lxek;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    const-string v1, "Error.Subscription.Mediabilling.Native.SubmitOrder.SuccessWithoutOrderId"

    .line 384
    .line 385
    invoke-virtual {v4, v1, v2}, Lxek;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 386
    .line 387
    .line 388
    :cond_12
    return-object v3
.end method
