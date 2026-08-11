.class public final Lcom/yandex/plus/pay/internal/feature/payment/common/u;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljtn;

.field public k:Ljava/lang/Object;

.field public l:Lcom/yandex/plus/pay/internal/feature/payment/common/v;

.field public m:Ltkc;

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/yandex/plus/pay/internal/feature/payment/common/v;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/feature/payment/common/v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->r:Lcom/yandex/plus/pay/internal/feature/payment/common/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/common/u;

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->r:Lcom/yandex/plus/pay/internal/feature/payment/common/v;

    invoke-direct {v0, v1, p2}, Lcom/yandex/plus/pay/internal/feature/payment/common/u;-><init>(Lcom/yandex/plus/pay/internal/feature/payment/common/v;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltkc;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->r:Lcom/yandex/plus/pay/internal/feature/payment/common/v;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/v;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/v;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/v;->d:Lcom/yandex/plus/pay/internal/analytics/j;

    .line 10
    .line 11
    const-string v5, "invoice_status: "

    .line 12
    .line 13
    iget-object v6, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Ltkc;

    .line 16
    .line 17
    sget-object v7, Lon6;->a:Lon6;

    .line 18
    .line 19
    iget v8, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->p:I

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    packed-switch v8, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v10

    .line 32
    :pswitch_0
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->l:Lcom/yandex/plus/pay/internal/feature/payment/common/v;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_15

    .line 40
    .line 41
    :pswitch_1
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->m:Ltkc;

    .line 42
    .line 43
    check-cast v0, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    .line 44
    .line 45
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->l:Lcom/yandex/plus/pay/internal/feature/payment/common/v;

    .line 46
    .line 47
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->k:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ltkc;

    .line 52
    .line 53
    iget-object v5, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->j:Ljtn;

    .line 54
    .line 55
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    move-object/from16 v16, v4

    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object/from16 v16, v4

    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto/16 :goto_b

    .line 69
    .line 70
    :catch_1
    move-exception v0

    .line 71
    move-object/from16 v16, v4

    .line 72
    .line 73
    goto/16 :goto_c

    .line 74
    .line 75
    :pswitch_2
    iget v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->o:I

    .line 76
    .line 77
    iget v8, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->n:I

    .line 78
    .line 79
    iget-object v11, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->m:Ltkc;

    .line 80
    .line 81
    iget-object v12, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->l:Lcom/yandex/plus/pay/internal/feature/payment/common/v;

    .line 82
    .line 83
    iget-object v13, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->k:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v13, Ltkc;

    .line 86
    .line 87
    iget-object v13, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->j:Ljtn;

    .line 88
    .line 89
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    move-object v14, v11

    .line 93
    move-object/from16 v11, p1

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :catchall_1
    move-exception v0

    .line 98
    move-object/from16 v16, v4

    .line 99
    .line 100
    :goto_0
    move-object v5, v13

    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :catch_2
    move-exception v0

    .line 104
    move-object/from16 v16, v4

    .line 105
    .line 106
    :goto_1
    move-object v5, v13

    .line 107
    goto/16 :goto_c

    .line 108
    .line 109
    :pswitch_3
    iget v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->o:I

    .line 110
    .line 111
    iget v8, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->n:I

    .line 112
    .line 113
    iget-object v11, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->m:Ltkc;

    .line 114
    .line 115
    iget-object v12, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->l:Lcom/yandex/plus/pay/internal/feature/payment/common/v;

    .line 116
    .line 117
    iget-object v13, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->k:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v13, Ltkc;

    .line 120
    .line 121
    iget-object v13, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->j:Ljtn;

    .line 122
    .line 123
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    .line 126
    move-object v14, v11

    .line 127
    move-object/from16 v11, p1

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :pswitch_4
    iget v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->o:I

    .line 132
    .line 133
    iget v8, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->n:I

    .line 134
    .line 135
    iget-object v11, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->m:Ltkc;

    .line 136
    .line 137
    iget-object v12, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->l:Lcom/yandex/plus/pay/internal/feature/payment/common/v;

    .line 138
    .line 139
    iget-object v13, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->k:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v13, Ltkc;

    .line 142
    .line 143
    iget-object v13, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->j:Ljtn;

    .line 144
    .line 145
    :try_start_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    .line 147
    .line 148
    move v14, v8

    .line 149
    move v8, v0

    .line 150
    move-object v0, v12

    .line 151
    move v12, v14

    .line 152
    move-object v14, v11

    .line 153
    move-object/from16 v11, p1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v8, p1

    .line 160
    .line 161
    check-cast v8, Luao;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput-object v6, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->q:Ljava/lang/Object;

    .line 175
    .line 176
    const/4 v8, 0x1

    .line 177
    iput v8, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->p:I

    .line 178
    .line 179
    sget-object v8, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/n;->a:Lcom/yandex/plus/pay/api/feature/tarifficator/payment/n;

    .line 180
    .line 181
    invoke-interface {v6, v8, v1}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    if-ne v8, v7, :cond_0

    .line 186
    .line 187
    goto/16 :goto_14

    .line 188
    .line 189
    :cond_0
    :goto_2
    iget-object v8, v0, Lcom/yandex/plus/pay/internal/feature/payment/common/v;->e:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 190
    .line 191
    iput-object v6, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->q:Ljava/lang/Object;

    .line 192
    .line 193
    const/4 v11, 0x2

    .line 194
    iput v11, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->p:I

    .line 195
    .line 196
    invoke-virtual {v8, v1}, Lcom/yandex/plus/experiments/impl/providers/h;->e(Ldh6;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    if-ne v8, v7, :cond_1

    .line 201
    .line 202
    goto/16 :goto_14

    .line 203
    .line 204
    :cond_1
    :goto_3
    move-object v8, v4

    .line 205
    check-cast v8, Lcom/yandex/plus/pay/internal/analytics/evgen/b;

    .line 206
    .line 207
    invoke-virtual {v8, v3, v2}, Lcom/yandex/plus/pay/internal/analytics/evgen/b;->g(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v8, Ljtn;

    .line 211
    .line 212
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    :try_start_4
    sget-object v11, Luao;->b:Lmao;

    .line 216
    .line 217
    iput-object v6, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->q:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v8, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->j:Ljtn;

    .line 220
    .line 221
    iput-object v10, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->k:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->l:Lcom/yandex/plus/pay/internal/feature/payment/common/v;

    .line 224
    .line 225
    iput-object v6, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->m:Ltkc;

    .line 226
    .line 227
    iput v9, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->n:I

    .line 228
    .line 229
    iput v9, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->o:I

    .line 230
    .line 231
    const/4 v11, 0x3

    .line 232
    iput v11, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->p:I

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lcom/yandex/plus/pay/internal/feature/payment/common/v;->c(Lcom/yandex/plus/pay/internal/feature/payment/common/u;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11
    :try_end_4
    .catch Lsls; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 238
    if-ne v11, v7, :cond_2

    .line 239
    .line 240
    goto/16 :goto_14

    .line 241
    .line 242
    :cond_2
    move-object v14, v6

    .line 243
    move-object v13, v8

    .line 244
    move v8, v9

    .line 245
    move v12, v8

    .line 246
    :goto_4
    :try_start_5
    check-cast v11, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    .line 247
    .line 248
    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    iput-object v15, v13, Ljtn;->a:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v6, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->q:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v13, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->j:Ljtn;

    .line 257
    .line 258
    iput-object v10, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->k:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->l:Lcom/yandex/plus/pay/internal/feature/payment/common/v;

    .line 261
    .line 262
    iput-object v14, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->m:Ltkc;

    .line 263
    .line 264
    iput v12, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->n:I

    .line 265
    .line 266
    iput v8, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->o:I

    .line 267
    .line 268
    const/4 v15, 0x4

    .line 269
    iput v15, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->p:I

    .line 270
    .line 271
    invoke-virtual {v0, v11, v1}, Lcom/yandex/plus/pay/internal/feature/payment/common/v;->d(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Lcom/yandex/plus/pay/internal/feature/payment/common/u;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    if-ne v11, v7, :cond_3

    .line 276
    .line 277
    goto/16 :goto_14

    .line 278
    .line 279
    :cond_3
    move/from16 v17, v12

    .line 280
    .line 281
    move-object v12, v0

    .line 282
    move v0, v8

    .line 283
    move/from16 v8, v17

    .line 284
    .line 285
    :goto_5
    check-cast v11, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    .line 286
    .line 287
    iput-object v6, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->q:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v13, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->j:Ljtn;

    .line 290
    .line 291
    iput-object v10, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->k:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v12, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->l:Lcom/yandex/plus/pay/internal/feature/payment/common/v;

    .line 294
    .line 295
    iput-object v14, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->m:Ltkc;

    .line 296
    .line 297
    iput v8, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->n:I

    .line 298
    .line 299
    iput v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->o:I

    .line 300
    .line 301
    const/4 v15, 0x5

    .line 302
    iput v15, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->p:I

    .line 303
    .line 304
    invoke-virtual {v12, v11, v14, v1}, Lcom/yandex/plus/pay/internal/feature/payment/common/v;->e(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;Ltkc;Lcom/yandex/plus/pay/internal/feature/payment/common/u;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    if-ne v11, v7, :cond_4

    .line 309
    .line 310
    goto/16 :goto_14

    .line 311
    .line 312
    :cond_4
    :goto_6
    check-cast v11, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;

    .line 313
    .line 314
    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    sget-object v9, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;->SUCCESS:Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 319
    .line 320
    if-ne v15, v9, :cond_5

    .line 321
    .line 322
    invoke-static {v12, v11}, Lcom/yandex/plus/pay/internal/feature/payment/common/v;->b(Lcom/yandex/plus/pay/internal/feature/payment/common/v;Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;)V

    .line 323
    .line 324
    .line 325
    new-instance v5, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/l;

    .line 326
    .line 327
    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getPaymentMethodId()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-direct {v5, v9, v11}, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v16, v4

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_5
    iget-object v9, v12, Lcom/yandex/plus/pay/internal/feature/payment/common/v;->d:Lcom/yandex/plus/pay/internal/analytics/j;

    .line 342
    .line 343
    iget-object v15, v12, Lcom/yandex/plus/pay/internal/feature/payment/common/v;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 344
    .line 345
    iget-object v10, v13, Ljtn;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v10, Ljava/lang/String;

    .line 348
    .line 349
    iget-object v12, v12, Lcom/yandex/plus/pay/internal/feature/payment/common/v;->i:Ljava/lang/String;
    :try_end_5
    .catch Lsls; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 350
    .line 351
    move-object/from16 v16, v4

    .line 352
    .line 353
    :try_start_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getInvoiceStatus()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Status;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v9, Lcom/yandex/plus/pay/internal/analytics/evgen/b;

    .line 370
    .line 371
    invoke-virtual {v9, v15, v10, v12, v4}, Lcom/yandex/plus/pay/internal/analytics/evgen/b;->e(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v5, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/k;

    .line 375
    .line 376
    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getId()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    new-instance v9, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/c;

    .line 381
    .line 382
    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->getPayment()Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-static {v10}, Lcom/yandex/plus/pay/internal/utils/d;->a(Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;)Lcom/yandex/plus/pay/api/exception/c;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-direct {v9, v10}, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/c;-><init>(Lcom/yandex/plus/pay/api/exception/c;)V

    .line 391
    .line 392
    .line 393
    invoke-direct {v5, v4, v9}, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/k;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/feature/tarifficator/payment/f;)V

    .line 394
    .line 395
    .line 396
    :goto_7
    iput-object v6, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->q:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v13, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->j:Ljtn;

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    iput-object v4, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->k:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v4, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->l:Lcom/yandex/plus/pay/internal/feature/payment/common/v;

    .line 404
    .line 405
    iput-object v4, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->m:Ltkc;

    .line 406
    .line 407
    iput v8, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->n:I

    .line 408
    .line 409
    iput v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->o:I

    .line 410
    .line 411
    const/4 v0, 0x6

    .line 412
    iput v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->p:I

    .line 413
    .line 414
    invoke-interface {v14, v5, v1}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0
    :try_end_6
    .catch Lsls; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 418
    if-ne v0, v7, :cond_6

    .line 419
    .line 420
    goto/16 :goto_14

    .line 421
    .line 422
    :cond_6
    move-object v5, v13

    .line 423
    :goto_8
    :try_start_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    sget-object v4, Luao;->b:Lmao;
    :try_end_7
    .catch Lsls; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :catchall_2
    move-exception v0

    .line 429
    goto :goto_9

    .line 430
    :catch_3
    move-exception v0

    .line 431
    goto :goto_c

    .line 432
    :catchall_3
    move-exception v0

    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :catch_4
    move-exception v0

    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :catchall_4
    move-exception v0

    .line 439
    move-object/from16 v16, v4

    .line 440
    .line 441
    move-object v5, v8

    .line 442
    goto :goto_9

    .line 443
    :catch_5
    move-exception v0

    .line 444
    move-object/from16 v16, v4

    .line 445
    .line 446
    move-object v5, v8

    .line 447
    goto :goto_c

    .line 448
    :goto_9
    sget-object v4, Luao;->b:Lmao;

    .line 449
    .line 450
    new-instance v4, Loao;

    .line 451
    .line 452
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    :goto_a
    move-object v0, v4

    .line 456
    goto :goto_d

    .line 457
    :goto_b
    throw v0

    .line 458
    :goto_c
    sget-object v4, Luao;->b:Lmao;

    .line 459
    .line 460
    new-instance v4, Loao;

    .line 461
    .line 462
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :goto_d
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    if-eqz v4, :cond_f

    .line 471
    .line 472
    instance-of v8, v4, Lcom/yandex/plus/pay/api/exception/PlusPayUnauthorizedException;

    .line 473
    .line 474
    if-eqz v8, :cond_7

    .line 475
    .line 476
    sget-object v4, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/d;->a:Lcom/yandex/plus/pay/api/feature/tarifficator/payment/d;

    .line 477
    .line 478
    goto :goto_13

    .line 479
    :cond_7
    instance-of v8, v4, Lcom/yandex/plus/pay/api/exception/PlusPayApiException;

    .line 480
    .line 481
    const-string v9, ""

    .line 482
    .line 483
    if-nez v8, :cond_d

    .line 484
    .line 485
    instance-of v8, v4, Lcom/yandex/plus/pay/api/exception/PlusPayParseException;

    .line 486
    .line 487
    if-eqz v8, :cond_8

    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_8
    instance-of v8, v4, Lcom/yandex/plus/pay/api/exception/PlusPaySslException;

    .line 491
    .line 492
    if-nez v8, :cond_c

    .line 493
    .line 494
    instance-of v8, v4, Lcom/yandex/plus/pay/api/exception/PlusPayNetworkException;

    .line 495
    .line 496
    if-eqz v8, :cond_9

    .line 497
    .line 498
    goto :goto_10

    .line 499
    :cond_9
    instance-of v8, v4, Lcom/yandex/plus/pay/api/exception/PlusPayPaymentException;

    .line 500
    .line 501
    if-eqz v8, :cond_a

    .line 502
    .line 503
    new-instance v8, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/c;

    .line 504
    .line 505
    check-cast v4, Lcom/yandex/plus/pay/api/exception/PlusPayPaymentException;

    .line 506
    .line 507
    iget-object v4, v4, Lcom/yandex/plus/pay/api/exception/PlusPayPaymentException;->a:Lcom/yandex/plus/pay/api/exception/c;

    .line 508
    .line 509
    invoke-direct {v8, v4}, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/c;-><init>(Lcom/yandex/plus/pay/api/exception/c;)V

    .line 510
    .line 511
    .line 512
    :goto_e
    move-object v4, v8

    .line 513
    goto :goto_13

    .line 514
    :cond_a
    new-instance v8, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/e;

    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    if-nez v4, :cond_b

    .line 521
    .line 522
    goto :goto_f

    .line 523
    :cond_b
    move-object v9, v4

    .line 524
    :goto_f
    invoke-direct {v8, v9}, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/e;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_c
    :goto_10
    sget-object v4, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/a;->a:Lcom/yandex/plus/pay/api/feature/tarifficator/payment/a;

    .line 529
    .line 530
    goto :goto_13

    .line 531
    :cond_d
    :goto_11
    new-instance v8, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/e;

    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    if-nez v4, :cond_e

    .line 538
    .line 539
    goto :goto_12

    .line 540
    :cond_e
    move-object v9, v4

    .line 541
    :goto_12
    invoke-direct {v8, v9}, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/e;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto :goto_e

    .line 545
    :goto_13
    iget-object v8, v5, Ljtn;->a:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v8, Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    move-object/from16 v10, v16

    .line 554
    .line 555
    check-cast v10, Lcom/yandex/plus/pay/internal/analytics/evgen/b;

    .line 556
    .line 557
    invoke-virtual {v10, v3, v8, v2, v9}, Lcom/yandex/plus/pay/internal/analytics/evgen/b;->e(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    new-instance v2, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/k;

    .line 561
    .line 562
    iget-object v3, v5, Ljtn;->a:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v3, Ljava/lang/String;

    .line 565
    .line 566
    invoke-direct {v2, v3, v4}, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/k;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/feature/tarifficator/payment/f;)V

    .line 567
    .line 568
    .line 569
    const/4 v4, 0x0

    .line 570
    iput-object v4, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->q:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v4, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->j:Ljtn;

    .line 573
    .line 574
    iput-object v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->k:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v4, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->l:Lcom/yandex/plus/pay/internal/feature/payment/common/v;

    .line 577
    .line 578
    iput-object v4, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->m:Ltkc;

    .line 579
    .line 580
    const/4 v3, 0x0

    .line 581
    iput v3, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->n:I

    .line 582
    .line 583
    const/4 v0, 0x7

    .line 584
    iput v0, v1, Lcom/yandex/plus/pay/internal/feature/payment/common/u;->p:I

    .line 585
    .line 586
    invoke-interface {v6, v2, v1}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-ne v0, v7, :cond_f

    .line 591
    .line 592
    :goto_14
    return-object v7

    .line 593
    :cond_f
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 594
    .line 595
    return-object v0

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
